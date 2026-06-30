; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38022.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbo_opt_struct = type { i8, i32, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@fileName = global i8* null, align 8
@outputFileName = global i8* null, align 8
@sFlag = global i32 0, align 4
@bFlag = global i32 0, align 4
@dFlag = global i32 0, align 4
@iFlag = global i32 0, align 4
@bUsedYYAccept = global i32 0, align 4
@oline = global i32 1, align 4
@maxFill = global i32 1, align 4
@vFillIndexes = global i32 -1, align 4
@vUsedLabelAlloc = global i32 1000, align 4
@OPTIONS = internal constant [11 x %struct.mbo_opt_struct] [%struct.mbo_opt_struct { i8 63, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 98, i32 0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 100, i32 0, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 101, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 102, i32 0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 104, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 105, i32 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 111, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.17, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 115, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 118, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.19, i32 0, i32 0) }, %struct.mbo_opt_struct { i8 45, i32 0, i8* null }], align 16
@opt_arg = internal global i8* null, align 8
@opt_ind = internal global i32 1, align 4
@asc2ebc = external global [256 x i8], align 16
@xlat = external global i8*, align 8
@ebc2asc = external global [256 x i8], align 16
@talx = external global i8*, align 8
@.str = private unnamed_addr constant [12 x i8] c"re2c 1.0.0\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"1.0.0\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%d.%d.%d\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"%02d%02d%02d\0A\00", align 1
@vUsedLabels = common global i8* null, align 8
@.str.4 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"can't open %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"<stdout>\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"wt\00", align 1
@.str.10 = private unnamed_addr constant [1118 x i8] c"usage: re2c [-esbvhd] file\0A\0A-? -h   --help          Display this info.\0A\0A-b      --bit-vectors   Implies -s. Use bit vectors as well in the attempt to\0A                        coax better code out of the compiler. Most useful for\0A                        specifications with more than a few keywords (e.g. for\0A                        most programming languages).\0A\0A-e      --ecb           Cross-compile from an ASCII platform to\0A                        an EBCDIC one.\0A\0A-s      --nested-ifs    Generate nested ifs for some switches. Many compilers\0A                        need this assist to generate better code.\0A\0A-f      --storable-state Generate a scanner with support for storable state\0A\0A-o      --output=output Specify the output file instead of stdout\0A\0A-d      --debug-output  Creates a parser that dumps information during\0A                        about the current position and in which state the\0A                        parser is.\0A\0A-i      --no-debug-info Do not generate '#line' info (usefull for versioning).\0A\0A-v      --version       Show version information.\0A-V      --vernum        Show version as one number.\0A\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"bit-vectors\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"debug-output\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"ecb\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"storable-state\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"no-debug-info\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"nested-ifs\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"version\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @mystrdup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i64 @strlen(i8* %5) #5
  %7 = add i64 %6, 1
  store i64 %7, i64* %3, align 8
  %8 = load i64, i64* %3, align 8
  %9 = call noalias i8* @malloc(i64 %8) #6
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = load i64, i64* %3, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %11, i64 %12, i1 false)
  %13 = load i8*, i8** %4, align 8
  ret i8* %13
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** @fileName, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void @usage()
  store i32 2, i32* %3, align 4
  br label %159

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %47, %19
  %21 = load i32, i32* %4, align 4
  %22 = load i8**, i8*** %5, align 8
  %23 = call i32 @mbo_getopt(i32 %21, i8** %22, %struct.mbo_opt_struct* getelementptr inbounds ([11 x %struct.mbo_opt_struct], [11 x %struct.mbo_opt_struct]* @OPTIONS, i32 0, i32 0), i8** @opt_arg, i32* @opt_ind, i32 0)
  store i32 %23, i32* %6, align 4
  %24 = icmp ne i32 %23, -1
  br i1 %24, label %25, label %48

25:                                               ; preds = %20
  %26 = load i32, i32* %6, align 4
  switch i32 %26, label %46 [
    i32 98, label %27
    i32 101, label %28
    i32 115, label %29
    i32 100, label %30
    i32 102, label %31
    i32 105, label %32
    i32 111, label %33
    i32 118, label %35
    i32 86, label %38
    i32 104, label %45
    i32 63, label %45
  ]

27:                                               ; preds = %25
  store i32 1, i32* @sFlag, align 4
  store i32 1, i32* @bFlag, align 4
  br label %47

28:                                               ; preds = %25
  store i8* getelementptr inbounds ([256 x i8], [256 x i8]* @asc2ebc, i32 0, i32 0), i8** @xlat, align 8
  store i8* getelementptr inbounds ([256 x i8], [256 x i8]* @ebc2asc, i32 0, i32 0), i8** @talx, align 8
  br label %47

29:                                               ; preds = %25
  store i32 1, i32* @sFlag, align 4
  br label %47

30:                                               ; preds = %25
  store i32 1, i32* @dFlag, align 4
  br label %47

31:                                               ; preds = %25
  store i32 0, i32* @vFillIndexes, align 4
  br label %47

32:                                               ; preds = %25
  store i32 1, i32* @iFlag, align 4
  br label %47

33:                                               ; preds = %25
  %34 = load i8*, i8** @opt_arg, align 8
  store i8* %34, i8** @outputFileName, align 8
  br label %47

35:                                               ; preds = %25
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %37 = call i32 @fputs(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %36)
  br label %47

38:                                               ; preds = %25
  %39 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i32* %9, i32* %10, i32* %11) #6
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %41 = load i32, i32* %9, align 4
  %42 = load i32, i32* %10, align 4
  %43 = load i32, i32* %11, align 4
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %41, i32 %42, i32 %43)
  store i32 2, i32* %3, align 4
  br label %159

45:                                               ; preds = %25, %25
  br label %46

46:                                               ; preds = %45, %25
  call void @usage()
  store i32 2, i32* %3, align 4
  br label %159

47:                                               ; preds = %35, %33, %32, %31, %30, %29, %28, %27
  br label %20

48:                                               ; preds = %20
  %49 = load i32, i32* %4, align 4
  %50 = load i32, i32* @opt_ind, align 4
  %51 = add nsw i32 %50, 1
  %52 = icmp eq i32 %49, %51
  br i1 %52, label %53, label %59

53:                                               ; preds = %48
  %54 = load i8**, i8*** %5, align 8
  %55 = load i32, i32* @opt_ind, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** @fileName, align 8
  br label %60

59:                                               ; preds = %48
  call void @usage()
  store i32 2, i32* %3, align 4
  br label %159

60:                                               ; preds = %53
  %61 = load i32, i32* @vUsedLabelAlloc, align 4
  %62 = zext i32 %61 to i64
  %63 = call noalias i8* @calloc(i64 %62, i64 1) #6
  store i8* %63, i8** @vUsedLabels, align 8
  %64 = load i8*, i8** @vUsedLabels, align 8
  %65 = icmp ne i8* %64, null
  br i1 %65, label %69, label %66

66:                                               ; preds = %60
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %68 = call i32 @fputs(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), %struct._IO_FILE* %67)
  store i32 1, i32* %3, align 4
  br label %159

69:                                               ; preds = %60
  %70 = load i8*, i8** @fileName, align 8
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = sext i8 %72 to i32
  %74 = icmp eq i32 %73, 45
  br i1 %74, label %75, label %83

75:                                               ; preds = %69
  %76 = load i8*, i8** @fileName, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %75
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** @fileName, align 8
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %82, %struct._IO_FILE** %7, align 8
  br label %92

83:                                               ; preds = %75, %69
  %84 = load i8*, i8** @fileName, align 8
  %85 = call %struct._IO_FILE* @fopen(i8* %84, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %85, %struct._IO_FILE** %7, align 8
  %86 = icmp eq %struct._IO_FILE* %85, null
  br i1 %86, label %87, label %91

87:                                               ; preds = %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = load i8*, i8** @fileName, align 8
  %90 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* %89)
  store i32 1, i32* %3, align 4
  br label %159

91:                                               ; preds = %83
  br label %92

92:                                               ; preds = %91, %81
  %93 = load i8*, i8** @outputFileName, align 8
  %94 = icmp eq i8* %93, null
  br i1 %94, label %107, label %95

95:                                               ; preds = %92
  %96 = load i8*, i8** @fileName, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 45
  br i1 %100, label %101, label %110

101:                                              ; preds = %95
  %102 = load i8*, i8** @fileName, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 1
  %104 = load i8, i8* %103, align 1
  %105 = sext i8 %104 to i32
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %101, %92
  %108 = call i8* @mystrdup(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  store i8* %108, i8** @outputFileName, align 8
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %109, %struct._IO_FILE** %8, align 8
  br label %155

110:                                              ; preds = %101, %95
  %111 = load i8*, i8** @outputFileName, align 8
  %112 = call %struct._IO_FILE* @fopen(i8* %111, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0))
  store %struct._IO_FILE* %112, %struct._IO_FILE** %8, align 8
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %114 = icmp ne %struct._IO_FILE* %113, null
  br i1 %114, label %119, label %115

115:                                              ; preds = %110
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i8*, i8** @outputFileName, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* %117)
  store i32 1, i32* %3, align 4
  br label %159

119:                                              ; preds = %110
  %120 = load i8*, i8** @outputFileName, align 8
  %121 = call i64 @strlen(i8* %120) #5
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %12, align 4
  %123 = load i32, i32* %12, align 4
  %124 = add nsw i32 %123, 1
  %125 = mul nsw i32 %124, 2
  %126 = sext i32 %125 to i64
  %127 = call noalias i8* @malloc(i64 %126) #6
  store i8* %127, i8** %15, align 8
  %128 = load i8*, i8** @outputFileName, align 8
  store i8* %128, i8** %13, align 8
  %129 = load i8*, i8** %15, align 8
  store i8* %129, i8** %14, align 8
  br label %130

130:                                              ; preds = %149, %119
  %131 = load i8*, i8** %13, align 8
  %132 = load i8, i8* %131, align 1
  %133 = icmp ne i8 %132, 0
  br i1 %133, label %134, label %152

134:                                              ; preds = %130
  %135 = load i8*, i8** %13, align 8
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = icmp eq i32 %137, 92
  br i1 %138, label %139, label %144

139:                                              ; preds = %134
  %140 = load i8*, i8** %13, align 8
  %141 = load i8, i8* %140, align 1
  %142 = load i8*, i8** %14, align 8
  %143 = getelementptr inbounds i8, i8* %142, i32 1
  store i8* %143, i8** %14, align 8
  store i8 %141, i8* %142, align 1
  br label %144

144:                                              ; preds = %139, %134
  %145 = load i8*, i8** %13, align 8
  %146 = load i8, i8* %145, align 1
  %147 = load i8*, i8** %14, align 8
  %148 = getelementptr inbounds i8, i8* %147, i32 1
  store i8* %148, i8** %14, align 8
  store i8 %146, i8* %147, align 1
  br label %149

149:                                              ; preds = %144
  %150 = load i8*, i8** %13, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %13, align 8
  br label %130

152:                                              ; preds = %130
  %153 = load i8*, i8** %14, align 8
  store i8 0, i8* %153, align 1
  %154 = load i8*, i8** %15, align 8
  store i8* %154, i8** @outputFileName, align 8
  br label %155

155:                                              ; preds = %152, %107
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  call void @parse(%struct._IO_FILE* %156, %struct._IO_FILE* %157)
  %158 = load i8*, i8** @outputFileName, align 8
  call void @free(i8* %158) #6
  store i32 0, i32* %3, align 4
  br label %159

159:                                              ; preds = %155, %115, %87, %66, %59, %46, %38, %18
  %160 = load i32, i32* %3, align 4
  ret i32 %160
}

declare i32 @mbo_getopt(i32, i8**, %struct.mbo_opt_struct*, i8**, i32*, i32) #3

declare i32 @fputs(i8*, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #3

declare void @parse(%struct._IO_FILE*, %struct._IO_FILE*) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([1118 x i8], [1118 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
