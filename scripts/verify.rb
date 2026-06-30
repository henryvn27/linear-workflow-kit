#!/usr/bin/env ruby
require 'json'
JSON.parse(File.read('orca-tool.json'))
missing = []
missing << 'skills/orca-linear-core/SKILL.md' unless File.file?('skills/orca-linear-core/SKILL.md')
missing << 'skills/orca-linear-setup/SKILL.md' unless File.file?('skills/orca-linear-setup/SKILL.md')
missing << 'skills/orca-linear-triage/SKILL.md' unless File.file?('skills/orca-linear-triage/SKILL.md')
missing << 'skills/orca-linear-planner/SKILL.md' unless File.file?('skills/orca-linear-planner/SKILL.md')
missing << 'skills/orca-linear-executor/SKILL.md' unless File.file?('skills/orca-linear-executor/SKILL.md')
missing << 'skills/orca-linear-qa/SKILL.md' unless File.file?('skills/orca-linear-qa/SKILL.md')
missing << 'skills/orca-linear-release/SKILL.md' unless File.file?('skills/orca-linear-release/SKILL.md')
missing << 'README.md' unless File.file?('README.md')
missing << 'PROOF.md' unless File.file?('PROOF.md')
if missing.any?
  warn "missing: #{missing.join(', ')}"
  exit 1
end
puts 'linear-workflow-kit: ok'
