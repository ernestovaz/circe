set_project("circe")
set_version("0.1.0")
set_languages("c17")
add_rules("mode.debug", "mode.release")

add_requires("unity_test", {optional = true})

target("circe")
  set_kind("binary")
  add_files("src/*.c")

target("test")
  set_kind("binary")
  set_default(false)
  add_files("test/*.c")
  add_packages("unity_test")
