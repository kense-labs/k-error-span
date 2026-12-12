import std;
import error_span from "..";

fn main() {
    let l, c = error_span::locate_span("界\na", 4); assert(l == 2 && c == 1);
    print("E2E OK");
}
