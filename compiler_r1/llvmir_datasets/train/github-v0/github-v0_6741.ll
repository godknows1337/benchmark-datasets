; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6741.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.ldshape = type { x86_fp80 }
%struct.anon = type { i64, i16 }

; Function Attrs: noinline nounwind optnone readnone uwtable
define x86_fp80 @truncl(x86_fp80 %0) #0 {
  %2 = alloca x86_fp80, align 16
  %3 = alloca x86_fp80, align 16
  %4 = alloca %union.ldshape, align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca x86_fp80, align 16
  %8 = alloca x86_fp80, align 16
  store x86_fp80 %0, x86_fp80* %3, align 16
  %9 = bitcast %union.ldshape* %4 to x86_fp80*
  %10 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %10, x86_fp80* %9, align 16
  %11 = bitcast %union.ldshape* %4 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 32767
  store i32 %15, i32* %5, align 4
  %16 = bitcast %union.ldshape* %4 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = ashr i32 %19, 15
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp sge i32 %21, 16446
  br i1 %22, label %23, label %25

23:                                               ; preds = %1
  %24 = load x86_fp80, x86_fp80* %3, align 16
  store x86_fp80 %24, x86_fp80* %2, align 16
  br label %64

25:                                               ; preds = %1
  %26 = load i32, i32* %5, align 4
  %27 = icmp sle i32 %26, 16382
  br i1 %27, label %28, label %34

28:                                               ; preds = %25
  %29 = load x86_fp80, x86_fp80* %3, align 16
  %30 = fadd x86_fp80 %29, 0xK40778000000000000000
  store volatile x86_fp80 %30, x86_fp80* %8, align 16
  %31 = load volatile x86_fp80, x86_fp80* %8, align 16
  %32 = load x86_fp80, x86_fp80* %3, align 16
  %33 = fmul x86_fp80 %32, 0xK00000000000000000000
  store x86_fp80 %33, x86_fp80* %2, align 16
  br label %64

34:                                               ; preds = %25
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load x86_fp80, x86_fp80* %3, align 16
  %39 = fsub x86_fp80 0xK80000000000000000000, %38
  store x86_fp80 %39, x86_fp80* %3, align 16
  br label %40

40:                                               ; preds = %37, %34
  %41 = load x86_fp80, x86_fp80* %3, align 16
  %42 = fadd x86_fp80 %41, 0xK403E8000000000000000
  %43 = fsub x86_fp80 %42, 0xK403E8000000000000000
  %44 = load x86_fp80, x86_fp80* %3, align 16
  %45 = fsub x86_fp80 %43, %44
  store x86_fp80 %45, x86_fp80* %7, align 16
  %46 = load x86_fp80, x86_fp80* %7, align 16
  %47 = fcmp ogt x86_fp80 %46, 0xK00000000000000000000
  br i1 %47, label %48, label %51

48:                                               ; preds = %40
  %49 = load x86_fp80, x86_fp80* %7, align 16
  %50 = fsub x86_fp80 %49, 0xK3FFF8000000000000000
  store x86_fp80 %50, x86_fp80* %7, align 16
  br label %51

51:                                               ; preds = %48, %40
  %52 = load x86_fp80, x86_fp80* %7, align 16
  %53 = load x86_fp80, x86_fp80* %3, align 16
  %54 = fadd x86_fp80 %53, %52
  store x86_fp80 %54, x86_fp80* %3, align 16
  %55 = load i32, i32* %6, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %60

57:                                               ; preds = %51
  %58 = load x86_fp80, x86_fp80* %3, align 16
  %59 = fsub x86_fp80 0xK80000000000000000000, %58
  br label %62

60:                                               ; preds = %51
  %61 = load x86_fp80, x86_fp80* %3, align 16
  br label %62

62:                                               ; preds = %60, %57
  %63 = phi x86_fp80 [ %59, %57 ], [ %61, %60 ]
  store x86_fp80 %63, x86_fp80* %2, align 16
  br label %64

64:                                               ; preds = %62, %28, %23
  %65 = load x86_fp80, x86_fp80* %2, align 16
  ret x86_fp80 %65
}

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
