; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [11 x i8] c"parmsanity\00", align 1
@ndims = external global i32, align 4
@ifplane = external global i32, align 4
@iftion = external global i32, align 4
@ngroup = external global i32, align 4
@ifedif = external global i32, align 4
@ifidif = external global i32, align 4
@ioneq = external global i32, align 4
@if_eos_mix_zeq = external global i32, align 4
@eifrac = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @parmsanity() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  %2 = load i32, i32* @ndims, align 4
  %3 = icmp eq i32 %2, 3
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* @ifplane, align 4
  br label %5

5:                                                ; preds = %4, %0
  %6 = load i32, i32* @iftion, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %17, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* @ngroup, align 4
  %10 = icmp sgt i32 %9, 0
  br i1 %10, label %17, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* @ifedif, align 4
  %13 = icmp eq i32 %12, 1
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* @ifidif, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %14, %11, %8, %5
  store i32 1, i32* @ioneq, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* @if_eos_mix_zeq, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 1, i32* @ioneq, align 4
  br label %22

22:                                               ; preds = %21, %18
  store double 1.000000e+00, double* @eifrac, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
