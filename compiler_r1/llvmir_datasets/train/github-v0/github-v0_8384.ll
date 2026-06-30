; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.http_parser = type { i32, i32, i64, i16, i16, i32, i8* }
%struct.http_parser_settings = type { i32 (%struct.http_parser*)*, i32 (%struct.http_parser*, i8*, i64)*, i32 (%struct.http_parser*, i8*, i64)*, i32 (%struct.http_parser*, i8*, i64)*, i32 (%struct.http_parser*, i8*, i64)*, i32 (%struct.http_parser*)*, i32 (%struct.http_parser*, i8*, i64)*, i32 (%struct.http_parser*)*, i32 (%struct.http_parser*)*, i32 (%struct.http_parser*)* }

@.str = private unnamed_addr constant [23 x i8] c"\0A***MESSAGE BEGIN***\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"\0A***HEADERS COMPLETE***\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"\0A***MESSAGE COMPLETE***\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Url: %.*s\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Header field: %.*s\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Header value: %.*s\0A\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"Body: %.*s\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [111 x i8] c"Usage: %s $type $filename\0A  type: -x, where x is one of {r,b,q}\0A  parses file as a Response, reQuest, or Both\0A\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"ftell\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"couldn't read entire file\0A\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"Error: %s (%s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_message_begin(%struct.http_parser* %0) #0 {
  %2 = alloca %struct.http_parser*, align 8
  store %struct.http_parser* %0, %struct.http_parser** %2, align 8
  %3 = load %struct.http_parser*, %struct.http_parser** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_headers_complete(%struct.http_parser* %0) #0 {
  %2 = alloca %struct.http_parser*, align 8
  store %struct.http_parser* %0, %struct.http_parser** %2, align 8
  %3 = load %struct.http_parser*, %struct.http_parser** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_message_complete(%struct.http_parser* %0) #0 {
  %2 = alloca %struct.http_parser*, align 8
  store %struct.http_parser* %0, %struct.http_parser** %2, align 8
  %3 = load %struct.http_parser*, %struct.http_parser** %2, align 8
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_url(%struct.http_parser* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.http_parser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.http_parser* %0, %struct.http_parser** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.http_parser*, %struct.http_parser** %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = trunc i64 %8 to i32
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %9, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_header_field(%struct.http_parser* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.http_parser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.http_parser* %0, %struct.http_parser** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.http_parser*, %struct.http_parser** %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = trunc i64 %8 to i32
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 %9, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_header_value(%struct.http_parser* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.http_parser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.http_parser* %0, %struct.http_parser** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.http_parser*, %struct.http_parser** %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = trunc i64 %8 to i32
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %9, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @on_body(%struct.http_parser* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.http_parser*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.http_parser* %0, %struct.http_parser** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.http_parser*, %struct.http_parser** %4, align 8
  %8 = load i64, i64* %6, align 8
  %9 = trunc i64 %8 to i32
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i32 %9, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.7, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #5
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.http_parser_settings, align 8
  %13 = alloca %struct.http_parser, align 8
  %14 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 3
  br i1 %16, label %17, label %21

17:                                               ; preds = %2
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 0
  %20 = load i8*, i8** %19, align 8
  call void @usage(i8* %20)
  br label %21

21:                                               ; preds = %17, %2
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %7, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp ne i32 %28, 45
  br i1 %29, label %30, label %34

30:                                               ; preds = %21
  %31 = load i8**, i8*** %5, align 8
  %32 = getelementptr inbounds i8*, i8** %31, i64 0
  %33 = load i8*, i8** %32, align 8
  call void @usage(i8* %33)
  br label %34

34:                                               ; preds = %30, %21
  %35 = load i8*, i8** %7, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  switch i32 %38, label %42 [
    i32 114, label %39
    i32 113, label %40
    i32 98, label %41
  ]

39:                                               ; preds = %34
  store i32 1, i32* %6, align 4
  br label %46

40:                                               ; preds = %34
  store i32 0, i32* %6, align 4
  br label %46

41:                                               ; preds = %34
  store i32 2, i32* %6, align 4
  br label %46

42:                                               ; preds = %34
  %43 = load i8**, i8*** %5, align 8
  %44 = getelementptr inbounds i8*, i8** %43, i64 0
  %45 = load i8*, i8** %44, align 8
  call void @usage(i8* %45)
  br label %46

46:                                               ; preds = %42, %41, %40, %39
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 2
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %8, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = call %struct._IO_FILE* @fopen(i8* %50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %51, %struct._IO_FILE** %9, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %53 = icmp eq %struct._IO_FILE* %52, null
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  br label %109

55:                                               ; preds = %46
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %57 = call i32 @fseek(%struct._IO_FILE* %56, i64 0, i32 2)
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %59 = call i64 @ftell(%struct._IO_FILE* %58)
  store i64 %59, i64* %10, align 8
  %60 = load i64, i64* %10, align 8
  %61 = icmp eq i64 %60, -1
  br i1 %61, label %62, label %63

62:                                               ; preds = %55
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  br label %109

63:                                               ; preds = %55
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %65 = call i32 @fseek(%struct._IO_FILE* %64, i64 0, i32 0)
  %66 = load i64, i64* %10, align 8
  %67 = call noalias i8* @malloc(i64 %66) #6
  store i8* %67, i8** %11, align 8
  %68 = load i8*, i8** %11, align 8
  %69 = load i64, i64* %10, align 8
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %71 = call i64 @fread(i8* %68, i64 1, i64 %69, %struct._IO_FILE* %70)
  %72 = load i64, i64* %10, align 8
  %73 = icmp ne i64 %71, %72
  br i1 %73, label %74, label %78

74:                                               ; preds = %63
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0))
  %77 = load i8*, i8** %11, align 8
  call void @free(i8* %77) #6
  br label %109

78:                                               ; preds = %63
  %79 = bitcast %struct.http_parser_settings* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %79, i8 0, i64 80, i1 false)
  %80 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 0
  store i32 (%struct.http_parser*)* @on_message_begin, i32 (%struct.http_parser*)** %80, align 8
  %81 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 1
  store i32 (%struct.http_parser*, i8*, i64)* @on_url, i32 (%struct.http_parser*, i8*, i64)** %81, align 8
  %82 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 3
  store i32 (%struct.http_parser*, i8*, i64)* @on_header_field, i32 (%struct.http_parser*, i8*, i64)** %82, align 8
  %83 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 4
  store i32 (%struct.http_parser*, i8*, i64)* @on_header_value, i32 (%struct.http_parser*, i8*, i64)** %83, align 8
  %84 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 5
  store i32 (%struct.http_parser*)* @on_headers_complete, i32 (%struct.http_parser*)** %84, align 8
  %85 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 6
  store i32 (%struct.http_parser*, i8*, i64)* @on_body, i32 (%struct.http_parser*, i8*, i64)** %85, align 8
  %86 = getelementptr inbounds %struct.http_parser_settings, %struct.http_parser_settings* %12, i32 0, i32 7
  store i32 (%struct.http_parser*)* @on_message_complete, i32 (%struct.http_parser*)** %86, align 8
  %87 = load i32, i32* %6, align 4
  call void @http_parser_init(%struct.http_parser* %13, i32 %87)
  %88 = load i8*, i8** %11, align 8
  %89 = load i64, i64* %10, align 8
  %90 = call i64 @http_parser_execute(%struct.http_parser* %13, %struct.http_parser_settings* %12, i8* %88, i64 %89)
  store i64 %90, i64* %14, align 8
  %91 = load i8*, i8** %11, align 8
  call void @free(i8* %91) #6
  %92 = load i64, i64* %14, align 8
  %93 = load i64, i64* %10, align 8
  %94 = icmp ne i64 %92, %93
  br i1 %94, label %95, label %108

95:                                               ; preds = %78
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = getelementptr inbounds %struct.http_parser, %struct.http_parser* %13, i32 0, i32 5
  %98 = load i32, i32* %97, align 4
  %99 = lshr i32 %98, 24
  %100 = and i32 %99, 127
  %101 = call i8* @http_errno_description(i32 %100)
  %102 = getelementptr inbounds %struct.http_parser, %struct.http_parser* %13, i32 0, i32 5
  %103 = load i32, i32* %102, align 4
  %104 = lshr i32 %103, 24
  %105 = and i32 %104, 127
  %106 = call i8* @http_errno_name(i32 %105)
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i8* %101, i8* %106)
  br label %109

108:                                              ; preds = %78
  store i32 0, i32* %3, align 4
  br label %112

109:                                              ; preds = %95, %74, %62, %54
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %111 = call i32 @fclose(%struct._IO_FILE* %110)
  store i32 1, i32* %3, align 4
  br label %112

112:                                              ; preds = %109, %108
  %113 = load i32, i32* %3, align 4
  ret i32 %113
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @http_parser_init(%struct.http_parser*, i32) #1

declare i64 @http_parser_execute(%struct.http_parser*, %struct.http_parser_settings*, i8*, i64) #1

declare i8* @http_errno_description(i32) #1

declare i8* @http_errno_name(i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
