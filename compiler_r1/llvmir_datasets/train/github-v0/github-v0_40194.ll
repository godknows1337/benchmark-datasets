; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@putenv.mall_env = internal global i8** null, align 8
@putenv.extras = internal global i32 0, align 4
@environ = external global i8**, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @putenv(i8* nonnull %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call i8* @strchr(i8* %8, i32 61) #4
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load i8*, i8** %3, align 8
  %14 = call i64 @strlen(i8* %13) #4
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %7, align 4
  br label %23

16:                                               ; preds = %1
  %17 = load i8*, i8** %6, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = ptrtoint i8* %17 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %7, align 4
  br label %23

23:                                               ; preds = %16, %12
  %24 = load i8**, i8*** @environ, align 8
  store i8** %24, i8*** %4, align 8
  br label %25

25:                                               ; preds = %66, %23
  %26 = load i8**, i8*** %4, align 8
  %27 = icmp ne i8** %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %25
  %29 = load i8**, i8*** %4, align 8
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br label %32

32:                                               ; preds = %28, %25
  %33 = phi i1 [ false, %25 ], [ %31, %28 ]
  br i1 %33, label %34, label %69

34:                                               ; preds = %32
  %35 = load i8*, i8** %3, align 8
  %36 = load i8**, i8*** %4, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = call i32 @memcmp(i8* %35, i8* %37, i64 %39) #4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %65

42:                                               ; preds = %34
  %43 = load i8**, i8*** %4, align 8
  %44 = load i8*, i8** %43, align 8
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp eq i32 %49, 61
  br i1 %50, label %51, label %65

51:                                               ; preds = %42
  br label %52

52:                                               ; preds = %59, %51
  %53 = load i8**, i8*** %4, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 1
  %55 = load i8*, i8** %54, align 8
  %56 = load i8**, i8*** %4, align 8
  %57 = getelementptr inbounds i8*, i8** %56, i64 0
  store i8* %55, i8** %57, align 8
  %58 = icmp ne i8* %55, null
  br i1 %58, label %59, label %62

59:                                               ; preds = %52
  %60 = load i8**, i8*** %4, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i32 1
  store i8** %61, i8*** %4, align 8
  br label %52

62:                                               ; preds = %52
  %63 = load i32, i32* @putenv.extras, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* @putenv.extras, align 4
  br label %69

65:                                               ; preds = %42, %34
  br label %66

66:                                               ; preds = %65
  %67 = load i8**, i8*** %4, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i32 1
  store i8** %68, i8*** %4, align 8
  br label %25

69:                                               ; preds = %62, %32
  %70 = load i8*, i8** %6, align 8
  %71 = icmp eq i8* %70, null
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i32 0, i32* %2, align 4
  br label %127

73:                                               ; preds = %69
  %74 = load i32, i32* @putenv.extras, align 4
  %75 = icmp sle i32 %74, 0
  br i1 %75, label %76, label %120

76:                                               ; preds = %73
  %77 = load i8**, i8*** %4, align 8
  %78 = load i8**, i8*** @environ, align 8
  %79 = ptrtoint i8** %77 to i64
  %80 = ptrtoint i8** %78 to i64
  %81 = sub i64 %79, %80
  %82 = sdiv exact i64 %81, 8
  %83 = add nsw i64 %82, 1
  %84 = add nsw i64 %83, 4
  %85 = mul i64 %84, 8
  %86 = call noalias i8* @malloc(i64 %85) #5
  %87 = bitcast i8* %86 to i8**
  store i8** %87, i8*** %5, align 8
  %88 = load i8**, i8*** %5, align 8
  %89 = icmp eq i8** %88, null
  br i1 %89, label %90, label %91

90:                                               ; preds = %76
  store i32 -1, i32* %2, align 4
  br label %127

91:                                               ; preds = %76
  %92 = load i8**, i8*** %5, align 8
  %93 = bitcast i8** %92 to i8*
  %94 = load i8**, i8*** @environ, align 8
  %95 = bitcast i8** %94 to i8*
  %96 = load i8**, i8*** %4, align 8
  %97 = load i8**, i8*** @environ, align 8
  %98 = ptrtoint i8** %96 to i64
  %99 = ptrtoint i8** %97 to i64
  %100 = sub i64 %98, %99
  %101 = sdiv exact i64 %100, 8
  %102 = add nsw i64 %101, 1
  %103 = mul i64 %102, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %93, i8* align 1 %95, i64 %103, i1 false)
  %104 = load i8**, i8*** %5, align 8
  %105 = load i8**, i8*** %4, align 8
  %106 = load i8**, i8*** @environ, align 8
  %107 = ptrtoint i8** %105 to i64
  %108 = ptrtoint i8** %106 to i64
  %109 = sub i64 %107, %108
  %110 = sdiv exact i64 %109, 8
  %111 = getelementptr inbounds i8*, i8** %104, i64 %110
  store i8** %111, i8*** %4, align 8
  store i32 4, i32* @putenv.extras, align 4
  %112 = load i8**, i8*** @putenv.mall_env, align 8
  %113 = icmp ne i8** %112, null
  br i1 %113, label %114, label %117

114:                                              ; preds = %91
  %115 = load i8**, i8*** @putenv.mall_env, align 8
  %116 = bitcast i8** %115 to i8*
  call void @free(i8* %116) #5
  br label %117

117:                                              ; preds = %114, %91
  %118 = load i8**, i8*** %5, align 8
  store i8** %118, i8*** @environ, align 8
  %119 = load i8**, i8*** %5, align 8
  store i8** %119, i8*** @putenv.mall_env, align 8
  br label %120

120:                                              ; preds = %117, %73
  %121 = load i8*, i8** %3, align 8
  %122 = load i8**, i8*** %4, align 8
  %123 = getelementptr inbounds i8*, i8** %122, i32 1
  store i8** %123, i8*** %4, align 8
  store i8* %121, i8** %122, align 8
  %124 = load i8**, i8*** %4, align 8
  store i8* null, i8** %124, align 8
  %125 = load i32, i32* @putenv.extras, align 4
  %126 = add nsw i32 %125, -1
  store i32 %126, i32* @putenv.extras, align 4
  store i32 0, i32* %2, align 4
  br label %127

127:                                              ; preds = %120, %90, %72
  %128 = load i32, i32* %2, align 4
  ret i32 %128
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
