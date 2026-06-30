; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (...) @testLib2()
  %3 = call i32 (...) @generated_by_testExe1()
  %4 = add nsw i32 %2, %3
  %5 = call i32 (...) @testLib3()
  %6 = add nsw i32 %4, %5
  %7 = call i32 (...) @testLib4()
  %8 = add nsw i32 %6, %7
  %9 = call i32 (...) @generated_by_testExe3()
  %10 = add nsw i32 %8, %9
  ret i32 %10
}

declare i32 @testLib2(...) #1

declare i32 @generated_by_testExe1(...) #1

declare i32 @testLib3(...) #1

declare i32 @testLib4(...) #1

declare i32 @generated_by_testExe3(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
