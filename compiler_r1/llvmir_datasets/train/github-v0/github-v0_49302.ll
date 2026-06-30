; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.BuildCtx = type { %struct.dasm_State*, i32, %struct._IO_FILE*, i8*, i8**, i8*, i64, i32, i32, i32, i32, i32, i8**, %struct.BuildSym*, i8**, i32*, i8*, i8**, i8**, i8*, i8*, [200 x %struct.BuildReloc] }
%struct.dasm_State = type opaque
%struct.BuildSym = type { i8*, i32 }
%struct.BuildReloc = type { i32, i32, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"Error: missing input filename\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Error: cannot open input file '%s': %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"/* This is a generated file. DO NOT EDIT! */\0A\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"static const FoldFunc fold_func[] = {\0A\00", align 1
@lineno = internal global i32 0, align 4
@funcidx = internal global i32 0, align 4
@nkeys = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [7 x i8] c"LJFOLD\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"  %s\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"  fold_%s\00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c"Error: unknown fold definition tag %s%s at line %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"\0A};\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [54 x i8] c"Error: too many fold rules, increase BUILD_MAX_FOLD.\0A\00", align 1
@foldkeys = internal global [4096 x i32] zeroinitializer, align 16
@.str.12 = private unnamed_addr constant [45 x i8] c"Error: duplicate fold definition at line %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"IRFPM_\00", align 1
@irfpm_names = external constant [0 x i8*], align 8
@.str.14 = private unnamed_addr constant [6 x i8] c"IRFL_\00", align 1
@irfield_names = external constant [0 x i8*], align 8
@.str.15 = private unnamed_addr constant [8 x i8] c"IRCALL_\00", align 1
@ircall_names = external constant [0 x i8*], align 8
@.str.16 = private unnamed_addr constant [8 x i8] c"IRCONV_\00", align 1
@irt_names = external constant [0 x i8*], align 8
@.str.17 = private unnamed_addr constant [4 x i8] c"any\00", align 1
@ir_names = external constant [0 x i8*], align 8
@.str.18 = private unnamed_addr constant [50 x i8] c"Error: bad fold definition token \22%s\22 at line %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [54 x i8] c"#define fold_hashkey(k)\09(((((k)<<%u)-(k))<<%u)%%%u)\0A\0A\00", align 1
@.str.20 = private unnamed_addr constant [62 x i8] c"#define fold_hashkey(k)\09(lj_rol(lj_rol((k),%u)-(k),%u)%%%u)\0A\0A\00", align 1
@.str.21 = private unnamed_addr constant [39 x i8] c"Error: search for perfect hash failed\0A\00", align 1
@.str.22 = private unnamed_addr constant [47 x i8] c"static const uint32_t fold_hash[%d] = {\0A0x%08x\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c",\0A0x%08x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @emit_fold(%struct.BuildCtx* %0) #0 {
  %2 = alloca %struct.BuildCtx*, align 8
  %3 = alloca [256 x i8], align 16
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.BuildCtx* %0, %struct.BuildCtx** %2, align 8
  %8 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %9 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %8, i32 0, i32 4
  %10 = load i8**, i8*** %9, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 0
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %1
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

18:                                               ; preds = %1
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 45
  br i1 %23, label %24, label %32

24:                                               ; preds = %18
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %31, %struct._IO_FILE** %5, align 8
  br label %45

32:                                               ; preds = %24, %18
  %33 = load i8*, i8** %4, align 8
  %34 = call %struct._IO_FILE* @fopen(i8* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %34, %struct._IO_FILE** %5, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %36 = icmp ne %struct._IO_FILE* %35, null
  br i1 %36, label %44, label %37

37:                                               ; preds = %32
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8*, i8** %4, align 8
  %40 = call i32* @__errno_location() #8
  %41 = load i32, i32* %40, align 4
  %42 = call i8* @strerror(i32 %41) #9
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0), i8* %39, i8* %42)
  call void @exit(i32 1) #7
  unreachable

44:                                               ; preds = %32
  br label %45

45:                                               ; preds = %44, %30
  %46 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %47 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %46, i32 0, i32 2
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %47, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.3, i32 0, i32 0))
  %50 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %51 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %50, i32 0, i32 2
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %51, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0))
  store i32 0, i32* @lineno, align 4
  store i32 0, i32* @funcidx, align 4
  store i32 0, i32* @nkeys, align 4
  br label %54

54:                                               ; preds = %148, %45
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %57 = call i8* @fgets(i8* %55, i32 256, %struct._IO_FILE* %56)
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %149

59:                                               ; preds = %54
  %60 = load i32, i32* @lineno, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* @lineno, align 4
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %63 = call i32 @strncmp(i8* %62, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64 6) #10
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %148, label %65

65:                                               ; preds = %59
  %66 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %67 = getelementptr inbounds i8, i8* %66, i64 7
  %68 = getelementptr inbounds i8, i8* %67, i64 -1
  store i8* %68, i8** %6, align 8
  %69 = load i8*, i8** %6, align 8
  %70 = call i8* @strchr(i8* %69, i32 41) #10
  store i8* %70, i8** %7, align 8
  %71 = load i8*, i8** %6, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp eq i32 %74, 40
  br i1 %75, label %76, label %84

76:                                               ; preds = %65
  %77 = load i8*, i8** %7, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %84

79:                                               ; preds = %76
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %6, align 8
  %82 = load i8*, i8** %7, align 8
  store i8 0, i8* %82, align 1
  %83 = load i8*, i8** %6, align 8
  call void @foldrule(i8* %83)
  br label %147

84:                                               ; preds = %76, %65
  %85 = load i8*, i8** %6, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp eq i32 %88, 70
  br i1 %89, label %96, label %90

90:                                               ; preds = %84
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 88
  br i1 %95, label %96, label %137

96:                                               ; preds = %90, %84
  %97 = load i8*, i8** %6, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp eq i32 %100, 40
  br i1 %101, label %102, label %137

102:                                              ; preds = %96
  %103 = load i8*, i8** %7, align 8
  %104 = icmp ne i8* %103, null
  br i1 %104, label %105, label %137

105:                                              ; preds = %102
  %106 = load i8*, i8** %6, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 2
  store i8* %107, i8** %6, align 8
  %108 = load i8*, i8** %7, align 8
  store i8 0, i8* %108, align 1
  %109 = load i32, i32* @funcidx, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %116

111:                                              ; preds = %105
  %112 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %113 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %112, i32 0, i32 2
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** %113, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  br label %116

116:                                              ; preds = %111, %105
  %117 = load i8*, i8** %6, align 8
  %118 = getelementptr inbounds i8, i8* %117, i64 -2
  %119 = load i8, i8* %118, align 1
  %120 = sext i8 %119 to i32
  %121 = icmp eq i32 %120, 88
  br i1 %121, label %122, label %128

122:                                              ; preds = %116
  %123 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %124 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %123, i32 0, i32 2
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %124, align 8
  %126 = load i8*, i8** %6, align 8
  %127 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %125, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* %126)
  br label %134

128:                                              ; preds = %116
  %129 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %130 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %129, i32 0, i32 2
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %130, align 8
  %132 = load i8*, i8** %6, align 8
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i8* %132)
  br label %134

134:                                              ; preds = %128, %122
  %135 = load i32, i32* @funcidx, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* @funcidx, align 4
  br label %146

137:                                              ; preds = %102, %96, %90
  %138 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i32 0, i32 0
  %139 = call i64 @strlen(i8* %138) #10
  %140 = sub i64 %139, 1
  %141 = getelementptr inbounds [256 x i8], [256 x i8]* %3, i64 0, i64 %140
  store i8 0, i8* %141, align 1
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i8*, i8** %6, align 8
  %144 = load i32, i32* @lineno, align 4
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %143, i32 %144)
  call void @exit(i32 1) #7
  unreachable

146:                                              ; preds = %134
  br label %147

147:                                              ; preds = %146, %79
  br label %148

148:                                              ; preds = %147, %59
  br label %54

149:                                              ; preds = %54
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %151 = call i32 @fclose(%struct._IO_FILE* %150)
  %152 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %153 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %152, i32 0, i32 2
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** %153, align 8
  %155 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  %156 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  call void @makehash(%struct.BuildCtx* %156)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #5

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @foldrule(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %8 = call i32 @nexttoken(i8** %2, i32 0, i32 0)
  store i32 %8, i32* %3, align 4
  %9 = call i32 @nexttoken(i8** %2, i32 0, i32 127)
  store i32 %9, i32* %4, align 4
  %10 = call i32 @nexttoken(i8** %2, i32 1, i32 1023)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* @funcidx, align 4
  %12 = shl i32 %11, 24
  %13 = load i32, i32* %3, align 4
  %14 = shl i32 %13, 17
  %15 = or i32 %12, %14
  %16 = load i32, i32* %4, align 4
  %17 = shl i32 %16, 10
  %18 = or i32 %15, %17
  %19 = load i32, i32* %5, align 4
  %20 = or i32 %18, %19
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* @nkeys, align 4
  %22 = icmp uge i32 %21, 4096
  br i1 %22, label %23, label %26

23:                                               ; preds = %1
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.11, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

26:                                               ; preds = %1
  %27 = load i32, i32* @nkeys, align 4
  store i32 %27, i32* %7, align 4
  br label %28

28:                                               ; preds = %65, %26
  %29 = load i32, i32* %7, align 4
  %30 = icmp ugt i32 %29, 0
  br i1 %30, label %31, label %68

31:                                               ; preds = %28
  %32 = load i32, i32* %7, align 4
  %33 = sub i32 %32, 1
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, 16777215
  %38 = load i32, i32* %6, align 4
  %39 = and i32 %38, 16777215
  %40 = icmp ult i32 %37, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %31
  br label %68

42:                                               ; preds = %31
  %43 = load i32, i32* %7, align 4
  %44 = sub i32 %43, 1
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 16777215
  %49 = load i32, i32* %6, align 4
  %50 = and i32 %49, 16777215
  %51 = icmp eq i32 %48, %50
  br i1 %51, label %52, label %56

52:                                               ; preds = %42
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* @lineno, align 4
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i32 %54)
  call void @exit(i32 1) #7
  unreachable

56:                                               ; preds = %42
  %57 = load i32, i32* %7, align 4
  %58 = sub i32 %57, 1
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %63
  store i32 %61, i32* %64, align 4
  br label %65

65:                                               ; preds = %56
  %66 = load i32, i32* %7, align 4
  %67 = add i32 %66, -1
  store i32 %67, i32* %7, align 4
  br label %28

68:                                               ; preds = %41, %28
  %69 = load i32, i32* %6, align 4
  %70 = load i32, i32* %7, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %71
  store i32 %69, i32* %72, align 4
  %73 = load i32, i32* @nkeys, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* @nkeys, align 4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @makehash(%struct.BuildCtx* %0) #0 {
  %2 = alloca %struct.BuildCtx*, align 8
  %3 = alloca [8193 x i32], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BuildCtx* %0, %struct.BuildCtx** %2, align 8
  %6 = load i32, i32* @nkeys, align 4
  %7 = or i32 %6, 1
  store i32 %7, i32* %4, align 4
  br label %8

8:                                                ; preds = %66, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp ult i32 %9, 8192
  br i1 %10, label %11, label %69

11:                                               ; preds = %8
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %35, %11
  %13 = load i32, i32* %5, align 4
  %14 = icmp ult i32 %13, 1024
  br i1 %14, label %15, label %38

15:                                               ; preds = %12
  %16 = getelementptr inbounds [8193 x i32], [8193 x i32]* %3, i32 0, i32 0
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  %19 = call i32 @tryhash(i32* %16, i32 %17, i32 %18, i32 0)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %34

21:                                               ; preds = %15
  %22 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %23 = getelementptr inbounds [8193 x i32], [8193 x i32]* %3, i32 0, i32 0
  %24 = load i32, i32* %4, align 4
  call void @printhash(%struct.BuildCtx* %22, i32* %23, i32 %24)
  %25 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %26 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %25, i32 0, i32 2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = lshr i32 %28, 5
  %30 = load i32, i32* %5, align 4
  %31 = and i32 %30, 31
  %32 = load i32, i32* %4, align 4
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.19, i32 0, i32 0), i32 %29, i32 %31, i32 %32)
  br label %72

34:                                               ; preds = %15
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %5, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %12

38:                                               ; preds = %12
  store i32 0, i32* %5, align 4
  br label %39

39:                                               ; preds = %62, %38
  %40 = load i32, i32* %5, align 4
  %41 = icmp ult i32 %40, 1024
  br i1 %41, label %42, label %65

42:                                               ; preds = %39
  %43 = getelementptr inbounds [8193 x i32], [8193 x i32]* %3, i32 0, i32 0
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* %5, align 4
  %46 = call i32 @tryhash(i32* %43, i32 %44, i32 %45, i32 1)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %61

48:                                               ; preds = %42
  %49 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %50 = getelementptr inbounds [8193 x i32], [8193 x i32]* %3, i32 0, i32 0
  %51 = load i32, i32* %4, align 4
  call void @printhash(%struct.BuildCtx* %49, i32* %50, i32 %51)
  %52 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %53 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %52, i32 0, i32 2
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %53, align 8
  %55 = load i32, i32* %5, align 4
  %56 = lshr i32 %55, 5
  %57 = load i32, i32* %5, align 4
  %58 = and i32 %57, 31
  %59 = load i32, i32* %4, align 4
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.20, i32 0, i32 0), i32 %56, i32 %58, i32 %59)
  br label %72

61:                                               ; preds = %42
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %5, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %5, align 4
  br label %39

65:                                               ; preds = %39
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %4, align 4
  %68 = add i32 %67, 2
  store i32 %68, i32* %4, align 4
  br label %8

69:                                               ; preds = %8
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %70, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.21, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

72:                                               ; preds = %48, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nexttoken(i8** %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8** %0, i8*** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load i8**, i8*** %5, align 8
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %8, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %269

17:                                               ; preds = %3
  %18 = load i8*, i8** %8, align 8
  %19 = call i8* @strchr(i8* %18, i32 32) #10
  store i8* %19, i8** %10, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %25

22:                                               ; preds = %17
  %23 = load i8*, i8** %10, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %10, align 8
  store i8 0, i8* %23, align 1
  br label %25

25:                                               ; preds = %22, %17
  %26 = load i8*, i8** %10, align 8
  %27 = load i8**, i8*** %5, align 8
  store i8* %26, i8** %27, align 8
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %57

30:                                               ; preds = %25
  %31 = load i8*, i8** %8, align 8
  %32 = call i32 @strncmp(i8* %31, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i64 6) #10
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %57, label %34

34:                                               ; preds = %30
  store i32 0, i32* %9, align 4
  br label %35

35:                                               ; preds = %53, %34
  %36 = load i32, i32* %9, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irfpm_names, i64 0, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ne i8* %39, null
  br i1 %40, label %41, label %56

41:                                               ; preds = %35
  %42 = load i32, i32* %9, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irfpm_names, i64 0, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = load i8*, i8** %8, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 6
  %48 = call i32 @strcmp(i8* %45, i8* %47) #10
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %52, label %50

50:                                               ; preds = %41
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %4, align 4
  br label %270

52:                                               ; preds = %41
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %9, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %9, align 4
  br label %35

56:                                               ; preds = %35
  br label %264

57:                                               ; preds = %30, %25
  %58 = load i32, i32* %6, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %87

60:                                               ; preds = %57
  %61 = load i8*, i8** %8, align 8
  %62 = call i32 @strncmp(i8* %61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i64 5) #10
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %87, label %64

64:                                               ; preds = %60
  store i32 0, i32* %9, align 4
  br label %65

65:                                               ; preds = %83, %64
  %66 = load i32, i32* %9, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irfield_names, i64 0, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %86

71:                                               ; preds = %65
  %72 = load i32, i32* %9, align 4
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irfield_names, i64 0, i64 %73
  %75 = load i8*, i8** %74, align 8
  %76 = load i8*, i8** %8, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 5
  %78 = call i32 @strcmp(i8* %75, i8* %77) #10
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %71
  %81 = load i32, i32* %9, align 4
  store i32 %81, i32* %4, align 4
  br label %270

82:                                               ; preds = %71
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %9, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %9, align 4
  br label %65

86:                                               ; preds = %65
  br label %263

87:                                               ; preds = %60, %57
  %88 = load i32, i32* %6, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %117

90:                                               ; preds = %87
  %91 = load i8*, i8** %8, align 8
  %92 = call i32 @strncmp(i8* %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i64 7) #10
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %117, label %94

94:                                               ; preds = %90
  store i32 0, i32* %9, align 4
  br label %95

95:                                               ; preds = %113, %94
  %96 = load i32, i32* %9, align 4
  %97 = zext i32 %96 to i64
  %98 = getelementptr inbounds [0 x i8*], [0 x i8*]* @ircall_names, i64 0, i64 %97
  %99 = load i8*, i8** %98, align 8
  %100 = icmp ne i8* %99, null
  br i1 %100, label %101, label %116

101:                                              ; preds = %95
  %102 = load i32, i32* %9, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds [0 x i8*], [0 x i8*]* @ircall_names, i64 0, i64 %103
  %105 = load i8*, i8** %104, align 8
  %106 = load i8*, i8** %8, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 7
  %108 = call i32 @strcmp(i8* %105, i8* %107) #10
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %112, label %110

110:                                              ; preds = %101
  %111 = load i32, i32* %9, align 4
  store i32 %111, i32* %4, align 4
  br label %270

112:                                              ; preds = %101
  br label %113

113:                                              ; preds = %112
  %114 = load i32, i32* %9, align 4
  %115 = add i32 %114, 1
  store i32 %115, i32* %9, align 4
  br label %95

116:                                              ; preds = %95
  br label %262

117:                                              ; preds = %90, %87
  %118 = load i32, i32* %6, align 4
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %183

120:                                              ; preds = %117
  %121 = load i8*, i8** %8, align 8
  %122 = call i32 @strncmp(i8* %121, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i64 7) #10
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %183, label %124

124:                                              ; preds = %120
  store i32 0, i32* %9, align 4
  br label %125

125:                                              ; preds = %179, %124
  %126 = load i32, i32* %9, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irt_names, i64 0, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = icmp ne i8* %129, null
  br i1 %130, label %131, label %182

131:                                              ; preds = %125
  %132 = load i8*, i8** %8, align 8
  %133 = getelementptr inbounds i8, i8* %132, i64 7
  %134 = call i8* @strchr(i8* %133, i32 95) #10
  store i8* %134, i8** %11, align 8
  %135 = load i8*, i8** %11, align 8
  %136 = icmp ne i8* %135, null
  br i1 %136, label %137, label %178

137:                                              ; preds = %131
  %138 = load i32, i32* %9, align 4
  %139 = zext i32 %138 to i64
  %140 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irt_names, i64 0, i64 %139
  %141 = load i8*, i8** %140, align 8
  %142 = load i8*, i8** %8, align 8
  %143 = getelementptr inbounds i8, i8* %142, i64 7
  %144 = load i8*, i8** %11, align 8
  %145 = load i8*, i8** %8, align 8
  %146 = getelementptr inbounds i8, i8* %145, i64 7
  %147 = ptrtoint i8* %144 to i64
  %148 = ptrtoint i8* %146 to i64
  %149 = sub i64 %147, %148
  %150 = call i32 @strncmp(i8* %141, i8* %143, i64 %149) #10
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %178, label %152

152:                                              ; preds = %137
  store i32 0, i32* %12, align 4
  br label %153

153:                                              ; preds = %174, %152
  %154 = load i32, i32* %12, align 4
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irt_names, i64 0, i64 %155
  %157 = load i8*, i8** %156, align 8
  %158 = icmp ne i8* %157, null
  br i1 %158, label %159, label %177

159:                                              ; preds = %153
  %160 = load i32, i32* %12, align 4
  %161 = zext i32 %160 to i64
  %162 = getelementptr inbounds [0 x i8*], [0 x i8*]* @irt_names, i64 0, i64 %161
  %163 = load i8*, i8** %162, align 8
  %164 = load i8*, i8** %11, align 8
  %165 = getelementptr inbounds i8, i8* %164, i64 1
  %166 = call i32 @strcmp(i8* %163, i8* %165) #10
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %173, label %168

168:                                              ; preds = %159
  %169 = load i32, i32* %9, align 4
  %170 = shl i32 %169, 5
  %171 = load i32, i32* %12, align 4
  %172 = add i32 %170, %171
  store i32 %172, i32* %4, align 4
  br label %270

173:                                              ; preds = %159
  br label %174

174:                                              ; preds = %173
  %175 = load i32, i32* %12, align 4
  %176 = add i32 %175, 1
  store i32 %176, i32* %12, align 4
  br label %153

177:                                              ; preds = %153
  br label %178

178:                                              ; preds = %177, %137, %131
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %9, align 4
  %181 = add i32 %180, 1
  store i32 %181, i32* %9, align 4
  br label %125

182:                                              ; preds = %125
  br label %261

183:                                              ; preds = %120, %117
  %184 = load i32, i32* %6, align 4
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %186, label %228

186:                                              ; preds = %183
  %187 = load i8*, i8** %8, align 8
  %188 = load i8, i8* %187, align 1
  %189 = sext i8 %188 to i32
  %190 = icmp sge i32 %189, 48
  br i1 %190, label %191, label %228

191:                                              ; preds = %186
  %192 = load i8*, i8** %8, align 8
  %193 = load i8, i8* %192, align 1
  %194 = sext i8 %193 to i32
  %195 = icmp sle i32 %194, 57
  br i1 %195, label %196, label %228

196:                                              ; preds = %191
  store i32 0, i32* %9, align 4
  br label %197

197:                                              ; preds = %217, %196
  %198 = load i8*, i8** %8, align 8
  %199 = load i8, i8* %198, align 1
  %200 = sext i8 %199 to i32
  %201 = icmp sge i32 %200, 48
  br i1 %201, label %202, label %207

202:                                              ; preds = %197
  %203 = load i8*, i8** %8, align 8
  %204 = load i8, i8* %203, align 1
  %205 = sext i8 %204 to i32
  %206 = icmp sle i32 %205, 57
  br label %207

207:                                              ; preds = %202, %197
  %208 = phi i1 [ false, %197 ], [ %206, %202 ]
  br i1 %208, label %209, label %220

209:                                              ; preds = %207
  %210 = load i32, i32* %9, align 4
  %211 = mul i32 %210, 10
  %212 = load i8*, i8** %8, align 8
  %213 = load i8, i8* %212, align 1
  %214 = sext i8 %213 to i32
  %215 = sub nsw i32 %214, 48
  %216 = add i32 %211, %215
  store i32 %216, i32* %9, align 4
  br label %217

217:                                              ; preds = %209
  %218 = load i8*, i8** %8, align 8
  %219 = getelementptr inbounds i8, i8* %218, i32 1
  store i8* %219, i8** %8, align 8
  br label %197

220:                                              ; preds = %207
  %221 = load i8*, i8** %8, align 8
  %222 = load i8, i8* %221, align 1
  %223 = sext i8 %222 to i32
  %224 = icmp eq i32 %223, 0
  br i1 %224, label %225, label %227

225:                                              ; preds = %220
  %226 = load i32, i32* %9, align 4
  store i32 %226, i32* %4, align 4
  br label %270

227:                                              ; preds = %220
  br label %260

228:                                              ; preds = %191, %186, %183
  %229 = load i32, i32* %7, align 4
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %231, label %237

231:                                              ; preds = %228
  %232 = load i8*, i8** %8, align 8
  %233 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* %232) #10
  %234 = icmp ne i32 %233, 0
  br i1 %234, label %237, label %235

235:                                              ; preds = %231
  %236 = load i32, i32* %7, align 4
  store i32 %236, i32* %4, align 4
  br label %270

237:                                              ; preds = %231, %228
  store i32 0, i32* %9, align 4
  br label %238

238:                                              ; preds = %255, %237
  %239 = load i32, i32* %9, align 4
  %240 = zext i32 %239 to i64
  %241 = getelementptr inbounds [0 x i8*], [0 x i8*]* @ir_names, i64 0, i64 %240
  %242 = load i8*, i8** %241, align 8
  %243 = icmp ne i8* %242, null
  br i1 %243, label %244, label %258

244:                                              ; preds = %238
  %245 = load i32, i32* %9, align 4
  %246 = zext i32 %245 to i64
  %247 = getelementptr inbounds [0 x i8*], [0 x i8*]* @ir_names, i64 0, i64 %246
  %248 = load i8*, i8** %247, align 8
  %249 = load i8*, i8** %8, align 8
  %250 = call i32 @strcmp(i8* %248, i8* %249) #10
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %254, label %252

252:                                              ; preds = %244
  %253 = load i32, i32* %9, align 4
  store i32 %253, i32* %4, align 4
  br label %270

254:                                              ; preds = %244
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %9, align 4
  %257 = add i32 %256, 1
  store i32 %257, i32* %9, align 4
  br label %238

258:                                              ; preds = %238
  br label %259

259:                                              ; preds = %258
  br label %260

260:                                              ; preds = %259, %227
  br label %261

261:                                              ; preds = %260, %182
  br label %262

262:                                              ; preds = %261, %116
  br label %263

263:                                              ; preds = %262, %86
  br label %264

264:                                              ; preds = %263, %56
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = load i8*, i8** %8, align 8
  %267 = load i32, i32* @lineno, align 4
  %268 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.18, i32 0, i32 0), i8* %266, i32 %267)
  call void @exit(i32 1) #7
  unreachable

269:                                              ; preds = %3
  store i32 0, i32* %4, align 4
  br label %270

270:                                              ; preds = %269, %252, %235, %225, %168, %110, %80, %50
  %271 = load i32, i32* %4, align 4
  ret i32 %271
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tryhash(i32* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %27

18:                                               ; preds = %4
  %19 = load i32, i32* %8, align 4
  %20 = and i32 %19, 31
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %18
  %23 = load i32, i32* %8, align 4
  %24 = lshr i32 %23, 5
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22, %18
  store i32 0, i32* %5, align 4
  br label %233

27:                                               ; preds = %22, %4
  %28 = load i32*, i32** %6, align 8
  %29 = bitcast i32* %28 to i8*
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 1
  %32 = zext i32 %31 to i64
  %33 = mul i64 %32, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %29, i8 -1, i64 %33, i1 false)
  store i32 0, i32* %10, align 4
  br label %34

34:                                               ; preds = %229, %27
  %35 = load i32, i32* %10, align 4
  %36 = load i32, i32* @nkeys, align 4
  %37 = icmp ult i32 %35, %36
  br i1 %37, label %38, label %232

38:                                               ; preds = %34
  %39 = load i32, i32* %10, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [4096 x i32], [4096 x i32]* @foldkeys, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %11, align 4
  %44 = and i32 %43, 16777215
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %89

47:                                               ; preds = %38
  %48 = load i32, i32* %12, align 4
  %49 = load i32, i32* %8, align 4
  %50 = lshr i32 %49, 5
  %51 = shl i32 %48, %50
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %8, align 4
  %54 = lshr i32 %53, 5
  %55 = sub nsw i32 0, %54
  %56 = sext i32 %55 to i64
  %57 = and i64 %56, 31
  %58 = trunc i64 %57 to i32
  %59 = lshr i32 %52, %58
  %60 = or i32 %51, %59
  %61 = load i32, i32* %12, align 4
  %62 = sub i32 %60, %61
  %63 = load i32, i32* %8, align 4
  %64 = and i32 %63, 31
  %65 = shl i32 %62, %64
  %66 = load i32, i32* %12, align 4
  %67 = load i32, i32* %8, align 4
  %68 = lshr i32 %67, 5
  %69 = shl i32 %66, %68
  %70 = load i32, i32* %12, align 4
  %71 = load i32, i32* %8, align 4
  %72 = lshr i32 %71, 5
  %73 = sub nsw i32 0, %72
  %74 = sext i32 %73 to i64
  %75 = and i64 %74, 31
  %76 = trunc i64 %75 to i32
  %77 = lshr i32 %70, %76
  %78 = or i32 %69, %77
  %79 = load i32, i32* %12, align 4
  %80 = sub i32 %78, %79
  %81 = load i32, i32* %8, align 4
  %82 = and i32 %81, 31
  %83 = sub nsw i32 0, %82
  %84 = sext i32 %83 to i64
  %85 = and i64 %84, 31
  %86 = trunc i64 %85 to i32
  %87 = lshr i32 %80, %86
  %88 = or i32 %65, %87
  br label %99

89:                                               ; preds = %38
  %90 = load i32, i32* %12, align 4
  %91 = load i32, i32* %8, align 4
  %92 = lshr i32 %91, 5
  %93 = shl i32 %90, %92
  %94 = load i32, i32* %12, align 4
  %95 = sub i32 %93, %94
  %96 = load i32, i32* %8, align 4
  %97 = and i32 %96, 31
  %98 = shl i32 %95, %97
  br label %99

99:                                               ; preds = %89, %47
  %100 = phi i32 [ %88, %47 ], [ %98, %89 ]
  %101 = load i32, i32* %7, align 4
  %102 = urem i32 %100, %101
  store i32 %102, i32* %13, align 4
  %103 = load i32*, i32** %6, align 8
  %104 = load i32, i32* %13, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = icmp ne i32 %107, -1
  br i1 %108, label %109, label %222

109:                                              ; preds = %99
  %110 = load i32*, i32** %6, align 8
  %111 = load i32, i32* %13, align 4
  %112 = add i32 %111, 1
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %110, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = icmp ne i32 %115, -1
  br i1 %116, label %117, label %215

117:                                              ; preds = %109
  %118 = load i32, i32* %13, align 4
  %119 = load i32, i32* %7, align 4
  %120 = sub i32 %119, 1
  %121 = icmp ult i32 %118, %120
  br i1 %121, label %122, label %213

122:                                              ; preds = %117
  %123 = load i32*, i32** %6, align 8
  %124 = load i32, i32* %13, align 4
  %125 = add i32 %124, 2
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32* %123, i64 %126
  %128 = load i32, i32* %127, align 4
  %129 = icmp eq i32 %128, -1
  br i1 %129, label %130, label %213

130:                                              ; preds = %122
  %131 = load i32*, i32** %6, align 8
  %132 = load i32, i32* %13, align 4
  %133 = add i32 %132, 1
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %131, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = and i32 %136, 16777215
  store i32 %137, i32* %14, align 4
  %138 = load i32, i32* %9, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %182

140:                                              ; preds = %130
  %141 = load i32, i32* %14, align 4
  %142 = load i32, i32* %8, align 4
  %143 = lshr i32 %142, 5
  %144 = shl i32 %141, %143
  %145 = load i32, i32* %14, align 4
  %146 = load i32, i32* %8, align 4
  %147 = lshr i32 %146, 5
  %148 = sub nsw i32 0, %147
  %149 = sext i32 %148 to i64
  %150 = and i64 %149, 31
  %151 = trunc i64 %150 to i32
  %152 = lshr i32 %145, %151
  %153 = or i32 %144, %152
  %154 = load i32, i32* %14, align 4
  %155 = sub i32 %153, %154
  %156 = load i32, i32* %8, align 4
  %157 = and i32 %156, 31
  %158 = shl i32 %155, %157
  %159 = load i32, i32* %14, align 4
  %160 = load i32, i32* %8, align 4
  %161 = lshr i32 %160, 5
  %162 = shl i32 %159, %161
  %163 = load i32, i32* %14, align 4
  %164 = load i32, i32* %8, align 4
  %165 = lshr i32 %164, 5
  %166 = sub nsw i32 0, %165
  %167 = sext i32 %166 to i64
  %168 = and i64 %167, 31
  %169 = trunc i64 %168 to i32
  %170 = lshr i32 %163, %169
  %171 = or i32 %162, %170
  %172 = load i32, i32* %14, align 4
  %173 = sub i32 %171, %172
  %174 = load i32, i32* %8, align 4
  %175 = and i32 %174, 31
  %176 = sub nsw i32 0, %175
  %177 = sext i32 %176 to i64
  %178 = and i64 %177, 31
  %179 = trunc i64 %178 to i32
  %180 = lshr i32 %173, %179
  %181 = or i32 %158, %180
  br label %192

182:                                              ; preds = %130
  %183 = load i32, i32* %14, align 4
  %184 = load i32, i32* %8, align 4
  %185 = lshr i32 %184, 5
  %186 = shl i32 %183, %185
  %187 = load i32, i32* %14, align 4
  %188 = sub i32 %186, %187
  %189 = load i32, i32* %8, align 4
  %190 = and i32 %189, 31
  %191 = shl i32 %188, %190
  br label %192

192:                                              ; preds = %182, %140
  %193 = phi i32 [ %181, %140 ], [ %191, %182 ]
  %194 = load i32, i32* %7, align 4
  %195 = urem i32 %193, %194
  store i32 %195, i32* %15, align 4
  %196 = load i32, i32* %15, align 4
  %197 = load i32, i32* %13, align 4
  %198 = add i32 %197, 1
  %199 = icmp ne i32 %196, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %192
  store i32 0, i32* %5, align 4
  br label %233

201:                                              ; preds = %192
  %202 = load i32*, i32** %6, align 8
  %203 = load i32, i32* %13, align 4
  %204 = add i32 %203, 1
  %205 = zext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32* %202, i64 %205
  %207 = load i32, i32* %206, align 4
  %208 = load i32*, i32** %6, align 8
  %209 = load i32, i32* %13, align 4
  %210 = add i32 %209, 2
  %211 = zext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %208, i64 %211
  store i32 %207, i32* %212, align 4
  br label %214

213:                                              ; preds = %122, %117
  store i32 0, i32* %5, align 4
  br label %233

214:                                              ; preds = %201
  br label %215

215:                                              ; preds = %214, %109
  %216 = load i32, i32* %11, align 4
  %217 = load i32*, i32** %6, align 8
  %218 = load i32, i32* %13, align 4
  %219 = add i32 %218, 1
  %220 = zext i32 %219 to i64
  %221 = getelementptr inbounds i32, i32* %217, i64 %220
  store i32 %216, i32* %221, align 4
  br label %228

222:                                              ; preds = %99
  %223 = load i32, i32* %11, align 4
  %224 = load i32*, i32** %6, align 8
  %225 = load i32, i32* %13, align 4
  %226 = zext i32 %225 to i64
  %227 = getelementptr inbounds i32, i32* %224, i64 %226
  store i32 %223, i32* %227, align 4
  br label %228

228:                                              ; preds = %222, %215
  br label %229

229:                                              ; preds = %228
  %230 = load i32, i32* %10, align 4
  %231 = add i32 %230, 1
  store i32 %231, i32* %10, align 4
  br label %34

232:                                              ; preds = %34
  store i32 1, i32* %5, align 4
  br label %233

233:                                              ; preds = %232, %213, %200, %26
  %234 = load i32, i32* %5, align 4
  ret i32 %234
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printhash(%struct.BuildCtx* %0, i32* %1, i32 %2) #0 {
  %4 = alloca %struct.BuildCtx*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.BuildCtx* %0, %struct.BuildCtx** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.BuildCtx*, %struct.BuildCtx** %4, align 8
  %9 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %8, i32 0, i32 2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %11 = load i32, i32* %6, align 4
  %12 = add i32 %11, 1
  %13 = load i32*, i32** %5, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.22, i32 0, i32 0), i32 %12, i32 %15)
  store i32 1, i32* %7, align 4
  br label %17

17:                                               ; preds = %32, %3
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* %6, align 4
  %20 = add i32 %19, 1
  %21 = icmp ult i32 %18, %20
  br i1 %21, label %22, label %35

22:                                               ; preds = %17
  %23 = load %struct.BuildCtx*, %struct.BuildCtx** %4, align 8
  %24 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %23, i32 0, i32 2
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %26 = load i32*, i32** %5, align 8
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0), i32 %30)
  br label %32

32:                                               ; preds = %22
  %33 = load i32, i32* %7, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %17

35:                                               ; preds = %17
  %36 = load %struct.BuildCtx*, %struct.BuildCtx** %4, align 8
  %37 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %36, i32 0, i32 2
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %37, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
