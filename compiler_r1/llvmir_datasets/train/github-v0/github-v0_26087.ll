; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.shopping_cart_t = type { i16, i64, i64, [20 x %struct.shopping_cart_refresh_t], i64, i16, [20 x %struct.shopping_cart_line_t], %struct.promotional_processing_t }
%struct.shopping_cart_refresh_t = type { i64, i16 }
%struct.shopping_cart_line_t = type { i64, i16, double, double, [61 x i8], [16 x i8] }
%struct.promotional_processing_t = type { i64, [5 x i64], [5 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @initSCItems(%struct.shopping_cart_t* %0) #0 {
  %2 = alloca %struct.shopping_cart_t*, align 8
  %3 = alloca i32, align 4
  store %struct.shopping_cart_t* %0, %struct.shopping_cart_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %46, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 20
  br i1 %6, label %7, label %49

7:                                                ; preds = %4
  %8 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %9 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %8, i32 0, i32 6
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %9, i64 0, i64 %11
  %13 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %12, i32 0, i32 0
  store i64 0, i64* %13, align 8
  %14 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %15 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %14, i32 0, i32 6
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %15, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %18, i32 0, i32 1
  store i16 0, i16* %19, align 8
  %20 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %21 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %20, i32 0, i32 6
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %21, i64 0, i64 %23
  %25 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %24, i32 0, i32 2
  store double 0.000000e+00, double* %25, align 8
  %26 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %27 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %26, i32 0, i32 6
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %27, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %30, i32 0, i32 3
  store double 0.000000e+00, double* %31, align 8
  %32 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %33 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %32, i32 0, i32 6
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %33, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %36, i32 0, i32 4
  %38 = getelementptr inbounds [61 x i8], [61 x i8]* %37, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 60, i1 false)
  %39 = load %struct.shopping_cart_t*, %struct.shopping_cart_t** %2, align 8
  %40 = getelementptr inbounds %struct.shopping_cart_t, %struct.shopping_cart_t* %39, i32 0, i32 6
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [20 x %struct.shopping_cart_line_t], [20 x %struct.shopping_cart_line_t]* %40, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.shopping_cart_line_t, %struct.shopping_cart_line_t* %43, i32 0, i32 5
  %45 = getelementptr inbounds [16 x i8], [16 x i8]* %44, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %45, i8 0, i64 15, i1 false)
  br label %46

46:                                               ; preds = %7
  %47 = load i32, i32* %3, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %3, align 4
  br label %4

49:                                               ; preds = %4
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
