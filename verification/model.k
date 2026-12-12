import std;
import error_span from "..";

fn law(index: i64, expected: bool, actual: bool, post: bool) {
    print(index, " ", if expected { 1 } else { 0 }, " ", if actual { 1 } else { 0 }, " ", if post { 1 } else { 0 });
}
fn main() {
    for i in 12 { let n = i - 2; let l, c = error_span::locate_span("abc\ndef", n); let ok = n >= 0 && n <= 7; law(i, ok, l > 0, if ok { l == n / 4 + 1 && c == n % 4 + 1 } else { c == 0 }); }
}
