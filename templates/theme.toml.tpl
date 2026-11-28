[mgr]
cwd = { fg = "{{ accent }}" }
find_keyword = { fg = "{{ accent }}", bold = true, italic = true }
find_position = { fg = "{{ accent }}", bold = true, italic = true }

marker_copied = { fg = "{{ accent }}", bg = "{{ accent }}" }
marker_cut = { fg = "{{ accent }}", bg = "{{ accent }}" }
marker_marked = { fg = "{{ accent }}", bg = "{{ accent }}" }
marker_selected = { fg = "{{ accent }}", bg = "{{ accent }}" }

border_style = { fg = "{{ accent }}" }

[status]
progress_label = { fg = "{{ accent }}" }
progress_normal = { fg = "{{ accent }}" }

[filetype]
rules = [
    { url = "*/", fg = "{{ accent }}" },
]

[which]
cand = { fg = "{{ accent }}" }
desc = { fg = "{{ accent }}" }

[input]
border = { fg = "{{ accent }}" }

[confirm]
border = { fg = "{{ accent }}" }

[spot]
border = { fg = "{{ accent }}" }

[tasks]
border = { fg = "{{ accent }}" }

[help]
border = { fg = "{{ accent }}" }

[notify]
title_info = { fg = "{{ accent }}" }

[icon]
prepend_dirs = [
    { name = "Desktop", text = "", fg = "{{ accent }}" },
    { name = "Documents", text = "", fg = "{{ accent }}" },
    { name = "Downloads", text = "", fg = "{{ accent }}" },
    { name = "Music", text = "", fg = "{{ accent }}" },
    { name = "Pictures", text = "", fg = "{{ accent }}" },
    { name = "Public", text = "", fg = "{{ accent }}" },
    { name = "Videos", text = "", fg = "{{ accent }}" },
]

prepend_conds = [
    { if = "dir", text = "", fg = "{{ accent }}" },
]
