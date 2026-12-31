#import "layout.typ": render_page

#let project = ("global_fields": ("betreuer": "SreS", "date": "July 2026", "document_status": "Prototype", "gepr": "VacD", "gez": "VacD", "id_nr": "4AHEL", "lang": "EN", "material": "", "name": "David Vacaroiu, Valerie Niederreiter", "revision": "1", "scale": "1:1", "share": "SreS", "subtitle": "", "title": "OmniControl", "tolerance": "", "version": "1.0"), "pages": (("content": "sch", "layout": ("orientation": true, "size": "a3"), "local_fields": ("document_title": "Page 2", "document_type": "Schematic AC", "page": "1", "pages": "1"), "path": "OmniControl_1787118794.svg", "variant": none),))
#let global_fields = project.global_fields
#let page_data = project.pages.at(0)

#let render(
  layout: page_data.layout,
  local_fields: page_data.local_fields,
  global_fields: global_fields,
  content: page_data.content,
  path: page_data.path,
) = {
  render_page(layout, local_fields, global_fields, content, path)
}

#render()
