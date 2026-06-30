; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.token = type { i8, i8, i16, i32, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.source = type { i8*, i32, i32, i8*, i8*, i8*, %struct._IO_FILE*, i32, %struct.source* }
%struct.tokenrow = type { %struct.token*, %struct.token*, %struct.token*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.nlist = type { %struct.nlist*, i8*, i32, %struct.tokenrow*, %struct.tokenrow*, i8, i8 }

@outbuf = common global [16384 x i8] zeroinitializer, align 16
@outp = global i8* getelementptr inbounds ([16384 x i8], [16384 x i8]* @outbuf, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@nltoken = global %struct.token { i8 6, i8 0, i16 0, i32 0, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0) }, align 8
@rcsid = global [50 x i8] c"$Revision: 1.1.1.1 $ $Date: 2004/03/24 04:37:35 $\00", align 16
@stderr = external global %struct._IO_FILE*, align 8
@curtime = common global i8* null, align 8
@nerrs = common global i32 0, align 4
@incdepth = common global i32 0, align 4
@cursource = common global %struct.source* null, align 8
@.str.1 = private unnamed_addr constant [37 x i8] c"Unterminated conditional in #include\00", align 1
@ifdepth = common global i32 0, align 4
@.str.2 = private unnamed_addr constant [32 x i8] c"Unterminated #if/#ifdef/#ifndef\00", align 1
@skipping = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [28 x i8] c"Unidentifiable control line\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Unknown preprocessor control %t\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"#if too deeply nested\00", align 1
@.str.6 = private unnamed_addr constant [23 x i8] c"Syntax error in #undef\00", align 1
@ifsatisfied = common global [32 x i32] zeroinitializer, align 16
@.str.7 = private unnamed_addr constant [18 x i8] c"#elif with no #if\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"#elif after #else\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"#else with no #if\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"#else after #else\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"Syntax error in #else\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"#endif with no #if\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"Syntax error in #endif\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"#error directive: %r\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"<line>\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"Syntax error in #line\00", align 1
@.str.17 = private unnamed_addr constant [36 x i8] c"#line specifies number out of range\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"Bad syntax for control line\00", align 1
@.str.19 = private unnamed_addr constant [46 x i8] c"Preprocessor control `%t' not yet implemented\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"Out of memory from malloc\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"cpp: \00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"%s:%d \00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.tokenrow, align 8
  %7 = alloca i64, align 8
  %8 = alloca [8192 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = getelementptr inbounds [8192 x i8], [8192 x i8]* %8, i32 0, i32 0
  call void @setbuf(%struct._IO_FILE* %9, i8* %10) #5
  %11 = call i64 @time(i64* null) #5
  store i64 %11, i64* %7, align 8
  %12 = call i8* @ctime(i64* %7) #5
  store i8* %12, i8** @curtime, align 8
  call void @maketokenrow(i32 3, %struct.tokenrow* %6)
  call void @expandlex()
  %13 = load i32, i32* %4, align 4
  %14 = load i8**, i8*** %5, align 8
  call void @setup(i32 %13, i8** %14)
  call void @fixlex()
  call void @iniths()
  call void @genline()
  call void @process(%struct.tokenrow* %6)
  call void @flushout()
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 @fflush(%struct._IO_FILE* %15)
  %17 = load i32, i32* @nerrs, align 4
  %18 = icmp sgt i32 %17, 0
  %19 = zext i1 %18 to i32
  call void @exit(i32 %19) #6
  unreachable

20:                                               ; No predecessors!
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare i8* @ctime(i64*) #1

declare void @maketokenrow(i32, %struct.tokenrow*) #2

declare void @expandlex() #2

declare void @setup(i32, i8**) #2

declare void @fixlex() #2

declare void @iniths() #2

declare void @genline() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @process(%struct.tokenrow* %0) #0 {
  %2 = alloca %struct.tokenrow*, align 8
  %3 = alloca i32, align 4
  store %struct.tokenrow* %0, %struct.tokenrow** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %107, %47, %1
  %5 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %6 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %5, i32 0, i32 0
  %7 = load %struct.token*, %struct.token** %6, align 8
  %8 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %9 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %8, i32 0, i32 2
  %10 = load %struct.token*, %struct.token** %9, align 8
  %11 = icmp uge %struct.token* %7, %10
  br i1 %11, label %12, label %29

12:                                               ; preds = %4
  %13 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %14 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %13, i32 0, i32 1
  %15 = load %struct.token*, %struct.token** %14, align 8
  %16 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %17 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %16, i32 0, i32 2
  store %struct.token* %15, %struct.token** %17, align 8
  %18 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %19 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %18, i32 0, i32 0
  store %struct.token* %15, %struct.token** %19, align 8
  store i8* getelementptr inbounds ([16384 x i8], [16384 x i8]* @outbuf, i32 0, i32 0), i8** @outp, align 8
  %20 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %21 = call i32 @gettokens(%struct.tokenrow* %20, i32 1)
  %22 = load i32, i32* %3, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %25 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %24, i32 0, i32 1
  %26 = load %struct.token*, %struct.token** %25, align 8
  %27 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %28 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %27, i32 0, i32 0
  store %struct.token* %26, %struct.token** %28, align 8
  br label %29

29:                                               ; preds = %12, %4
  %30 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %31 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %30, i32 0, i32 0
  %32 = load %struct.token*, %struct.token** %31, align 8
  %33 = getelementptr inbounds %struct.token, %struct.token* %32, i32 0, i32 0
  %34 = load i8, i8* %33, align 8
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %65

37:                                               ; preds = %29
  %38 = load i32, i32* @incdepth, align 4
  %39 = add nsw i32 %38, -1
  store i32 %39, i32* @incdepth, align 4
  %40 = icmp sge i32 %39, 0
  br i1 %40, label %41, label %60

41:                                               ; preds = %37
  %42 = load %struct.source*, %struct.source** @cursource, align 8
  %43 = getelementptr inbounds %struct.source, %struct.source* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 8
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  br label %47

47:                                               ; preds = %46, %41
  call void @unsetsource()
  %48 = load %struct.source*, %struct.source** @cursource, align 8
  %49 = getelementptr inbounds %struct.source, %struct.source* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.source*, %struct.source** @cursource, align 8
  %52 = getelementptr inbounds %struct.source, %struct.source* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = add nsw i32 %53, %50
  store i32 %54, i32* %52, align 8
  %55 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %56 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %55, i32 0, i32 2
  %57 = load %struct.token*, %struct.token** %56, align 8
  %58 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %59 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %58, i32 0, i32 0
  store %struct.token* %57, %struct.token** %59, align 8
  call void @genline()
  br label %4

60:                                               ; preds = %37
  %61 = load i32, i32* @ifdepth, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0))
  br label %64

64:                                               ; preds = %63, %60
  br label %108

65:                                               ; preds = %29
  %66 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %67 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %66, i32 0, i32 0
  %68 = load %struct.token*, %struct.token** %67, align 8
  %69 = getelementptr inbounds %struct.token, %struct.token* %68, i32 0, i32 0
  %70 = load i8, i8* %69, align 8
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 41
  br i1 %72, label %73, label %79

73:                                               ; preds = %65
  %74 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %75 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %74, i32 0, i32 0
  %76 = load %struct.token*, %struct.token** %75, align 8
  %77 = getelementptr inbounds %struct.token, %struct.token* %76, i64 1
  store %struct.token* %77, %struct.token** %75, align 8
  %78 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @control(%struct.tokenrow* %78)
  br label %88

79:                                               ; preds = %65
  %80 = load i32, i32* @skipping, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %87, label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %3, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %82
  %86 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @expandrow(%struct.tokenrow* %86, i8* null)
  br label %87

87:                                               ; preds = %85, %82, %79
  br label %88

88:                                               ; preds = %87, %73
  %89 = load i32, i32* @skipping, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %93

91:                                               ; preds = %88
  %92 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @setempty(%struct.tokenrow* %92)
  br label %93

93:                                               ; preds = %91, %88
  %94 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @puttokens(%struct.tokenrow* %94)
  store i32 0, i32* %3, align 4
  %95 = load %struct.source*, %struct.source** @cursource, align 8
  %96 = getelementptr inbounds %struct.source, %struct.source* %95, i32 0, i32 2
  %97 = load i32, i32* %96, align 4
  %98 = load %struct.source*, %struct.source** @cursource, align 8
  %99 = getelementptr inbounds %struct.source, %struct.source* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 8
  %101 = add nsw i32 %100, %97
  store i32 %101, i32* %99, align 8
  %102 = load %struct.source*, %struct.source** @cursource, align 8
  %103 = getelementptr inbounds %struct.source, %struct.source* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = icmp sgt i32 %104, 1
  br i1 %105, label %106, label %107

106:                                              ; preds = %93
  call void @genline()
  br label %107

107:                                              ; preds = %106, %93
  br label %4

108:                                              ; preds = %64
  ret void
}

declare void @flushout() #2

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @gettokens(%struct.tokenrow*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i32 %0, i8* %1, ...) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.token*, align 8
  %9 = alloca %struct.tokenrow*, align 8
  %10 = alloca %struct.source*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0))
  %14 = load %struct.source*, %struct.source** @cursource, align 8
  store %struct.source* %14, %struct.source** %10, align 8
  br label %15

15:                                               ; preds = %34, %2
  %16 = load %struct.source*, %struct.source** %10, align 8
  %17 = icmp ne %struct.source* %16, null
  br i1 %17, label %18, label %38

18:                                               ; preds = %15
  %19 = load %struct.source*, %struct.source** %10, align 8
  %20 = getelementptr inbounds %struct.source, %struct.source* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i8, i8* %21, align 1
  %23 = icmp ne i8 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %18
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load %struct.source*, %struct.source** %10, align 8
  %27 = getelementptr inbounds %struct.source, %struct.source* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.source*, %struct.source** %10, align 8
  %30 = getelementptr inbounds %struct.source, %struct.source* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* %28, i32 %31)
  br label %33

33:                                               ; preds = %24, %18
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.source*, %struct.source** %10, align 8
  %36 = getelementptr inbounds %struct.source, %struct.source* %35, i32 0, i32 8
  %37 = load %struct.source*, %struct.source** %36, align 8
  store %struct.source* %37, %struct.source** %10, align 8
  br label %15

38:                                               ; preds = %15
  %39 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %40 = bitcast %struct.__va_list_tag* %39 to i8*
  call void @llvm.va_start(i8* %40)
  %41 = load i8*, i8** %4, align 8
  store i8* %41, i8** %7, align 8
  br label %42

42:                                               ; preds = %204, %38
  %43 = load i8*, i8** %7, align 8
  %44 = load i8, i8* %43, align 1
  %45 = icmp ne i8 %44, 0
  br i1 %45, label %46, label %207

46:                                               ; preds = %42
  %47 = load i8*, i8** %7, align 8
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp eq i32 %49, 37
  br i1 %50, label %51, label %197

51:                                               ; preds = %46
  %52 = load i8*, i8** %7, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %7, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  switch i32 %55, label %190 [
    i32 115, label %56
    i32 100, label %78
    i32 116, label %100
    i32 114, label %127
  ]

56:                                               ; preds = %51
  %57 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %58 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 16
  %60 = icmp ule i32 %59, 40
  br i1 %60, label %61, label %67

61:                                               ; preds = %56
  %62 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %57, i32 0, i32 3
  %63 = load i8*, i8** %62, align 16
  %64 = getelementptr i8, i8* %63, i32 %59
  %65 = bitcast i8* %64 to i8**
  %66 = add i32 %59, 8
  store i32 %66, i32* %58, align 16
  br label %72

67:                                               ; preds = %56
  %68 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %57, i32 0, i32 2
  %69 = load i8*, i8** %68, align 8
  %70 = bitcast i8* %69 to i8**
  %71 = getelementptr i8, i8* %69, i32 8
  store i8* %71, i8** %68, align 8
  br label %72

72:                                               ; preds = %67, %61
  %73 = phi i8** [ %65, %61 ], [ %70, %67 ]
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %6, align 8
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %75, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i8* %76)
  br label %196

78:                                               ; preds = %51
  %79 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %80 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 16
  %82 = icmp ule i32 %81, 40
  br i1 %82, label %83, label %89

83:                                               ; preds = %78
  %84 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 3
  %85 = load i8*, i8** %84, align 16
  %86 = getelementptr i8, i8* %85, i32 %81
  %87 = bitcast i8* %86 to i32*
  %88 = add i32 %81, 8
  store i32 %88, i32* %80, align 16
  br label %94

89:                                               ; preds = %78
  %90 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %79, i32 0, i32 2
  %91 = load i8*, i8** %90, align 8
  %92 = bitcast i8* %91 to i32*
  %93 = getelementptr i8, i8* %91, i32 8
  store i8* %93, i8** %90, align 8
  br label %94

94:                                               ; preds = %89, %83
  %95 = phi i32* [ %87, %83 ], [ %92, %89 ]
  %96 = load i32, i32* %95, align 4
  store i32 %96, i32* %11, align 4
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = load i32, i32* %11, align 4
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i32 %98)
  br label %196

100:                                              ; preds = %51
  %101 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 16
  %104 = icmp ule i32 %103, 40
  br i1 %104, label %105, label %111

105:                                              ; preds = %100
  %106 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 3
  %107 = load i8*, i8** %106, align 16
  %108 = getelementptr i8, i8* %107, i32 %103
  %109 = bitcast i8* %108 to %struct.token**
  %110 = add i32 %103, 8
  store i32 %110, i32* %102, align 16
  br label %116

111:                                              ; preds = %100
  %112 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to %struct.token**
  %115 = getelementptr i8, i8* %113, i32 8
  store i8* %115, i8** %112, align 8
  br label %116

116:                                              ; preds = %111, %105
  %117 = phi %struct.token** [ %109, %105 ], [ %114, %111 ]
  %118 = load %struct.token*, %struct.token** %117, align 8
  store %struct.token* %118, %struct.token** %8, align 8
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = load %struct.token*, %struct.token** %8, align 8
  %121 = getelementptr inbounds %struct.token, %struct.token* %120, i32 0, i32 4
  %122 = load i32, i32* %121, align 8
  %123 = load %struct.token*, %struct.token** %8, align 8
  %124 = getelementptr inbounds %struct.token, %struct.token* %123, i32 0, i32 5
  %125 = load i8*, i8** %124, align 8
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32 %122, i8* %125)
  br label %196

127:                                              ; preds = %51
  %128 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %129 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 16
  %131 = icmp ule i32 %130, 40
  br i1 %131, label %132, label %138

132:                                              ; preds = %127
  %133 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %128, i32 0, i32 3
  %134 = load i8*, i8** %133, align 16
  %135 = getelementptr i8, i8* %134, i32 %130
  %136 = bitcast i8* %135 to %struct.tokenrow**
  %137 = add i32 %130, 8
  store i32 %137, i32* %129, align 16
  br label %143

138:                                              ; preds = %127
  %139 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %128, i32 0, i32 2
  %140 = load i8*, i8** %139, align 8
  %141 = bitcast i8* %140 to %struct.tokenrow**
  %142 = getelementptr i8, i8* %140, i32 8
  store i8* %142, i8** %139, align 8
  br label %143

143:                                              ; preds = %138, %132
  %144 = phi %struct.tokenrow** [ %136, %132 ], [ %141, %138 ]
  %145 = load %struct.tokenrow*, %struct.tokenrow** %144, align 8
  store %struct.tokenrow* %145, %struct.tokenrow** %9, align 8
  %146 = load %struct.tokenrow*, %struct.tokenrow** %9, align 8
  %147 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %146, i32 0, i32 0
  %148 = load %struct.token*, %struct.token** %147, align 8
  store %struct.token* %148, %struct.token** %8, align 8
  br label %149

149:                                              ; preds = %186, %143
  %150 = load %struct.token*, %struct.token** %8, align 8
  %151 = load %struct.tokenrow*, %struct.tokenrow** %9, align 8
  %152 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %151, i32 0, i32 2
  %153 = load %struct.token*, %struct.token** %152, align 8
  %154 = icmp ult %struct.token* %150, %153
  br i1 %154, label %155, label %161

155:                                              ; preds = %149
  %156 = load %struct.token*, %struct.token** %8, align 8
  %157 = getelementptr inbounds %struct.token, %struct.token* %156, i32 0, i32 0
  %158 = load i8, i8* %157, align 8
  %159 = zext i8 %158 to i32
  %160 = icmp ne i32 %159, 6
  br label %161

161:                                              ; preds = %155, %149
  %162 = phi i1 [ false, %149 ], [ %160, %155 ]
  br i1 %162, label %163, label %189

163:                                              ; preds = %161
  %164 = load %struct.token*, %struct.token** %8, align 8
  %165 = load %struct.tokenrow*, %struct.tokenrow** %9, align 8
  %166 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %165, i32 0, i32 0
  %167 = load %struct.token*, %struct.token** %166, align 8
  %168 = icmp ugt %struct.token* %164, %167
  br i1 %168, label %169, label %177

169:                                              ; preds = %163
  %170 = load %struct.token*, %struct.token** %8, align 8
  %171 = getelementptr inbounds %struct.token, %struct.token* %170, i32 0, i32 3
  %172 = load i32, i32* %171, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %177

174:                                              ; preds = %169
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = call i32 @fputc(i32 32, %struct._IO_FILE* %175)
  br label %177

177:                                              ; preds = %174, %169, %163
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %179 = load %struct.token*, %struct.token** %8, align 8
  %180 = getelementptr inbounds %struct.token, %struct.token* %179, i32 0, i32 4
  %181 = load i32, i32* %180, align 8
  %182 = load %struct.token*, %struct.token** %8, align 8
  %183 = getelementptr inbounds %struct.token, %struct.token* %182, i32 0, i32 5
  %184 = load i8*, i8** %183, align 8
  %185 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %178, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32 %181, i8* %184)
  br label %186

186:                                              ; preds = %177
  %187 = load %struct.token*, %struct.token** %8, align 8
  %188 = getelementptr inbounds %struct.token, %struct.token* %187, i32 1
  store %struct.token* %188, %struct.token** %8, align 8
  br label %149

189:                                              ; preds = %161
  br label %196

190:                                              ; preds = %51
  %191 = load i8*, i8** %7, align 8
  %192 = load i8, i8* %191, align 1
  %193 = sext i8 %192 to i32
  %194 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %195 = call i32 @fputc(i32 %193, %struct._IO_FILE* %194)
  br label %196

196:                                              ; preds = %190, %189, %116, %94, %72
  br label %203

197:                                              ; preds = %46
  %198 = load i8*, i8** %7, align 8
  %199 = load i8, i8* %198, align 1
  %200 = sext i8 %199 to i32
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %202 = call i32 @fputc(i32 %200, %struct._IO_FILE* %201)
  br label %203

203:                                              ; preds = %197, %196
  br label %204

204:                                              ; preds = %203
  %205 = load i8*, i8** %7, align 8
  %206 = getelementptr inbounds i8, i8* %205, i32 1
  store i8* %206, i8** %7, align 8
  br label %42

207:                                              ; preds = %42
  %208 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %209 = bitcast %struct.__va_list_tag* %208 to i8*
  call void @llvm.va_end(i8* %209)
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = call i32 @fputc(i32 10, %struct._IO_FILE* %210)
  %212 = load i32, i32* %3, align 4
  %213 = icmp eq i32 %212, 2
  br i1 %213, label %214, label %215

214:                                              ; preds = %207
  call void @exit(i32 1) #6
  unreachable

215:                                              ; preds = %207
  %216 = load i32, i32* %3, align 4
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %219

218:                                              ; preds = %215
  store i32 1, i32* @nerrs, align 4
  br label %219

219:                                              ; preds = %218, %215
  %220 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %221 = call i32 @fflush(%struct._IO_FILE* %220)
  ret void
}

declare void @unsetsource() #2

; Function Attrs: noinline nounwind optnone uwtable
define void @control(%struct.tokenrow* %0) #0 {
  %2 = alloca %struct.tokenrow*, align 8
  %3 = alloca %struct.nlist*, align 8
  %4 = alloca %struct.token*, align 8
  store %struct.tokenrow* %0, %struct.tokenrow** %2, align 8
  %5 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %6 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %5, i32 0, i32 0
  %7 = load %struct.token*, %struct.token** %6, align 8
  store %struct.token* %7, %struct.token** %4, align 8
  %8 = load %struct.token*, %struct.token** %4, align 8
  %9 = getelementptr inbounds %struct.token, %struct.token* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 8
  %11 = zext i8 %10 to i32
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %28

13:                                               ; preds = %1
  %14 = load %struct.token*, %struct.token** %4, align 8
  %15 = getelementptr inbounds %struct.token, %struct.token* %14, i32 0, i32 0
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 3
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  br label %281

20:                                               ; preds = %13
  %21 = load %struct.token*, %struct.token** %4, align 8
  %22 = getelementptr inbounds %struct.token, %struct.token* %21, i32 0, i32 0
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 6
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %20
  br label %384

28:                                               ; preds = %1
  %29 = load %struct.token*, %struct.token** %4, align 8
  %30 = call %struct.nlist* @lookup(%struct.token* %29, i32 0)
  store %struct.nlist* %30, %struct.nlist** %3, align 8
  %31 = icmp eq %struct.nlist* %30, null
  br i1 %31, label %42, label %32

32:                                               ; preds = %28
  %33 = load %struct.nlist*, %struct.nlist** %3, align 8
  %34 = getelementptr inbounds %struct.nlist, %struct.nlist* %33, i32 0, i32 6
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = and i32 %36, 2
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %32
  %40 = load i32, i32* @skipping, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %44, label %42

42:                                               ; preds = %39, %28
  %43 = load %struct.token*, %struct.token** %4, align 8
  call void (i32, i8*, ...) @error(i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), %struct.token* %43)
  br label %384

44:                                               ; preds = %39, %32
  %45 = load i32, i32* @skipping, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %90

47:                                               ; preds = %44
  %48 = load %struct.nlist*, %struct.nlist** %3, align 8
  %49 = getelementptr inbounds %struct.nlist, %struct.nlist* %48, i32 0, i32 6
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = and i32 %51, 2
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %47
  br label %384

55:                                               ; preds = %47
  %56 = load %struct.nlist*, %struct.nlist** %3, align 8
  %57 = getelementptr inbounds %struct.nlist, %struct.nlist* %56, i32 0, i32 5
  %58 = load i8, i8* %57, align 8
  %59 = sext i8 %58 to i32
  switch i32 %59, label %88 [
    i32 5, label %60
    i32 1, label %72
    i32 2, label %72
    i32 0, label %72
    i32 3, label %82
    i32 4, label %82
  ]

60:                                               ; preds = %55
  %61 = load i32, i32* @ifdepth, align 4
  %62 = add nsw i32 %61, -1
  store i32 %62, i32* @ifdepth, align 4
  %63 = load i32, i32* @skipping, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  store i32 0, i32* @skipping, align 4
  br label %66

66:                                               ; preds = %65, %60
  %67 = load %struct.source*, %struct.source** @cursource, align 8
  %68 = getelementptr inbounds %struct.source, %struct.source* %67, i32 0, i32 7
  %69 = load i32, i32* %68, align 8
  %70 = add nsw i32 %69, -1
  store i32 %70, i32* %68, align 8
  %71 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @setempty(%struct.tokenrow* %71)
  br label %384

72:                                               ; preds = %55, %55, %55
  %73 = load i32, i32* @ifdepth, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* @ifdepth, align 4
  %75 = icmp sge i32 %74, 32
  br i1 %75, label %76, label %77

76:                                               ; preds = %72
  call void (i32, i8*, ...) @error(i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %77

77:                                               ; preds = %76, %72
  %78 = load %struct.source*, %struct.source** @cursource, align 8
  %79 = getelementptr inbounds %struct.source, %struct.source* %78, i32 0, i32 7
  %80 = load i32, i32* %79, align 8
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %79, align 8
  br label %384

82:                                               ; preds = %55, %55
  %83 = load i32, i32* @ifdepth, align 4
  %84 = load i32, i32* @skipping, align 4
  %85 = icmp sle i32 %83, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  br label %89

87:                                               ; preds = %82
  br label %384

88:                                               ; preds = %55
  br label %384

89:                                               ; preds = %86
  br label %90

90:                                               ; preds = %89, %44
  %91 = load %struct.nlist*, %struct.nlist** %3, align 8
  %92 = getelementptr inbounds %struct.nlist, %struct.nlist* %91, i32 0, i32 5
  %93 = load i8, i8* %92, align 8
  %94 = sext i8 %93 to i32
  switch i32 %94, label %380 [
    i32 7, label %95
    i32 8, label %97
    i32 11, label %130
    i32 1, label %131
    i32 2, label %131
    i32 0, label %131
    i32 3, label %158
    i32 4, label %193
    i32 5, label %236
    i32 10, label %265
    i32 9, label %271
    i32 12, label %365
    i32 6, label %366
    i32 18, label %373
  ]

95:                                               ; preds = %90
  %96 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @dodefine(%struct.tokenrow* %96)
  br label %382

97:                                               ; preds = %90
  %98 = load %struct.token*, %struct.token** %4, align 8
  %99 = getelementptr inbounds %struct.token, %struct.token* %98, i64 1
  store %struct.token* %99, %struct.token** %4, align 8
  %100 = load %struct.token*, %struct.token** %4, align 8
  %101 = getelementptr inbounds %struct.token, %struct.token* %100, i32 0, i32 0
  %102 = load i8, i8* %101, align 8
  %103 = zext i8 %102 to i32
  %104 = icmp ne i32 %103, 2
  br i1 %104, label %117, label %105

105:                                              ; preds = %97
  %106 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %107 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %106, i32 0, i32 2
  %108 = load %struct.token*, %struct.token** %107, align 8
  %109 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %110 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %109, i32 0, i32 1
  %111 = load %struct.token*, %struct.token** %110, align 8
  %112 = ptrtoint %struct.token* %108 to i64
  %113 = ptrtoint %struct.token* %111 to i64
  %114 = sub i64 %112, %113
  %115 = sdiv exact i64 %114, 24
  %116 = icmp ne i64 %115, 4
  br i1 %116, label %117, label %118

117:                                              ; preds = %105, %97
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.6, i32 0, i32 0))
  br label %382

118:                                              ; preds = %105
  %119 = load %struct.token*, %struct.token** %4, align 8
  %120 = call %struct.nlist* @lookup(%struct.token* %119, i32 0)
  store %struct.nlist* %120, %struct.nlist** %3, align 8
  %121 = icmp ne %struct.nlist* %120, null
  br i1 %121, label %122, label %129

122:                                              ; preds = %118
  %123 = load %struct.nlist*, %struct.nlist** %3, align 8
  %124 = getelementptr inbounds %struct.nlist, %struct.nlist* %123, i32 0, i32 6
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = and i32 %126, -2
  %128 = trunc i32 %127 to i8
  store i8 %128, i8* %124, align 1
  br label %129

129:                                              ; preds = %122, %118
  br label %382

130:                                              ; preds = %90
  br label %384

131:                                              ; preds = %90, %90, %90
  %132 = load i32, i32* @ifdepth, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* @ifdepth, align 4
  %134 = icmp sge i32 %133, 32
  br i1 %134, label %135, label %136

135:                                              ; preds = %131
  call void (i32, i8*, ...) @error(i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %136

136:                                              ; preds = %135, %131
  %137 = load %struct.source*, %struct.source** @cursource, align 8
  %138 = getelementptr inbounds %struct.source, %struct.source* %137, i32 0, i32 7
  %139 = load i32, i32* %138, align 8
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %138, align 8
  %141 = load i32, i32* @ifdepth, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %142
  store i32 0, i32* %143, align 4
  %144 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %145 = load %struct.nlist*, %struct.nlist** %3, align 8
  %146 = getelementptr inbounds %struct.nlist, %struct.nlist* %145, i32 0, i32 5
  %147 = load i8, i8* %146, align 8
  %148 = sext i8 %147 to i32
  %149 = call i64 @eval(%struct.tokenrow* %144, i32 %148)
  %150 = icmp ne i64 %149, 0
  br i1 %150, label %151, label %155

151:                                              ; preds = %136
  %152 = load i32, i32* @ifdepth, align 4
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %153
  store i32 1, i32* %154, align 4
  br label %157

155:                                              ; preds = %136
  %156 = load i32, i32* @ifdepth, align 4
  store i32 %156, i32* @skipping, align 4
  br label %157

157:                                              ; preds = %155, %151
  br label %382

158:                                              ; preds = %90
  %159 = load i32, i32* @ifdepth, align 4
  %160 = icmp eq i32 %159, 0
  br i1 %160, label %161, label %162

161:                                              ; preds = %158
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0))
  br label %384

162:                                              ; preds = %158
  %163 = load i32, i32* @ifdepth, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = icmp eq i32 %166, 2
  br i1 %167, label %168, label %169

168:                                              ; preds = %162
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  br label %169

169:                                              ; preds = %168, %162
  %170 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %171 = load %struct.nlist*, %struct.nlist** %3, align 8
  %172 = getelementptr inbounds %struct.nlist, %struct.nlist* %171, i32 0, i32 5
  %173 = load i8, i8* %172, align 8
  %174 = sext i8 %173 to i32
  %175 = call i64 @eval(%struct.tokenrow* %170, i32 %174)
  %176 = icmp ne i64 %175, 0
  br i1 %176, label %177, label %190

177:                                              ; preds = %169
  %178 = load i32, i32* @ifdepth, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %179
  %181 = load i32, i32* %180, align 4
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %185

183:                                              ; preds = %177
  %184 = load i32, i32* @ifdepth, align 4
  store i32 %184, i32* @skipping, align 4
  br label %189

185:                                              ; preds = %177
  store i32 0, i32* @skipping, align 4
  %186 = load i32, i32* @ifdepth, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %187
  store i32 1, i32* %188, align 4
  br label %189

189:                                              ; preds = %185, %183
  br label %192

190:                                              ; preds = %169
  %191 = load i32, i32* @ifdepth, align 4
  store i32 %191, i32* @skipping, align 4
  br label %192

192:                                              ; preds = %190, %189
  br label %382

193:                                              ; preds = %90
  %194 = load i32, i32* @ifdepth, align 4
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %201, label %196

196:                                              ; preds = %193
  %197 = load %struct.source*, %struct.source** @cursource, align 8
  %198 = getelementptr inbounds %struct.source, %struct.source* %197, i32 0, i32 7
  %199 = load i32, i32* %198, align 8
  %200 = icmp eq i32 %199, 0
  br i1 %200, label %201, label %202

201:                                              ; preds = %196, %193
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0))
  br label %384

202:                                              ; preds = %196
  %203 = load i32, i32* @ifdepth, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %204
  %206 = load i32, i32* %205, align 4
  %207 = icmp eq i32 %206, 2
  br i1 %207, label %208, label %209

208:                                              ; preds = %202
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  br label %209

209:                                              ; preds = %208, %202
  %210 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %211 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %210, i32 0, i32 2
  %212 = load %struct.token*, %struct.token** %211, align 8
  %213 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %214 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %213, i32 0, i32 1
  %215 = load %struct.token*, %struct.token** %214, align 8
  %216 = ptrtoint %struct.token* %212 to i64
  %217 = ptrtoint %struct.token* %215 to i64
  %218 = sub i64 %216, %217
  %219 = sdiv exact i64 %218, 24
  %220 = icmp ne i64 %219, 3
  br i1 %220, label %221, label %222

221:                                              ; preds = %209
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0))
  br label %222

222:                                              ; preds = %221, %209
  %223 = load i32, i32* @ifdepth, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %224
  %226 = load i32, i32* %225, align 4
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %230

228:                                              ; preds = %222
  %229 = load i32, i32* @ifdepth, align 4
  br label %231

230:                                              ; preds = %222
  br label %231

231:                                              ; preds = %230, %228
  %232 = phi i32 [ %229, %228 ], [ 0, %230 ]
  store i32 %232, i32* @skipping, align 4
  %233 = load i32, i32* @ifdepth, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds [32 x i32], [32 x i32]* @ifsatisfied, i64 0, i64 %234
  store i32 2, i32* %235, align 4
  br label %382

236:                                              ; preds = %90
  %237 = load i32, i32* @ifdepth, align 4
  %238 = icmp eq i32 %237, 0
  br i1 %238, label %244, label %239

239:                                              ; preds = %236
  %240 = load %struct.source*, %struct.source** @cursource, align 8
  %241 = getelementptr inbounds %struct.source, %struct.source* %240, i32 0, i32 7
  %242 = load i32, i32* %241, align 8
  %243 = icmp eq i32 %242, 0
  br i1 %243, label %244, label %245

244:                                              ; preds = %239, %236
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  br label %384

245:                                              ; preds = %239
  %246 = load i32, i32* @ifdepth, align 4
  %247 = add nsw i32 %246, -1
  store i32 %247, i32* @ifdepth, align 4
  %248 = load %struct.source*, %struct.source** @cursource, align 8
  %249 = getelementptr inbounds %struct.source, %struct.source* %248, i32 0, i32 7
  %250 = load i32, i32* %249, align 8
  %251 = add nsw i32 %250, -1
  store i32 %251, i32* %249, align 8
  %252 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %253 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %252, i32 0, i32 2
  %254 = load %struct.token*, %struct.token** %253, align 8
  %255 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %256 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %255, i32 0, i32 1
  %257 = load %struct.token*, %struct.token** %256, align 8
  %258 = ptrtoint %struct.token* %254 to i64
  %259 = ptrtoint %struct.token* %257 to i64
  %260 = sub i64 %258, %259
  %261 = sdiv exact i64 %260, 24
  %262 = icmp ne i64 %261, 3
  br i1 %262, label %263, label %264

263:                                              ; preds = %245
  call void (i32, i8*, ...) @error(i32 0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  br label %264

264:                                              ; preds = %263, %245
  br label %382

265:                                              ; preds = %90
  %266 = load %struct.token*, %struct.token** %4, align 8
  %267 = getelementptr inbounds %struct.token, %struct.token* %266, i64 1
  %268 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %269 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %268, i32 0, i32 0
  store %struct.token* %267, %struct.token** %269, align 8
  %270 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void (i32, i8*, ...) @error(i32 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), %struct.tokenrow* %270)
  br label %382

271:                                              ; preds = %90
  %272 = load %struct.token*, %struct.token** %4, align 8
  %273 = getelementptr inbounds %struct.token, %struct.token* %272, i64 1
  %274 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %275 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %274, i32 0, i32 0
  store %struct.token* %273, %struct.token** %275, align 8
  %276 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @expandrow(%struct.tokenrow* %276, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0))
  %277 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %278 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %277, i32 0, i32 1
  %279 = load %struct.token*, %struct.token** %278, align 8
  %280 = getelementptr inbounds %struct.token, %struct.token* %279, i64 2
  store %struct.token* %280, %struct.token** %4, align 8
  br label %281

281:                                              ; preds = %271, %19
  %282 = load %struct.token*, %struct.token** %4, align 8
  %283 = getelementptr inbounds %struct.token, %struct.token* %282, i64 1
  %284 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %285 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %284, i32 0, i32 2
  %286 = load %struct.token*, %struct.token** %285, align 8
  %287 = icmp uge %struct.token* %283, %286
  br i1 %287, label %323, label %288

288:                                              ; preds = %281
  %289 = load %struct.token*, %struct.token** %4, align 8
  %290 = getelementptr inbounds %struct.token, %struct.token* %289, i32 0, i32 0
  %291 = load i8, i8* %290, align 8
  %292 = zext i8 %291 to i32
  %293 = icmp ne i32 %292, 3
  br i1 %293, label %323, label %294

294:                                              ; preds = %288
  %295 = load %struct.token*, %struct.token** %4, align 8
  %296 = getelementptr inbounds %struct.token, %struct.token* %295, i64 3
  %297 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %298 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %297, i32 0, i32 2
  %299 = load %struct.token*, %struct.token** %298, align 8
  %300 = icmp ult %struct.token* %296, %299
  br i1 %300, label %323, label %301

301:                                              ; preds = %294
  %302 = load %struct.token*, %struct.token** %4, align 8
  %303 = getelementptr inbounds %struct.token, %struct.token* %302, i64 3
  %304 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %305 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %304, i32 0, i32 2
  %306 = load %struct.token*, %struct.token** %305, align 8
  %307 = icmp eq %struct.token* %303, %306
  br i1 %307, label %308, label %315

308:                                              ; preds = %301
  %309 = load %struct.token*, %struct.token** %4, align 8
  %310 = getelementptr inbounds %struct.token, %struct.token* %309, i64 1
  %311 = getelementptr inbounds %struct.token, %struct.token* %310, i32 0, i32 0
  %312 = load i8, i8* %311, align 8
  %313 = zext i8 %312 to i32
  %314 = icmp ne i32 %313, 4
  br i1 %314, label %323, label %315

315:                                              ; preds = %308, %301
  %316 = load %struct.token*, %struct.token** %4, align 8
  %317 = getelementptr inbounds %struct.token, %struct.token* %316, i64 1
  %318 = getelementptr inbounds %struct.token, %struct.token* %317, i32 0, i32 5
  %319 = load i8*, i8** %318, align 8
  %320 = load i8, i8* %319, align 1
  %321 = zext i8 %320 to i32
  %322 = icmp eq i32 %321, 76
  br i1 %322, label %323, label %324

323:                                              ; preds = %315, %308, %294, %288, %281
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0))
  br label %384

324:                                              ; preds = %315
  %325 = load %struct.token*, %struct.token** %4, align 8
  %326 = getelementptr inbounds %struct.token, %struct.token* %325, i32 0, i32 5
  %327 = load i8*, i8** %326, align 8
  %328 = call i64 @atol(i8* %327) #7
  %329 = sub nsw i64 %328, 1
  %330 = trunc i64 %329 to i32
  %331 = load %struct.source*, %struct.source** @cursource, align 8
  %332 = getelementptr inbounds %struct.source, %struct.source* %331, i32 0, i32 1
  store i32 %330, i32* %332, align 8
  %333 = load %struct.source*, %struct.source** @cursource, align 8
  %334 = getelementptr inbounds %struct.source, %struct.source* %333, i32 0, i32 1
  %335 = load i32, i32* %334, align 8
  %336 = icmp slt i32 %335, 0
  br i1 %336, label %342, label %337

337:                                              ; preds = %324
  %338 = load %struct.source*, %struct.source** @cursource, align 8
  %339 = getelementptr inbounds %struct.source, %struct.source* %338, i32 0, i32 1
  %340 = load i32, i32* %339, align 8
  %341 = icmp sge i32 %340, 32768
  br i1 %341, label %342, label %343

342:                                              ; preds = %337, %324
  call void (i32, i8*, ...) @error(i32 0, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.17, i32 0, i32 0))
  br label %343

343:                                              ; preds = %342, %337
  %344 = load %struct.token*, %struct.token** %4, align 8
  %345 = getelementptr inbounds %struct.token, %struct.token* %344, i64 1
  store %struct.token* %345, %struct.token** %4, align 8
  %346 = load %struct.token*, %struct.token** %4, align 8
  %347 = getelementptr inbounds %struct.token, %struct.token* %346, i64 1
  %348 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %349 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %348, i32 0, i32 2
  %350 = load %struct.token*, %struct.token** %349, align 8
  %351 = icmp ult %struct.token* %347, %350
  br i1 %351, label %352, label %364

352:                                              ; preds = %343
  %353 = load %struct.token*, %struct.token** %4, align 8
  %354 = getelementptr inbounds %struct.token, %struct.token* %353, i32 0, i32 5
  %355 = load i8*, i8** %354, align 8
  %356 = getelementptr inbounds i8, i8* %355, i64 1
  %357 = load %struct.token*, %struct.token** %4, align 8
  %358 = getelementptr inbounds %struct.token, %struct.token* %357, i32 0, i32 4
  %359 = load i32, i32* %358, align 8
  %360 = sub i32 %359, 2
  %361 = call i8* @newstring(i8* %356, i32 %360, i32 0)
  %362 = load %struct.source*, %struct.source** @cursource, align 8
  %363 = getelementptr inbounds %struct.source, %struct.source* %362, i32 0, i32 0
  store i8* %361, i8** %363, align 8
  br label %364

364:                                              ; preds = %352, %343
  br label %384

365:                                              ; preds = %90
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0))
  br label %382

366:                                              ; preds = %90
  %367 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @doinclude(%struct.tokenrow* %367)
  %368 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %369 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %368, i32 0, i32 1
  %370 = load %struct.token*, %struct.token** %369, align 8
  %371 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %372 = getelementptr inbounds %struct.tokenrow, %struct.tokenrow* %371, i32 0, i32 2
  store %struct.token* %370, %struct.token** %372, align 8
  br label %384

373:                                              ; preds = %90
  %374 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  %375 = load %struct.nlist*, %struct.nlist** %3, align 8
  %376 = getelementptr inbounds %struct.nlist, %struct.nlist* %375, i32 0, i32 5
  %377 = load i8, i8* %376, align 8
  %378 = sext i8 %377 to i32
  %379 = call i64 @eval(%struct.tokenrow* %374, i32 %378)
  br label %382

380:                                              ; preds = %90
  %381 = load %struct.token*, %struct.token** %4, align 8
  call void (i32, i8*, ...) @error(i32 1, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.19, i32 0, i32 0), %struct.token* %381)
  br label %382

382:                                              ; preds = %380, %373, %365, %265, %264, %231, %192, %157, %129, %117, %95
  %383 = load %struct.tokenrow*, %struct.tokenrow** %2, align 8
  call void @setempty(%struct.tokenrow* %383)
  br label %384

384:                                              ; preds = %382, %366, %364, %323, %244, %201, %161, %130, %88, %87, %77, %66, %54, %42, %27
  ret void
}

declare void @expandrow(%struct.tokenrow*, i8*) #2

declare void @setempty(%struct.tokenrow*) #2

declare void @puttokens(%struct.tokenrow*) #2

declare %struct.nlist* @lookup(%struct.token*, i32) #2

declare void @dodefine(%struct.tokenrow*) #2

declare i64 @eval(%struct.tokenrow*, i32) #2

; Function Attrs: nounwind readonly
declare i64 @atol(i8*) #4

declare i8* @newstring(i8*, i32, i32) #2

declare void @doinclude(%struct.tokenrow*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @domalloc(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = call noalias i8* @malloc(i64 %5) #5
  store i8* %6, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void (i32, i8*, ...) @error(i32 2, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0))
  br label %10

10:                                               ; preds = %9, %1
  %11 = load i8*, i8** %3, align 8
  ret i8* %11
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dofree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #5
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #5

declare i32 @fputc(i32, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
