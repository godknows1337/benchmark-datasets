; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.U = type { i64 }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo(%union.U* %0) #0 {
  %2 = alloca %union.U*, align 8
  %3 = alloca i32, align 4
  store %union.U* %0, %union.U** %2, align 8
  %4 = load %union.U*, %union.U** %2, align 8
  %5 = bitcast %union.U* %4 to %struct.anon*
  %6 = getelementptr inbounds %struct.anon, %struct.anon* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = load %union.U*, %union.U** %2, align 8
  %9 = bitcast %union.U* %8 to %struct.anon*
  %10 = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %7, %11
  store i32 %12, i32* %3, align 4
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
