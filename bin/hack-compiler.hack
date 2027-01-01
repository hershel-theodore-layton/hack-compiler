#!/usr/bin/env hhvm
/** hack-compiler is MIT licensed, see /LICENSE. */
namespace HTL\HackCompiler\CLI;

use namespace HTL\HackCompiler;

<<__EntryPoint>>
async function main_async()[defaults]: Awaitable<void> {
  await HackCompiler\_Private\cli_async();
}
