; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35987.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32*, align 8
  %3 = alloca i32*, align 8
  store i32 0, i32* %1, align 4
  %4 = call noalias i8* @malloc(i64 4) #2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %2, align 8
  %6 = load i32*, i32** %2, align 8
  store i32* %6, i32** %3, align 8
  %7 = load i32*, i32** %3, align 8
  store i32 10, i32* %7, align 4
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
