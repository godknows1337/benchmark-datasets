; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29167.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getdelim(i8** %0, i64* %1, i32 %2, %struct._IO_FILE* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i8** %0, i8*** %6, align 8
  store i64* %1, i64** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct._IO_FILE* %3, %struct._IO_FILE** %9, align 8
  %17 = load i8**, i8*** %6, align 8
  %18 = load i8*, i8** %17, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %24, label %20

20:                                               ; preds = %4
  %21 = load i64*, i64** %7, align 8
  %22 = load i64, i64* %21, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %20, %4
  %25 = load i64*, i64** %7, align 8
  store i64 8192, i64* %25, align 8
  %26 = load i64*, i64** %7, align 8
  %27 = load i64, i64* %26, align 8
  %28 = call noalias i8* @malloc(i64 %27) #3
  %29 = load i8**, i8*** %6, align 8
  store i8* %28, i8** %29, align 8
  %30 = icmp eq i8* %28, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i64 -1, i64* %5, align 8
  br label %113

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32, %20
  %34 = load i8**, i8*** %6, align 8
  %35 = load i8*, i8** %34, align 8
  store i8* %35, i8** %10, align 8
  %36 = load i8**, i8*** %6, align 8
  %37 = load i8*, i8** %36, align 8
  %38 = load i64*, i64** %7, align 8
  %39 = load i64, i64* %38, align 8
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  store i8* %40, i8** %11, align 8
  br label %41

41:                                               ; preds = %112, %33
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %43 = call i32 @fgetc(%struct._IO_FILE* %42)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp eq i32 %44, -1
  br i1 %45, label %46, label %64

46:                                               ; preds = %41
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %48 = call i32 @feof(%struct._IO_FILE* %47) #3
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %63

50:                                               ; preds = %46
  %51 = load i8*, i8** %10, align 8
  %52 = load i8**, i8*** %6, align 8
  %53 = load i8*, i8** %52, align 8
  %54 = ptrtoint i8* %51 to i64
  %55 = ptrtoint i8* %53 to i64
  %56 = sub i64 %54, %55
  store i64 %56, i64* %13, align 8
  %57 = load i64, i64* %13, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %50
  %60 = load i8*, i8** %10, align 8
  store i8 0, i8* %60, align 1
  %61 = load i64, i64* %13, align 8
  store i64 %61, i64* %5, align 8
  br label %113

62:                                               ; preds = %50
  br label %63

63:                                               ; preds = %62, %46
  store i64 -1, i64* %5, align 8
  br label %113

64:                                               ; preds = %41
  %65 = load i32, i32* %12, align 4
  %66 = trunc i32 %65 to i8
  %67 = load i8*, i8** %10, align 8
  %68 = getelementptr inbounds i8, i8* %67, i32 1
  store i8* %68, i8** %10, align 8
  store i8 %66, i8* %67, align 1
  %69 = load i32, i32* %12, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp eq i32 %69, %70
  br i1 %71, label %72, label %80

72:                                               ; preds = %64
  %73 = load i8*, i8** %10, align 8
  store i8 0, i8* %73, align 1
  %74 = load i8*, i8** %10, align 8
  %75 = load i8**, i8*** %6, align 8
  %76 = load i8*, i8** %75, align 8
  %77 = ptrtoint i8* %74 to i64
  %78 = ptrtoint i8* %76 to i64
  %79 = sub i64 %77, %78
  store i64 %79, i64* %5, align 8
  br label %113

80:                                               ; preds = %64
  %81 = load i8*, i8** %10, align 8
  %82 = getelementptr inbounds i8, i8* %81, i64 2
  %83 = load i8*, i8** %11, align 8
  %84 = icmp uge i8* %82, %83
  br i1 %84, label %85, label %112

85:                                               ; preds = %80
  %86 = load i64*, i64** %7, align 8
  %87 = load i64, i64* %86, align 8
  %88 = mul i64 %87, 2
  store i64 %88, i64* %15, align 8
  %89 = load i8*, i8** %10, align 8
  %90 = load i8**, i8*** %6, align 8
  %91 = load i8*, i8** %90, align 8
  %92 = ptrtoint i8* %89 to i64
  %93 = ptrtoint i8* %91 to i64
  %94 = sub i64 %92, %93
  store i64 %94, i64* %16, align 8
  %95 = load i8**, i8*** %6, align 8
  %96 = load i8*, i8** %95, align 8
  %97 = load i64, i64* %15, align 8
  %98 = call i8* @realloc(i8* %96, i64 %97) #3
  store i8* %98, i8** %14, align 8
  %99 = icmp eq i8* %98, null
  br i1 %99, label %100, label %101

100:                                              ; preds = %85
  store i64 -1, i64* %5, align 8
  br label %113

101:                                              ; preds = %85
  %102 = load i8*, i8** %14, align 8
  %103 = load i8**, i8*** %6, align 8
  store i8* %102, i8** %103, align 8
  %104 = load i64, i64* %15, align 8
  %105 = load i64*, i64** %7, align 8
  store i64 %104, i64* %105, align 8
  %106 = load i8*, i8** %14, align 8
  %107 = load i64, i64* %15, align 8
  %108 = getelementptr inbounds i8, i8* %106, i64 %107
  store i8* %108, i8** %11, align 8
  %109 = load i8*, i8** %14, align 8
  %110 = load i64, i64* %16, align 8
  %111 = getelementptr inbounds i8, i8* %109, i64 %110
  store i8* %111, i8** %10, align 8
  br label %112

112:                                              ; preds = %101, %80
  br label %41

113:                                              ; preds = %100, %72, %63, %59, %31
  %114 = load i64, i64* %5, align 8
  ret i64 %114
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fgetc(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getline(i8** %0, i64* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store i8** %0, i8*** %4, align 8
  store i64* %1, i64** %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  %7 = load i8**, i8*** %4, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %10 = call i64 @getdelim(i8** %7, i64* %8, i32 10, %struct._IO_FILE* %9)
  ret i64 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
