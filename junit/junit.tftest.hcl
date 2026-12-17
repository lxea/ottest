run "smoke" { command = plan }

run "smoke2" {
  assert {
	condition = output.ok == false
  }
}
