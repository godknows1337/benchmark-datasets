; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13029.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.br_multihash_context = type { [128 x i8], i64, [25 x i32], [16 x i64], [6 x %struct.br_hash_class_*] }
%struct.br_hash_class_ = type { i64, i32, void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*, i64)* }
%union.gen_hash_context = type { %struct.br_sha384_context }
%struct.br_sha384_context = type { %struct.br_hash_class_*, [128 x i8], i64, [8 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define void @br_multihash_zero(%struct.br_multihash_context* %0) #0 {
  %2 = alloca %struct.br_multihash_context*, align 8
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %2, align 8
  %3 = load %struct.br_multihash_context*, %struct.br_multihash_context** %2, align 8
  %4 = bitcast %struct.br_multihash_context* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 416, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_multihash_init(%struct.br_multihash_context* %0) #0 {
  %2 = alloca %struct.br_multihash_context*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.br_hash_class_*, align 8
  %5 = alloca %union.gen_hash_context, align 8
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %2, align 8
  %6 = load %struct.br_multihash_context*, %struct.br_multihash_context** %2, align 8
  %7 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %6, i32 0, i32 1
  store i64 0, i64* %7, align 8
  store i32 1, i32* %3, align 4
  br label %8

8:                                                ; preds = %37, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp sle i32 %9, 6
  br i1 %10, label %11, label %40

11:                                               ; preds = %8
  %12 = load %struct.br_multihash_context*, %struct.br_multihash_context** %2, align 8
  %13 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %12, i32 0, i32 4
  %14 = load i32, i32* %3, align 4
  %15 = sub nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* %13, i64 0, i64 %16
  %18 = load %struct.br_hash_class_*, %struct.br_hash_class_** %17, align 8
  store %struct.br_hash_class_* %18, %struct.br_hash_class_** %4, align 8
  %19 = load %struct.br_hash_class_*, %struct.br_hash_class_** %4, align 8
  %20 = icmp ne %struct.br_hash_class_* %19, null
  br i1 %20, label %21, label %36

21:                                               ; preds = %11
  %22 = load %struct.br_hash_class_*, %struct.br_hash_class_** %4, align 8
  %23 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %22, i32 0, i32 2
  %24 = load void (%struct.br_hash_class_**)*, void (%struct.br_hash_class_**)** %23, align 8
  %25 = bitcast %union.gen_hash_context* %5 to %struct.br_hash_class_**
  call void %24(%struct.br_hash_class_** %25)
  %26 = load %struct.br_hash_class_*, %struct.br_hash_class_** %4, align 8
  %27 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %26, i32 0, i32 5
  %28 = load i64 (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)** %27, align 8
  %29 = bitcast %union.gen_hash_context* %5 to %struct.br_hash_class_**
  %30 = load %struct.br_multihash_context*, %struct.br_multihash_context** %2, align 8
  %31 = bitcast %struct.br_multihash_context* %30 to i8*
  %32 = load i32, i32* %3, align 4
  %33 = call i64 @get_state_offset(i32 %32)
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = call i64 %28(%struct.br_hash_class_** %29, i8* %34)
  br label %36

36:                                               ; preds = %21, %11
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %8

40:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_state_offset(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp sge i32 %5, 5
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  %9 = sub nsw i32 %8, 5
  %10 = sext i32 %9 to i64
  %11 = mul i64 %10, 64
  %12 = add i64 240, %11
  store i64 %12, i64* %2, align 8
  br label %30

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = sub nsw i32 %14, 1
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = lshr i32 %18, 1
  %20 = and i32 %17, %19
  %21 = add i32 %16, %20
  %22 = shl i32 %21, 2
  %23 = load i32, i32* %4, align 4
  %24 = lshr i32 %23, 1
  %25 = add i32 %22, %24
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = zext i32 %26 to i64
  %28 = mul i64 %27, 4
  %29 = add i64 136, %28
  store i64 %29, i64* %2, align 8
  br label %30

30:                                               ; preds = %13, %7
  %31 = load i64, i64* %2, align 8
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define void @br_multihash_update(%struct.br_multihash_context* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.br_multihash_context*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.br_hash_class_*, align 8
  %12 = alloca %union.gen_hash_context, align 8
  %13 = alloca i8*, align 8
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %14 = load i8*, i8** %5, align 8
  store i8* %14, i8** %7, align 8
  %15 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %16 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %15, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = and i64 %17, 127
  store i64 %18, i64* %8, align 8
  br label %19

19:                                               ; preds = %101, %3
  %20 = load i64, i64* %6, align 8
  %21 = icmp ugt i64 %20, 0
  br i1 %21, label %22, label %102

22:                                               ; preds = %19
  %23 = load i64, i64* %8, align 8
  %24 = sub i64 128, %23
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ugt i64 %25, %26
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i64, i64* %6, align 8
  store i64 %29, i64* %9, align 8
  br label %30

30:                                               ; preds = %28, %22
  %31 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %32 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %31, i32 0, i32 0
  %33 = getelementptr inbounds [128 x i8], [128 x i8]* %32, i32 0, i32 0
  %34 = load i64, i64* %8, align 8
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = load i8*, i8** %7, align 8
  %37 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %37, i1 false)
  %38 = load i64, i64* %9, align 8
  %39 = load i64, i64* %8, align 8
  %40 = add i64 %39, %38
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %9, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 %41
  store i8* %43, i8** %7, align 8
  %44 = load i64, i64* %9, align 8
  %45 = load i64, i64* %6, align 8
  %46 = sub i64 %45, %44
  store i64 %46, i64* %6, align 8
  %47 = load i64, i64* %9, align 8
  %48 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %49 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, %47
  store i64 %51, i64* %49, align 8
  %52 = load i64, i64* %8, align 8
  %53 = icmp eq i64 %52, 128
  br i1 %53, label %54, label %101

54:                                               ; preds = %30
  store i32 1, i32* %10, align 4
  br label %55

55:                                               ; preds = %97, %54
  %56 = load i32, i32* %10, align 4
  %57 = icmp sle i32 %56, 6
  br i1 %57, label %58, label %100

58:                                               ; preds = %55
  %59 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %60 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %59, i32 0, i32 4
  %61 = load i32, i32* %10, align 4
  %62 = sub nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* %60, i64 0, i64 %63
  %65 = load %struct.br_hash_class_*, %struct.br_hash_class_** %64, align 8
  store %struct.br_hash_class_* %65, %struct.br_hash_class_** %11, align 8
  %66 = load %struct.br_hash_class_*, %struct.br_hash_class_** %11, align 8
  %67 = icmp ne %struct.br_hash_class_* %66, null
  br i1 %67, label %68, label %96

68:                                               ; preds = %58
  %69 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %70 = bitcast %struct.br_multihash_context* %69 to i8*
  %71 = load i32, i32* %10, align 4
  %72 = call i64 @get_state_offset(i32 %71)
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8* %73, i8** %13, align 8
  %74 = load %struct.br_hash_class_*, %struct.br_hash_class_** %11, align 8
  %75 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %74, i32 0, i32 6
  %76 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %75, align 8
  %77 = bitcast %union.gen_hash_context* %12 to %struct.br_hash_class_**
  %78 = load i8*, i8** %13, align 8
  %79 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %80 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = sub i64 %81, 128
  call void %76(%struct.br_hash_class_** %77, i8* %78, i64 %82)
  %83 = load %struct.br_hash_class_*, %struct.br_hash_class_** %11, align 8
  %84 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %83, i32 0, i32 3
  %85 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %84, align 8
  %86 = bitcast %union.gen_hash_context* %12 to %struct.br_hash_class_**
  %87 = load %struct.br_multihash_context*, %struct.br_multihash_context** %4, align 8
  %88 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %87, i32 0, i32 0
  %89 = getelementptr inbounds [128 x i8], [128 x i8]* %88, i32 0, i32 0
  call void %85(%struct.br_hash_class_** %86, i8* %89, i64 128)
  %90 = load %struct.br_hash_class_*, %struct.br_hash_class_** %11, align 8
  %91 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %90, i32 0, i32 5
  %92 = load i64 (%struct.br_hash_class_**, i8*)*, i64 (%struct.br_hash_class_**, i8*)** %91, align 8
  %93 = bitcast %union.gen_hash_context* %12 to %struct.br_hash_class_**
  %94 = load i8*, i8** %13, align 8
  %95 = call i64 %92(%struct.br_hash_class_** %93, i8* %94)
  br label %96

96:                                               ; preds = %68, %58
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %10, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %10, align 4
  br label %55

100:                                              ; preds = %55
  store i64 0, i64* %8, align 8
  br label %101

101:                                              ; preds = %100, %30
  br label %19

102:                                              ; preds = %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @br_multihash_out(%struct.br_multihash_context* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.br_multihash_context*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.br_hash_class_*, align 8
  %9 = alloca %union.gen_hash_context, align 8
  %10 = alloca i8*, align 8
  store %struct.br_multihash_context* %0, %struct.br_multihash_context** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %11 = load %struct.br_multihash_context*, %struct.br_multihash_context** %5, align 8
  %12 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %11, i32 0, i32 4
  %13 = load i32, i32* %6, align 4
  %14 = sub nsw i32 %13, 1
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [6 x %struct.br_hash_class_*], [6 x %struct.br_hash_class_*]* %12, i64 0, i64 %15
  %17 = load %struct.br_hash_class_*, %struct.br_hash_class_** %16, align 8
  store %struct.br_hash_class_* %17, %struct.br_hash_class_** %8, align 8
  %18 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %19 = icmp eq %struct.br_hash_class_* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %58

21:                                               ; preds = %3
  %22 = load %struct.br_multihash_context*, %struct.br_multihash_context** %5, align 8
  %23 = bitcast %struct.br_multihash_context* %22 to i8*
  %24 = load i32, i32* %6, align 4
  %25 = call i64 @get_state_offset(i32 %24)
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  store i8* %26, i8** %10, align 8
  %27 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %28 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %27, i32 0, i32 6
  %29 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %28, align 8
  %30 = bitcast %union.gen_hash_context* %9 to %struct.br_hash_class_**
  %31 = load i8*, i8** %10, align 8
  %32 = load %struct.br_multihash_context*, %struct.br_multihash_context** %5, align 8
  %33 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, -128
  call void %29(%struct.br_hash_class_** %30, i8* %31, i64 %35)
  %36 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %37 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %36, i32 0, i32 3
  %38 = load void (%struct.br_hash_class_**, i8*, i64)*, void (%struct.br_hash_class_**, i8*, i64)** %37, align 8
  %39 = bitcast %union.gen_hash_context* %9 to %struct.br_hash_class_**
  %40 = load %struct.br_multihash_context*, %struct.br_multihash_context** %5, align 8
  %41 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %40, i32 0, i32 0
  %42 = getelementptr inbounds [128 x i8], [128 x i8]* %41, i32 0, i32 0
  %43 = load %struct.br_multihash_context*, %struct.br_multihash_context** %5, align 8
  %44 = getelementptr inbounds %struct.br_multihash_context, %struct.br_multihash_context* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = and i64 %45, 127
  call void %38(%struct.br_hash_class_** %39, i8* %42, i64 %46)
  %47 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %48 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %47, i32 0, i32 4
  %49 = load void (%struct.br_hash_class_**, i8*)*, void (%struct.br_hash_class_**, i8*)** %48, align 8
  %50 = bitcast %union.gen_hash_context* %9 to %struct.br_hash_class_**
  %51 = load i8*, i8** %7, align 8
  call void %49(%struct.br_hash_class_** %50, i8* %51)
  %52 = load %struct.br_hash_class_*, %struct.br_hash_class_** %8, align 8
  %53 = getelementptr inbounds %struct.br_hash_class_, %struct.br_hash_class_* %52, i32 0, i32 1
  %54 = load i32, i32* %53, align 8
  %55 = lshr i32 %54, 8
  %56 = and i32 %55, 127
  %57 = zext i32 %56 to i64
  store i64 %57, i64* %4, align 8
  br label %58

58:                                               ; preds = %21, %20
  %59 = load i64, i64* %4, align 8
  ret i64 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
