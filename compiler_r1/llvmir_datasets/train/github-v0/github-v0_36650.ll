; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36650.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rssi_iir = global [79 x i16] zeroinitializer, align 16
@rssi_count = common global i8 0, align 1
@rssi_sum = common global i32 0, align 4
@rssi_max = common global i8 0, align 1
@rssi_min = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rssi_reset() #0 {
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([79 x i16]* @rssi_iir to i8*), i8 0, i64 158, i1 false)
  store i8 0, i8* @rssi_count, align 1
  store i32 0, i32* @rssi_sum, align 4
  store i8 -128, i8* @rssi_max, align 1
  store i8 127, i8* @rssi_min, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rssi_add(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = sext i8 %3 to i32
  %5 = load i8, i8* @rssi_max, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp sgt i32 %4, %6
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8, i8* %2, align 1
  %10 = sext i8 %9 to i32
  br label %14

11:                                               ; preds = %1
  %12 = load i8, i8* @rssi_max, align 1
  %13 = sext i8 %12 to i32
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i32 [ %10, %8 ], [ %13, %11 ]
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* @rssi_max, align 1
  %17 = load i8, i8* %2, align 1
  %18 = sext i8 %17 to i32
  %19 = load i8, i8* @rssi_min, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp slt i32 %18, %20
  br i1 %21, label %22, label %25

22:                                               ; preds = %14
  %23 = load i8, i8* %2, align 1
  %24 = sext i8 %23 to i32
  br label %28

25:                                               ; preds = %14
  %26 = load i8, i8* @rssi_min, align 1
  %27 = sext i8 %26 to i32
  br label %28

28:                                               ; preds = %25, %22
  %29 = phi i32 [ %24, %22 ], [ %27, %25 ]
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* @rssi_min, align 1
  %31 = load i8, i8* %2, align 1
  %32 = sext i8 %31 to i32
  %33 = mul nsw i32 %32, 256
  %34 = load i32, i32* @rssi_sum, align 4
  %35 = add nsw i32 %34, %33
  store i32 %35, i32* @rssi_sum, align 4
  %36 = load i8, i8* @rssi_count, align 1
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %37, 1
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* @rssi_count, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rssi_iir_update(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  %6 = load i16, i16* %2, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp slt i32 %7, 2402
  br i1 %8, label %13, label %9

9:                                                ; preds = %1
  %10 = load i16, i16* %2, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp slt i32 %11, 2480
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %1
  store i16 2402, i16* %2, align 2
  br label %14

14:                                               ; preds = %13, %9
  %15 = load i16, i16* %2, align 2
  %16 = zext i16 %15 to i32
  %17 = sub nsw i32 %16, 2402
  store i32 %17, i32* %5, align 4
  %18 = load i8, i8* @rssi_count, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %14
  %22 = load i32, i32* @rssi_sum, align 4
  %23 = add nsw i32 %22, 128
  %24 = load i8, i8* @rssi_count, align 1
  %25 = zext i8 %24 to i32
  %26 = sdiv i32 %23, %25
  store i32 %26, i32* %3, align 4
  br label %28

27:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [79 x i16], [79 x i16]* @rssi_iir, i64 0, i64 %30
  %32 = load i16, i16* %31, align 2
  %33 = sext i16 %32 to i32
  %34 = mul nsw i32 %33, 253
  store i32 %34, i32* %4, align 4
  %35 = load i32, i32* %3, align 4
  %36 = mul nsw i32 %35, 3
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %4, align 4
  %40 = add nsw i32 %39, 128
  %41 = sdiv i32 %40, 256
  %42 = trunc i32 %41 to i16
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [79 x i16], [79 x i16]* @rssi_iir, i64 0, i64 %44
  store i16 %42, i16* %45, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @rssi_get_avg(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = icmp slt i32 %4, 2402
  br i1 %5, label %10, label %6

6:                                                ; preds = %1
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp slt i32 %8, 2480
  br i1 %9, label %10, label %11

10:                                               ; preds = %6, %1
  store i16 2402, i16* %2, align 2
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i16, i16* %2, align 2
  %13 = zext i16 %12 to i32
  %14 = sub nsw i32 %13, 2402
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [79 x i16], [79 x i16]* @rssi_iir, i64 0, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = sext i16 %17 to i32
  %19 = add nsw i32 %18, 128
  %20 = sdiv i32 %19, 256
  %21 = trunc i32 %20 to i8
  ret i8 %21
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
