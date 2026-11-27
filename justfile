_default:
  @just --list

# Generate the theme files from vimcommander.tera
build:
  whiskers vimcommander.tera

# Check that the theme files match the template
check:
  whiskers vimcommander.tera --check
