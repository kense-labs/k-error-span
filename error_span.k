namespace error_span;

import std;

fn locate_span(s: const u8[:], off: i64) -> i64, i64 {
    if off < 0 || off > s.len { return 0, 0; } var line = 1; var col = 1;
    for c in s[..off] { if c == '\n' { line += 1; col = 1; } else { col += 1; } }
    return line, col;
}
