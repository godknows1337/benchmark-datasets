; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39520.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @XUsbPs_ResetHw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  %5 = load i32, i32* %2, align 4
  %6 = add i32 %5, 328
  %7 = zext i32 %6 to i64
  call void @Xil_Out32(i64 %7, i32 0)
  %8 = load i32, i32* %2, align 4
  %9 = add i32 %8, 324
  %10 = zext i32 %9 to i64
  %11 = call i32 @Xil_In32(i64 %10)
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  %13 = add i32 %12, 324
  %14 = zext i32 %13 to i64
  %15 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %14, i32 %15)
  %16 = load i32, i32* %2, align 4
  %17 = add i32 %16, 320
  %18 = zext i32 %17 to i64
  %19 = call i32 @Xil_In32(i64 %18)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = or i32 %20, 2
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %2, align 4
  %23 = add i32 %22, 320
  %24 = zext i32 %23 to i64
  %25 = load i32, i32* %3, align 4
  call void @Xil_Out32(i64 %24, i32 %25)
  %26 = load i32, i32* %2, align 4
  %27 = add i32 %26, 320
  %28 = zext i32 %27 to i64
  %29 = call i32 @Xil_In32(i64 %28)
  store i32 %29, i32* %3, align 4
  br label %30

30:                                               ; preds = %39, %1
  %31 = load i32, i32* %3, align 4
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load i32, i32* %4, align 4
  %36 = icmp ult i32 %35, 1048575
  br label %37

37:                                               ; preds = %34, %30
  %38 = phi i1 [ false, %30 ], [ %36, %34 ]
  br i1 %38, label %39, label %46

39:                                               ; preds = %37
  %40 = load i32, i32* %2, align 4
  %41 = add i32 %40, 320
  %42 = zext i32 %41 to i64
  %43 = call i32 @Xil_In32(i64 %42)
  store i32 %43, i32* %3, align 4
  %44 = load i32, i32* %4, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %30

46:                                               ; preds = %37
  %47 = load i32, i32* %2, align 4
  %48 = add i32 %47, 340
  %49 = zext i32 %48 to i64
  call void @Xil_Out32(i64 %49, i32 0)
  %50 = load i32, i32* %2, align 4
  %51 = add i32 %50, 344
  %52 = zext i32 %51 to i64
  call void @Xil_Out32(i64 %52, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
