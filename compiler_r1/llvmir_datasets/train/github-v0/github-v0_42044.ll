; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigEncodingTypeST = type { i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i8*, i32, i32, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, %struct.OnigEncodingTypeST*)*, i32 (i32, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i8**, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*, %struct.OnigEncodingTypeST*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32, %struct.OnigEncodingTypeST*)*, i32 (i32, i32*, i32**, %struct.OnigEncodingTypeST*)*, i8* (i8*, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i8*, i8*, %struct.OnigEncodingTypeST*)*, i32 (i32*, i8**, i8*, i8*, i8*, %struct.OnigEncodingTypeST*)*, i32, i32 }
%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigSyntaxType = type { i32, i32, i32, i32, %struct.OnigMetaCharTableType }
%struct.OnigMetaCharTableType = type { i32, i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.re_pattern_buffer = type { i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.OnigRepeatRange*, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, i8*, i32, i32, i32, i32, i64, i64, i32, i8*, i8*, [256 x i8], i32*, i32*, i64, i64, %struct.re_pattern_buffer* }
%struct.OnigRepeatRange = type { i32, i32 }
%struct.OnigErrorInfo = type { %struct.OnigEncodingTypeST*, i8*, i8* }
%struct.re_registers = type { i32, i32, i64*, i64*, %struct.OnigCaptureTreeNodeStruct* }
%struct.OnigCaptureTreeNodeStruct = type { i32, i64, i64, i32, i32, %struct.OnigCaptureTreeNodeStruct** }

@main.pattern = internal global i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [14 x i8] c"a(.*)b|[e-f]+\00", align 1
@main.str = internal global i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"zzzzaffffffffb\00", align 1
@OnigEncodingASCII = external constant %struct.OnigEncodingTypeST, align 8
@OnigDefaultSyntax = external global %struct.OnigSyntaxType*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"match at %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"%d: (%ld-%ld)\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"search fail\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.re_pattern_buffer*, align 8
  %11 = alloca %struct.OnigErrorInfo, align 8
  %12 = alloca %struct.re_registers*, align 8
  %13 = alloca [90 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca [90 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = load i8*, i8** @main.pattern, align 8
  %17 = load i8*, i8** @main.pattern, align 8
  %18 = load i8*, i8** @main.pattern, align 8
  %19 = call i64 @strlen(i8* %18) #3
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load %struct.OnigSyntaxType*, %struct.OnigSyntaxType** @OnigDefaultSyntax, align 8
  %22 = call i32 @onig_new(%struct.re_pattern_buffer** %10, i8* %16, i8* %20, i32 0, %struct.OnigEncodingTypeST* @OnigEncodingASCII, %struct.OnigSyntaxType* %21, %struct.OnigErrorInfo* %11)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %2
  %26 = getelementptr inbounds [90 x i8], [90 x i8]* %13, i32 0, i32 0
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = call i32 (i8*, i64, ...) @onig_error_code_to_str(i8* %26, i64 %28, %struct.OnigErrorInfo* %11)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = getelementptr inbounds [90 x i8], [90 x i8]* %13, i32 0, i32 0
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %31)
  store i32 -1, i32* %3, align 4
  br label %103

33:                                               ; preds = %2
  %34 = call %struct.re_registers* @onig_region_new()
  store %struct.re_registers* %34, %struct.re_registers** %12, align 8
  %35 = load i8*, i8** @main.str, align 8
  %36 = load i8*, i8** @main.str, align 8
  %37 = call i64 @strlen(i8* %36) #3
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8* %38, i8** %9, align 8
  %39 = load i8*, i8** @main.str, align 8
  store i8* %39, i8** %7, align 8
  %40 = load i8*, i8** %9, align 8
  store i8* %40, i8** %8, align 8
  %41 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %10, align 8
  %42 = load i8*, i8** @main.str, align 8
  %43 = load i8*, i8** %9, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load i8*, i8** %8, align 8
  %46 = load %struct.re_registers*, %struct.re_registers** %12, align 8
  %47 = call i64 @onig_search(%struct.re_pattern_buffer* %41, i8* %42, i8* %43, i8* %44, i8* %45, %struct.re_registers* %46, i32 0)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp sge i32 %49, 0
  br i1 %50, label %51, label %83

51:                                               ; preds = %33
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = load i32, i32* %6, align 4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 %53)
  store i32 0, i32* %14, align 4
  br label %55

55:                                               ; preds = %79, %51
  %56 = load i32, i32* %14, align 4
  %57 = load %struct.re_registers*, %struct.re_registers** %12, align 8
  %58 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = icmp slt i32 %56, %59
  br i1 %60, label %61, label %82

61:                                               ; preds = %55
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = load i32, i32* %14, align 4
  %64 = load %struct.re_registers*, %struct.re_registers** %12, align 8
  %65 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %64, i32 0, i32 2
  %66 = load i64*, i64** %65, align 8
  %67 = load i32, i32* %14, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i64, i64* %66, i64 %68
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.re_registers*, %struct.re_registers** %12, align 8
  %72 = getelementptr inbounds %struct.re_registers, %struct.re_registers* %71, i32 0, i32 3
  %73 = load i64*, i64** %72, align 8
  %74 = load i32, i32* %14, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i64, i64* %73, i64 %75
  %77 = load i64, i64* %76, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 %63, i64 %70, i64 %77)
  br label %79

79:                                               ; preds = %61
  %80 = load i32, i32* %14, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %14, align 4
  br label %55

82:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %98

83:                                               ; preds = %33
  %84 = load i32, i32* %6, align 4
  %85 = icmp eq i32 %84, -1
  br i1 %85, label %86, label %89

86:                                               ; preds = %83
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  store i32 -1, i32* %6, align 4
  br label %97

89:                                               ; preds = %83
  %90 = getelementptr inbounds [90 x i8], [90 x i8]* %15, i32 0, i32 0
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = call i32 (i8*, i64, ...) @onig_error_code_to_str(i8* %90, i64 %92)
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = getelementptr inbounds [90 x i8], [90 x i8]* %15, i32 0, i32 0
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %95)
  store i32 -1, i32* %3, align 4
  br label %103

97:                                               ; preds = %86
  br label %98

98:                                               ; preds = %97, %82
  %99 = load %struct.re_registers*, %struct.re_registers** %12, align 8
  call void @onig_region_free(%struct.re_registers* %99, i32 1)
  %100 = load %struct.re_pattern_buffer*, %struct.re_pattern_buffer** %10, align 8
  call void @onig_free(%struct.re_pattern_buffer* %100)
  %101 = call i32 @onig_end()
  %102 = load i32, i32* %6, align 4
  store i32 %102, i32* %3, align 4
  br label %103

103:                                              ; preds = %98, %89, %25
  %104 = load i32, i32* %3, align 4
  ret i32 %104
}

declare i32 @onig_new(%struct.re_pattern_buffer**, i8*, i8*, i32, %struct.OnigEncodingTypeST*, %struct.OnigSyntaxType*, %struct.OnigErrorInfo*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @onig_error_code_to_str(i8*, i64, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.re_registers* @onig_region_new() #1

declare i64 @onig_search(%struct.re_pattern_buffer*, i8*, i8*, i8*, i8*, %struct.re_registers*, i32) #1

declare void @onig_region_free(%struct.re_registers*, i32) #1

declare void @onig_free(%struct.re_pattern_buffer*) #1

declare i32 @onig_end() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
