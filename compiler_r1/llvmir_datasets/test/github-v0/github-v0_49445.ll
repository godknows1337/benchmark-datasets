; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49445.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@vaslinebuf = external global i8*, align 8
@vasstrbuf = external global i8*, align 8
@vasnreadbuf = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @vasinitbuf() #0 {
  %1 = call noalias i8* @malloc(i64 65536) #2
  store i8* %1, i8** @vaslinebuf, align 8
  %2 = call noalias i8* @malloc(i64 65536) #2
  store i8* %2, i8** @vasstrbuf, align 8
  store i64 32, i64* @vasnreadbuf, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
