(lang dune 3.6)
(name market)
(generate_opam_files true)

(package
 (name market)
 (allow_empty)
 (synopsis "Schwab streaming API client")
 (maintainers "jakubrpawlowski <jakub.r.pawlowski@gmail.com>")
 (depends
  lwt
  cohttp-lwt-unix
  websocket-lwt-unix
  yojson))
