; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13806.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"File not found (%s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"Read error (%s)\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"Read %u bytes (%s)\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"usage: ./a.out <file in> <file out>\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"[Sent]\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"[%.*s] %.*s: %.*s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @file_raw(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %6, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %12 = icmp ne %struct._IO_FILE* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  store i8* null, i8** %3, align 8
  br label %58

16:                                               ; preds = %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %18 = call i32 @fseek(%struct._IO_FILE* %17, i64 0, i32 2)
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %20 = call i64 @ftell(%struct._IO_FILE* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %8, align 4
  %22 = load i32, i32* %8, align 4
  %23 = sext i32 %22 to i64
  %24 = call noalias i8* @malloc(i64 %23) #5
  store i8* %24, i8** %7, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %16
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i32 @fclose(%struct._IO_FILE* %28)
  store i8* null, i8** %3, align 8
  br label %58

30:                                               ; preds = %16
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = call i32 @fseek(%struct._IO_FILE* %31, i64 0, i32 0)
  %33 = load i8*, i8** %7, align 8
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i64 @fread(i8* %33, i64 %35, i64 1, %struct._IO_FILE* %36)
  %38 = icmp ne i64 %37, 1
  br i1 %38, label %39, label %45

39:                                               ; preds = %30
  %40 = load i8*, i8** %4, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %43 = call i32 @fclose(%struct._IO_FILE* %42)
  %44 = load i8*, i8** %7, align 8
  call void @free(i8* %44) #5
  store i8* null, i8** %3, align 8
  br label %58

45:                                               ; preds = %30
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %47 = call i32 @fclose(%struct._IO_FILE* %46)
  %48 = load i32, i32* %8, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 %48, i8* %49)
  %51 = load i32*, i32** %5, align 8
  %52 = icmp ne i32* %51, null
  br i1 %52, label %53, label %56

53:                                               ; preds = %45
  %54 = load i32, i32* %8, align 4
  %55 = load i32*, i32** %5, align 8
  store i32 %54, i32* %55, align 4
  br label %56

56:                                               ; preds = %53, %45
  %57 = load i8*, i8** %7, align 8
  store i8* %57, i8** %3, align 8
  br label %58

58:                                               ; preds = %56, %39, %27, %13
  %59 = load i8*, i8** %3, align 8
  ret i8* %59
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 3
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %96

20:                                               ; preds = %2
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i8* @file_raw(i8* %23, i32* %9)
  store i8* %24, i8** %6, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %96

28:                                               ; preds = %20
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 2
  %31 = load i8*, i8** %30, align 8
  %32 = call %struct._IO_FILE* @fopen(i8* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %32, %struct._IO_FILE** %10, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %34 = icmp ne %struct._IO_FILE* %33, null
  br i1 %34, label %37, label %35

35:                                               ; preds = %28
  %36 = load i8*, i8** %6, align 8
  call void @free(i8* %36) #5
  store i32 0, i32* %3, align 4
  br label %96

37:                                               ; preds = %28
  %38 = load i8*, i8** %6, align 8
  store i8* %38, i8** %7, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8* %42, i8** %8, align 8
  br label %43

43:                                               ; preds = %63, %37
  %44 = load i8*, i8** %7, align 8
  %45 = load i8*, i8** %8, align 8
  %46 = icmp ult i8* %44, %45
  br i1 %46, label %47, label %92

47:                                               ; preds = %43
  %48 = bitcast i64* %11 to i8*
  %49 = load i8*, i8** %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 8, i1 false)
  %50 = bitcast i16* %12 to i8*
  %51 = load i8*, i8** %7, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %52, i64 2, i1 false)
  %53 = bitcast i16* %13 to i8*
  %54 = load i8*, i8** %7, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %55, i64 2, i1 false)
  %56 = load i8*, i8** %7, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 12
  %58 = load i8, i8* %57, align 1
  %59 = icmp ne i8 %58, 0
  br i1 %59, label %60, label %63

60:                                               ; preds = %47
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %62 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct._IO_FILE* %61)
  br label %63

63:                                               ; preds = %60, %47
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 16
  store i8* %65, i8** %7, align 8
  %66 = load i64, i64* %11, align 8
  store i64 %66, i64* %14, align 8
  %67 = call i8* @ctime(i64* %14) #5
  store i8* %67, i8** %15, align 8
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %69 = load i8*, i8** %15, align 8
  %70 = call i64 @strlen(i8* %69) #6
  %71 = sub i64 %70, 1
  %72 = load i8*, i8** %15, align 8
  %73 = load i16, i16* %12, align 2
  %74 = zext i16 %73 to i32
  %75 = load i8*, i8** %7, align 8
  %76 = load i16, i16* %13, align 2
  %77 = zext i16 %76 to i32
  %78 = load i8*, i8** %7, align 8
  %79 = load i16, i16* %12, align 2
  %80 = zext i16 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %78, i64 %81
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), i64 %71, i8* %72, i32 %74, i8* %75, i32 %77, i8* %82)
  %84 = load i16, i16* %13, align 2
  %85 = zext i16 %84 to i32
  %86 = load i16, i16* %12, align 2
  %87 = zext i16 %86 to i32
  %88 = add nsw i32 %85, %87
  %89 = load i8*, i8** %7, align 8
  %90 = sext i32 %88 to i64
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  store i8* %91, i8** %7, align 8
  br label %43

92:                                               ; preds = %43
  %93 = load i8*, i8** %6, align 8
  call void @free(i8* %93) #5
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %95 = call i32 @fclose(%struct._IO_FILE* %94)
  br label %96

96:                                               ; preds = %92, %35, %27, %18
  %97 = load i32, i32* %3, align 4
  ret i32 %97
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @ctime(i64*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
