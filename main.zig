const std = @import("std");

pub fn main() void {
  const model: []const u8 = "test";
  std.debug.print("{s}\n", .{model});
}
