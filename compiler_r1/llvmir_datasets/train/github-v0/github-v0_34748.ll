; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34748.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fp_int = type { [72 x i64], i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @fp_to_unsigned_bin(%struct.fp_int* %0, i8* %1) #0 {
  %3 = alloca %struct.fp_int*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.fp_int, align 8
  store %struct.fp_int* %0, %struct.fp_int** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %8 = icmp ne %struct.fp_int* %7, %6
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = bitcast %struct.fp_int* %6 to i8*
  %11 = load %struct.fp_int*, %struct.fp_int** %3, align 8
  %12 = bitcast %struct.fp_int* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %12, i64 584, i1 false)
  %13 = icmp ne i8* %10, null
  br label %14

14:                                               ; preds = %9, %2
  %15 = phi i1 [ false, %2 ], [ %13, %9 ]
  %16 = zext i1 %15 to i32
  store i32 0, i32* %5, align 4
  br label %17

17:                                               ; preds = %24, %14
  %18 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %6, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 1, i32 0
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %35

24:                                               ; preds = %17
  %25 = getelementptr inbounds %struct.fp_int, %struct.fp_int* %6, i32 0, i32 0
  %26 = getelementptr inbounds [72 x i64], [72 x i64]* %25, i64 0, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 255
  %29 = trunc i64 %28 to i8
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %30, i64 %33
  store i8 %29, i8* %34, align 1
  call void @fp_div_2d(%struct.fp_int* %6, i32 8, %struct.fp_int* %6, %struct.fp_int* null)
  br label %17

35:                                               ; preds = %17
  %36 = load i8*, i8** %4, align 8
  %37 = load i32, i32* %5, align 4
  call void @fp_reverse(i8* %36, i32 %37)
  ret void
}

declare void @fp_div_2d(%struct.fp_int*, i32, %struct.fp_int*, %struct.fp_int*) #1

declare void @fp_reverse(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
