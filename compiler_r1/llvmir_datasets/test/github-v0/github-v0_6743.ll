; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6743.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define x86_fp80 @asinhl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  store x86_fp80 %0, x86_fp80* %2, align 16
  %3 = load x86_fp80, x86_fp80* %2, align 16
  %4 = load x86_fp80, x86_fp80* %2, align 16
  %5 = load x86_fp80, x86_fp80* %2, align 16
  %6 = fmul x86_fp80 %4, %5
  %7 = fadd x86_fp80 %6, 0xK3FFF8000000000000000
  %8 = call x86_fp80 @sqrtl(x86_fp80 %7) #2
  %9 = fadd x86_fp80 %3, %8
  %10 = call x86_fp80 @logl(x86_fp80 %9) #2
  ret x86_fp80 %10
}

; Function Attrs: nounwind
declare x86_fp80 @logl(x86_fp80) #1

; Function Attrs: nounwind
declare x86_fp80 @sqrtl(x86_fp80) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
