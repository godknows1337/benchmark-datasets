; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22516.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.datum = type { i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @sdbm__splpage(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.datum, align 8
  %8 = alloca %struct.datum, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [1024 x i8], align 16
  %12 = alloca i16*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 1024, i32* %10, align 4
  %17 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %18 = bitcast i8* %17 to i16*
  store i16* %18, i16** %12, align 8
  %19 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %20 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %19, i8* align 1 %20, i64 1024, i1 false)
  %21 = load i8*, i8** %4, align 8
  store i8* %21, i8** %13, align 8
  %22 = load i8*, i8** %13, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 0, i64 1024, i1 false)
  %23 = load i8*, i8** %13, align 8
  store i8* %23, i8** %14, align 8
  %24 = load i8*, i8** %14, align 8
  %25 = load i8*, i8** %5, align 8
  store i8* %25, i8** %15, align 8
  %26 = load i8*, i8** %15, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %26, i8 0, i64 1024, i1 false)
  %27 = load i8*, i8** %15, align 8
  store i8* %27, i8** %16, align 8
  %28 = load i8*, i8** %16, align 8
  %29 = load i16*, i16** %12, align 8
  %30 = getelementptr inbounds i16, i16* %29, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = sext i16 %31 to i32
  store i32 %32, i32* %9, align 4
  %33 = load i16*, i16** %12, align 8
  %34 = getelementptr inbounds i16, i16* %33, i32 1
  store i16* %34, i16** %12, align 8
  br label %35

35:                                               ; preds = %102, %3
  %36 = load i32, i32* %9, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %105

38:                                               ; preds = %35
  %39 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %40 = load i16*, i16** %12, align 8
  %41 = getelementptr inbounds i16, i16* %40, i64 0
  %42 = load i16, i16* %41, align 2
  %43 = sext i16 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %39, i64 %44
  %46 = getelementptr inbounds %struct.datum, %struct.datum* %7, i32 0, i32 0
  store i8* %45, i8** %46, align 8
  %47 = load i32, i32* %10, align 4
  %48 = load i16*, i16** %12, align 8
  %49 = getelementptr inbounds i16, i16* %48, i64 0
  %50 = load i16, i16* %49, align 2
  %51 = sext i16 %50 to i32
  %52 = sub nsw i32 %47, %51
  %53 = getelementptr inbounds %struct.datum, %struct.datum* %7, i32 0, i32 1
  store i32 %52, i32* %53, align 8
  %54 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %55 = load i16*, i16** %12, align 8
  %56 = getelementptr inbounds i16, i16* %55, i64 1
  %57 = load i16, i16* %56, align 2
  %58 = sext i16 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %54, i64 %59
  %61 = getelementptr inbounds %struct.datum, %struct.datum* %8, i32 0, i32 0
  store i8* %60, i8** %61, align 8
  %62 = load i16*, i16** %12, align 8
  %63 = getelementptr inbounds i16, i16* %62, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = sext i16 %64 to i32
  %66 = load i16*, i16** %12, align 8
  %67 = getelementptr inbounds i16, i16* %66, i64 1
  %68 = load i16, i16* %67, align 2
  %69 = sext i16 %68 to i32
  %70 = sub nsw i32 %65, %69
  %71 = getelementptr inbounds %struct.datum, %struct.datum* %8, i32 0, i32 1
  store i32 %70, i32* %71, align 8
  %72 = getelementptr inbounds %struct.datum, %struct.datum* %7, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr inbounds %struct.datum, %struct.datum* %7, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = call i64 @sdbm_hash(i8* %73, i32 %75)
  %77 = load i64, i64* %6, align 8
  %78 = and i64 %76, %77
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %38
  %81 = load i8*, i8** %5, align 8
  br label %84

82:                                               ; preds = %38
  %83 = load i8*, i8** %4, align 8
  br label %84

84:                                               ; preds = %82, %80
  %85 = phi i8* [ %81, %80 ], [ %83, %82 ]
  %86 = bitcast %struct.datum* %7 to { i8*, i32 }*
  %87 = getelementptr inbounds { i8*, i32 }, { i8*, i32 }* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = getelementptr inbounds { i8*, i32 }, { i8*, i32 }* %86, i32 0, i32 1
  %90 = load i32, i32* %89, align 8
  %91 = bitcast %struct.datum* %8 to { i8*, i32 }*
  %92 = getelementptr inbounds { i8*, i32 }, { i8*, i32 }* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = getelementptr inbounds { i8*, i32 }, { i8*, i32 }* %91, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  call void @sdbm__putpair(i8* %85, i8* %88, i32 %90, i8* %93, i32 %95)
  %96 = load i16*, i16** %12, align 8
  %97 = getelementptr inbounds i16, i16* %96, i64 1
  %98 = load i16, i16* %97, align 2
  %99 = sext i16 %98 to i32
  store i32 %99, i32* %10, align 4
  %100 = load i32, i32* %9, align 4
  %101 = sub nsw i32 %100, 2
  store i32 %101, i32* %9, align 4
  br label %102

102:                                              ; preds = %84
  %103 = load i16*, i16** %12, align 8
  %104 = getelementptr inbounds i16, i16* %103, i64 2
  store i16* %104, i16** %12, align 8
  br label %35

105:                                              ; preds = %35
  ret void
}

declare void @sdbm__putpair(i8*, i8*, i32, i8*, i32) #1

declare i64 @sdbm_hash(i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
