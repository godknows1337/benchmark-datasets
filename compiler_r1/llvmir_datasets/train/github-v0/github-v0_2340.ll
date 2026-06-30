; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2340.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@CGPS_HEADING_INVALID = constant i8 -128, align 1
@CGPS_HEADING_NORTH = constant i8 0, align 1
@CGPS_HEADING_NORTH_NORTH_EAST = constant i8 1, align 1
@CGPS_HEADING_NORTH_EAST = constant i8 2, align 1
@CGPS_HEADING_NORTH_EAST_EAST = constant i8 3, align 1
@CGPS_HEADING_EAST = constant i8 4, align 1
@CGPS_HEADING_SOUTH_EAST_EAST = constant i8 5, align 1
@CGPS_HEADING_SOUTH_EAST = constant i8 6, align 1
@CGPS_HEADING_SOUTH_SOUTH_EAST = constant i8 7, align 1
@CGPS_HEADING_SOUTH = constant i8 8, align 1
@CGPS_HEADING_SOUTH_SOUTH_WEST = constant i8 9, align 1
@CGPS_HEADING_SOUTH_WEST = constant i8 10, align 1
@CGPS_HEADING_SOUTH_WEST_WEST = constant i8 11, align 1
@CGPS_HEADING_WEST = constant i8 12, align 1
@CGPS_HEADING_NORTH_WEST_WEST = constant i8 13, align 1
@CGPS_HEADING_NORTH_WEST = constant i8 14, align 1
@CGPS_HEADING_NORTH_NORTH_WEST = constant i8 15, align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @CGPS_IsValidHeading(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp sge i32 %4, 0
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8, i8* %2, align 1
  %8 = zext i8 %7 to i32
  %9 = icmp sle i32 %8, 14
  br label %10

10:                                               ; preds = %6, %1
  %11 = phi i1 [ false, %1 ], [ %9, %6 ]
  %12 = zext i1 %11 to i32
  %13 = trunc i32 %12 to i8
  ret i8 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define float @CGPS_HeadingToDegree(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca float, align 4
  store i8 %0, i8* %2, align 1
  store float 0.000000e+00, float* %3, align 4
  %4 = load i8, i8* %2, align 1
  %5 = zext i8 %4 to i32
  switch i32 %5, label %22 [
    i32 0, label %6
    i32 1, label %7
    i32 2, label %8
    i32 3, label %9
    i32 4, label %10
    i32 5, label %11
    i32 6, label %12
    i32 7, label %13
    i32 8, label %14
    i32 9, label %15
    i32 10, label %16
    i32 11, label %17
    i32 12, label %18
    i32 13, label %19
    i32 14, label %20
    i32 15, label %21
  ]

6:                                                ; preds = %1
  store float 0.000000e+00, float* %3, align 4
  br label %23

7:                                                ; preds = %1
  store float 2.250000e+01, float* %3, align 4
  br label %23

8:                                                ; preds = %1
  store float 4.500000e+01, float* %3, align 4
  br label %23

9:                                                ; preds = %1
  store float 6.750000e+01, float* %3, align 4
  br label %23

10:                                               ; preds = %1
  store float 9.000000e+01, float* %3, align 4
  br label %23

11:                                               ; preds = %1
  store float 1.125000e+02, float* %3, align 4
  br label %23

12:                                               ; preds = %1
  store float 1.350000e+02, float* %3, align 4
  br label %23

13:                                               ; preds = %1
  store float 1.575000e+02, float* %3, align 4
  br label %23

14:                                               ; preds = %1
  store float 1.800000e+02, float* %3, align 4
  br label %23

15:                                               ; preds = %1
  store float 2.025000e+02, float* %3, align 4
  br label %23

16:                                               ; preds = %1
  store float 2.250000e+02, float* %3, align 4
  br label %23

17:                                               ; preds = %1
  store float 2.475000e+02, float* %3, align 4
  br label %23

18:                                               ; preds = %1
  store float 2.700000e+02, float* %3, align 4
  br label %23

19:                                               ; preds = %1
  store float 2.925000e+02, float* %3, align 4
  br label %23

20:                                               ; preds = %1
  store float 3.150000e+02, float* %3, align 4
  br label %23

21:                                               ; preds = %1
  store float 3.375000e+02, float* %3, align 4
  br label %23

22:                                               ; preds = %1
  store float 0x7FF8000000000000, float* %3, align 4
  br label %23

23:                                               ; preds = %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6
  %24 = load float, float* %3, align 4
  ret float %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
