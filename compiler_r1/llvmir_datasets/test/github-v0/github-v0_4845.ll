; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Command_s = type { i8*, i32, i32 (...)*, {}* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sargs(%struct.Command_s* %0) #0 {
  %2 = alloca %struct.Command_s*, align 8
  store %struct.Command_s* %0, %struct.Command_s** %2, align 8
  %3 = load %struct.Command_s*, %struct.Command_s** %2, align 8
  %4 = getelementptr inbounds %struct.Command_s, %struct.Command_s* %3, i32 0, i32 2
  %5 = load i32 (...)*, i32 (...)** %4, align 8
  %6 = load %struct.Command_s*, %struct.Command_s** %2, align 8
  %7 = getelementptr inbounds %struct.Command_s, %struct.Command_s* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = bitcast i32 (...)* %5 to i32 (i32, ...)*
  %10 = call i32 (i32, ...) %9(i32 %8)
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
