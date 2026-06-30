; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@nominal_val = global [3 x i16] [i16 1500, i16 1500, i16 4000], align 2
@min_val = global [3 x i16] [i16 1100, i16 1200, i16 2500], align 2
@enose_val = common global [3 x i16] zeroinitializer, align 2
@enose_status = common global i8 0, align 1
@enose_heat = common global [3 x i8] zeroinitializer, align 1
@enose_PID_val = common global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @enose_init() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %13, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 3
  br i1 %4, label %5, label %16

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [3 x i16], [3 x i16]* @nominal_val, i64 0, i64 %7
  %9 = load i16, i16* %8, align 2
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [3 x i16], [3 x i16]* @enose_val, i64 0, i64 %11
  store i16 %9, i16* %12, align 2
  br label %13

13:                                               ; preds = %5
  %14 = load i32, i32* %1, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %1, align 4
  br label %2

16:                                               ; preds = %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @enose_set_heat(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @enose_periodic() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %3

3:                                                ; preds = %48, %0
  %4 = load i32, i32* %1, align 4
  %5 = icmp slt i32 %4, 3
  br i1 %5, label %6, label %51

6:                                                ; preds = %3
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [3 x i16], [3 x i16]* @enose_val, i64 0, i64 %8
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = load i32, i32* %1, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [3 x i16], [3 x i16]* @min_val, i64 0, i64 %13
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp slt i32 %11, %16
  br i1 %17, label %18, label %26

18:                                               ; preds = %6
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [3 x i16], [3 x i16]* @min_val, i64 0, i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = load i32, i32* %1, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [3 x i16], [3 x i16]* @enose_val, i64 0, i64 %24
  store i16 %22, i16* %25, align 2
  br label %26

26:                                               ; preds = %18, %6
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [3 x i16], [3 x i16]* @nominal_val, i64 0, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i32, i32* %1, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [3 x i16], [3 x i16]* @enose_val, i64 0, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = sub nsw i32 %31, %36
  store i32 %37, i32* %2, align 4
  %38 = load i32, i32* %2, align 4
  %39 = sitofp i32 %38 to double
  %40 = fdiv double %39, 1.000000e+01
  %41 = load i32, i32* %1, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [3 x i16], [3 x i16]* @enose_val, i64 0, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = uitofp i16 %44 to double
  %46 = fadd double %45, %40
  %47 = fptoui double %46 to i16
  store i16 %47, i16* %43, align 2
  br label %48

48:                                               ; preds = %26
  %49 = load i32, i32* %1, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %1, align 4
  br label %3

51:                                               ; preds = %3
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
