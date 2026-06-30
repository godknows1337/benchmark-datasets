; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14237.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._MMPointArray = type { %struct._MMPoint*, i64, i64 }
%struct._MMPoint = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._MMPointArray* @createMMPointArray(i64 %0) #0 {
  %2 = alloca %struct._MMPointArray*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._MMPointArray*, align 8
  store i64 %0, i64* %3, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 24) #3
  %6 = bitcast i8* %5 to %struct._MMPointArray*
  store %struct._MMPointArray* %6, %struct._MMPointArray** %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i64 1, i64* %3, align 8
  br label %10

10:                                               ; preds = %9, %1
  %11 = load i64, i64* %3, align 8
  %12 = load %struct._MMPointArray*, %struct._MMPointArray** %4, align 8
  %13 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %12, i32 0, i32 2
  store i64 %11, i64* %13, align 8
  %14 = load %struct._MMPointArray*, %struct._MMPointArray** %4, align 8
  %15 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = mul i64 %16, 16
  %18 = call noalias i8* @malloc(i64 %17) #3
  %19 = bitcast i8* %18 to %struct._MMPoint*
  %20 = load %struct._MMPointArray*, %struct._MMPointArray** %4, align 8
  %21 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %20, i32 0, i32 0
  store %struct._MMPoint* %19, %struct._MMPoint** %21, align 8
  %22 = load %struct._MMPointArray*, %struct._MMPointArray** %4, align 8
  %23 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %22, i32 0, i32 0
  %24 = load %struct._MMPoint*, %struct._MMPoint** %23, align 8
  %25 = icmp eq %struct._MMPoint* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %10
  store %struct._MMPointArray* null, %struct._MMPointArray** %2, align 8
  br label %29

27:                                               ; preds = %10
  %28 = load %struct._MMPointArray*, %struct._MMPointArray** %4, align 8
  store %struct._MMPointArray* %28, %struct._MMPointArray** %2, align 8
  br label %29

29:                                               ; preds = %27, %26
  %30 = load %struct._MMPointArray*, %struct._MMPointArray** %2, align 8
  ret %struct._MMPointArray* %30
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @destroyMMPointArray(%struct._MMPointArray* %0) #0 {
  %2 = alloca %struct._MMPointArray*, align 8
  store %struct._MMPointArray* %0, %struct._MMPointArray** %2, align 8
  %3 = load %struct._MMPointArray*, %struct._MMPointArray** %2, align 8
  %4 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %3, i32 0, i32 0
  %5 = load %struct._MMPoint*, %struct._MMPoint** %4, align 8
  %6 = icmp ne %struct._MMPoint* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct._MMPointArray*, %struct._MMPointArray** %2, align 8
  %9 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %8, i32 0, i32 0
  %10 = load %struct._MMPoint*, %struct._MMPoint** %9, align 8
  %11 = bitcast %struct._MMPoint* %10 to i8*
  call void @free(i8* %11) #3
  %12 = load %struct._MMPointArray*, %struct._MMPointArray** %2, align 8
  %13 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %12, i32 0, i32 0
  store %struct._MMPoint* null, %struct._MMPoint** %13, align 8
  br label %14

14:                                               ; preds = %7, %1
  %15 = load %struct._MMPointArray*, %struct._MMPointArray** %2, align 8
  %16 = bitcast %struct._MMPointArray* %15 to i8*
  call void @free(i8* %16) #3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MMPointArrayAppendPoint(%struct._MMPointArray* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct._MMPoint, align 8
  %5 = alloca %struct._MMPointArray*, align 8
  %6 = alloca i64, align 8
  %7 = bitcast %struct._MMPoint* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  store i64 %1, i64* %8, align 8
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  store i64 %2, i64* %9, align 8
  store %struct._MMPointArray* %0, %struct._MMPointArray** %5, align 8
  %10 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %11 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* %11, align 8
  store i64 %13, i64* %6, align 8
  %14 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %15 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %44

19:                                               ; preds = %3
  br label %20

20:                                               ; preds = %25, %19
  %21 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %22 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = shl i64 %23, 1
  store i64 %24, i64* %22, align 8
  br label %25

25:                                               ; preds = %20
  %26 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %27 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %6, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %20, label %31

31:                                               ; preds = %25
  %32 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %33 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %32, i32 0, i32 0
  %34 = load %struct._MMPoint*, %struct._MMPoint** %33, align 8
  %35 = bitcast %struct._MMPoint* %34 to i8*
  %36 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %37 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = mul i64 16, %38
  %40 = call i8* @realloc(i8* %35, i64 %39) #3
  %41 = bitcast i8* %40 to %struct._MMPoint*
  %42 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %43 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %42, i32 0, i32 0
  store %struct._MMPoint* %41, %struct._MMPoint** %43, align 8
  br label %44

44:                                               ; preds = %31, %3
  %45 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %46 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %45, i32 0, i32 0
  %47 = load %struct._MMPoint*, %struct._MMPoint** %46, align 8
  %48 = load %struct._MMPointArray*, %struct._MMPointArray** %5, align 8
  %49 = getelementptr inbounds %struct._MMPointArray, %struct._MMPointArray* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = sub i64 %50, 1
  %52 = getelementptr inbounds %struct._MMPoint, %struct._MMPoint* %47, i64 %51
  %53 = bitcast %struct._MMPoint* %52 to i8*
  %54 = bitcast %struct._MMPoint* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %53, i8* align 8 %54, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
