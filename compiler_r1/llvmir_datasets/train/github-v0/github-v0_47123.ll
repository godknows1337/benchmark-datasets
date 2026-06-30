; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Lgm_metadata_variable = type { i64, i32, i64, i32, i8*, %struct.Lgm_metadata_attr* }
%struct.Lgm_metadata_attr = type { i32, i32, i8*, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [10 x i8] c"DIMENSION\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%c {\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"START_COLUMN\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"%c } # ENDJSON\0A\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"%c  \22%s\22:%s{ \00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"    \00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c" \22%s\22: \00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"[ \00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%s  \00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"\22%s\22  \00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c",\0A%c %s%s\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"%s\22, \00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"\22%s\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"%d, \00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"%lf, \00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"%lf \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.23 = private unnamed_addr constant [73 x i8] c"LGM_ARRAY_1D Macro: Trying to allocate less than one element (row = %d)\0A\00", align 1
@.str.24 = private unnamed_addr constant [55 x i8] c"LGM_ARRAY_2D Macro: Could not allocate space for data\0A\00", align 1
@.str.25 = private unnamed_addr constant [63 x i8] c"LGM_ARRAY_2D Macro: Could not allocate space for row pointers\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @Lgm_metadata_initvar(%struct.Lgm_metadata_variable* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.Lgm_metadata_variable*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [1 x i32], align 4
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %10 = getelementptr inbounds [1 x i32], [1 x i32]* %9, i64 0, i64 0
  %11 = load i32, i32* %6, align 4
  store i32 %11, i32* %10, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %14 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %17 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %16, i32 0, i32 4
  store i8* %15, i8** %17, align 8
  %18 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %19 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %18, i32 0, i32 2
  store i64 0, i64* %19, align 8
  %20 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %21 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %20, i32 0, i32 5
  store %struct.Lgm_metadata_attr* null, %struct.Lgm_metadata_attr** %21, align 8
  %22 = load i32, i32* %7, align 4
  %23 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %24 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %23, i32 0, i32 3
  store i32 %22, i32* %24, align 8
  %25 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %26 = getelementptr inbounds [1 x i32], [1 x i32]* %9, i32 0, i32 0
  %27 = call i8* @Lgm_metadata_intArrayToString(i32 1, i32* %26)
  %28 = call i32 @Lgm_metadata_addStringAttr(%struct.Lgm_metadata_variable* %25, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* %27, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_addStringAttr(%struct.Lgm_metadata_variable* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Lgm_metadata_variable*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.Lgm_metadata_attr, align 8
  %11 = alloca %struct.Lgm_metadata_variable, align 8
  %12 = alloca %struct.Lgm_metadata_attr*, align 8
  %13 = alloca i32, align 4
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %14, i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %156

19:                                               ; preds = %4
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %10, i32 0, i32 2
  store i8* %20, i8** %21, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %10, i32 0, i32 3
  store i8* %22, i8** %23, align 8
  %24 = load i32, i32* %9, align 4
  %25 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %10, i32 0, i32 0
  store i32 %24, i32* %25, align 8
  %26 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %27 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %26, i32 0, i32 5
  %28 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %27, align 8
  store %struct.Lgm_metadata_attr* %28, %struct.Lgm_metadata_attr** %12, align 8
  %29 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %30 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 8
  %32 = add nsw i64 %31, 1
  store i64 %32, i64* %30, align 8
  %33 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %34 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %33, i32 0, i32 2
  %35 = load i64, i64* %34, align 8
  %36 = call noalias i8* @calloc(i64 %35, i64 24) #1
  %37 = bitcast i8* %36 to %struct.Lgm_metadata_attr*
  %38 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %39 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %38, i32 0, i32 5
  store %struct.Lgm_metadata_attr* %37, %struct.Lgm_metadata_attr** %39, align 8
  store i32 0, i32* %13, align 4
  br label %40

40:                                               ; preds = %88, %19
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %44 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %43, i32 0, i32 2
  %45 = load i64, i64* %44, align 8
  %46 = sub nsw i64 %45, 1
  %47 = icmp slt i64 %42, %46
  br i1 %47, label %48, label %91

48:                                               ; preds = %40
  %49 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %12, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %49, i64 %51
  %53 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %56 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %55, i32 0, i32 5
  %57 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %56, align 8
  %58 = load i32, i32* %13, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %57, i64 %59
  %61 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %60, i32 0, i32 2
  store i8* %54, i8** %61, align 8
  %62 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %12, align 8
  %63 = load i32, i32* %13, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %62, i64 %64
  %66 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %65, i32 0, i32 3
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %69 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %68, i32 0, i32 5
  %70 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %69, align 8
  %71 = load i32, i32* %13, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %70, i64 %72
  %74 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %73, i32 0, i32 3
  store i8* %67, i8** %74, align 8
  %75 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %12, align 8
  %76 = load i32, i32* %13, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %75, i64 %77
  %79 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 8
  %81 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %82 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %81, i32 0, i32 5
  %83 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %82, align 8
  %84 = load i32, i32* %13, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %83, i64 %85
  %87 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %86, i32 0, i32 0
  store i32 %80, i32* %87, align 8
  br label %88

88:                                               ; preds = %48
  %89 = load i32, i32* %13, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %13, align 4
  br label %40

91:                                               ; preds = %40
  %92 = load i8*, i8** %7, align 8
  %93 = call i64 @strlen(i8* %92) #6
  %94 = add i64 1, %93
  %95 = mul i64 %94, 1
  %96 = call noalias i8* @malloc(i64 %95) #1
  %97 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %98 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %97, i32 0, i32 5
  %99 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %98, align 8
  %100 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %101 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %100, i32 0, i32 2
  %102 = load i64, i64* %101, align 8
  %103 = sub nsw i64 %102, 1
  %104 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %99, i64 %103
  %105 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %104, i32 0, i32 2
  store i8* %96, i8** %105, align 8
  %106 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %107 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %106, i32 0, i32 5
  %108 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %107, align 8
  %109 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %110 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %109, i32 0, i32 2
  %111 = load i64, i64* %110, align 8
  %112 = sub nsw i64 %111, 1
  %113 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %108, i64 %112
  %114 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %113, i32 0, i32 2
  %115 = load i8*, i8** %114, align 8
  %116 = load i8*, i8** %7, align 8
  %117 = call i8* @strcpy(i8* %115, i8* %116) #1
  %118 = load i8*, i8** %8, align 8
  %119 = call i64 @strlen(i8* %118) #6
  %120 = add i64 1, %119
  %121 = mul i64 %120, 1
  %122 = call noalias i8* @malloc(i64 %121) #1
  %123 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %124 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %123, i32 0, i32 5
  %125 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %124, align 8
  %126 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %127 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %126, i32 0, i32 2
  %128 = load i64, i64* %127, align 8
  %129 = sub nsw i64 %128, 1
  %130 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %125, i64 %129
  %131 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %130, i32 0, i32 3
  store i8* %122, i8** %131, align 8
  %132 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %133 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %132, i32 0, i32 5
  %134 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %133, align 8
  %135 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %136 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %135, i32 0, i32 2
  %137 = load i64, i64* %136, align 8
  %138 = sub nsw i64 %137, 1
  %139 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %134, i64 %138
  %140 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %139, i32 0, i32 3
  %141 = load i8*, i8** %140, align 8
  %142 = load i8*, i8** %8, align 8
  %143 = call i8* @strcpy(i8* %141, i8* %142) #1
  %144 = load i32, i32* %9, align 4
  %145 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %146 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %145, i32 0, i32 5
  %147 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %146, align 8
  %148 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %149 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %148, i32 0, i32 2
  %150 = load i64, i64* %149, align 8
  %151 = sub nsw i64 %150, 1
  %152 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %147, i64 %151
  %153 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %152, i32 0, i32 0
  store i32 %144, i32* %153, align 8
  %154 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %12, align 8
  %155 = bitcast %struct.Lgm_metadata_attr* %154 to i8*
  call void @free(i8* %155) #1
  store i32 1, i32* %5, align 4
  br label %156

156:                                              ; preds = %91, %18
  %157 = load i32, i32* %5, align 4
  ret i32 %157
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Lgm_metadata_intArrayToString(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca [100000 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %10 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  store i8* %10, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %27, %2
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 1
  %15 = icmp slt i32 %12, %14
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i8*, i8** %7, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i32 %22) #1
  %24 = load i8*, i8** %7, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load i8*, i8** %7, align 8
  %32 = load i32*, i32** %4, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %32, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i32 %36) #1
  %38 = load i8*, i8** %7, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %7, align 8
  %41 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %42 = call i64 @strlen(i8* %41) #6
  store i64 %42, i64* %8, align 8
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, 1
  %45 = mul i64 %44, 1
  %46 = call noalias i8* @malloc(i64 %45) #1
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %49 = load i64, i64* %8, align 8
  %50 = call i8* @strncpy(i8* %47, i8* %48, i64 %49) #1
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  store i8 0, i8* %53, align 1
  %54 = load i8*, i8** %6, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Lgm_metadata_JSONheader(i32 %0, ...) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca [100000 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.Lgm_metadata_variable*, align 8
  %11 = alloca i32, align 4
  %12 = alloca [80 x i8], align 16
  store i32 %0, i32* %2, align 4
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_start(i8* %14)
  store i32 0, i32* %11, align 4
  %15 = getelementptr inbounds [100000 x i8], [100000 x i8]* %4, i32 0, i32 0
  store i8* %15, i8** %8, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 35) #1
  %18 = load i8*, i8** %8, align 8
  %19 = sext i32 %17 to i64
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  store i8* %20, i8** %8, align 8
  store i32 0, i32* %7, align 4
  br label %21

21:                                               ; preds = %88, %1
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %2, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %91

25:                                               ; preds = %21
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %27 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 16
  %29 = icmp ule i32 %28, 40
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %26, i32 0, i32 3
  %32 = load i8*, i8** %31, align 16
  %33 = getelementptr i8, i8* %32, i32 %28
  %34 = bitcast i8* %33 to %struct.Lgm_metadata_variable**
  %35 = add i32 %28, 8
  store i32 %35, i32* %27, align 16
  br label %41

36:                                               ; preds = %25
  %37 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %26, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8
  %39 = bitcast i8* %38 to %struct.Lgm_metadata_variable**
  %40 = getelementptr i8, i8* %38, i32 8
  store i8* %40, i8** %37, align 8
  br label %41

41:                                               ; preds = %36, %30
  %42 = phi %struct.Lgm_metadata_variable** [ %34, %30 ], [ %39, %36 ]
  %43 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %42, align 8
  store %struct.Lgm_metadata_variable* %43, %struct.Lgm_metadata_variable** %10, align 8
  %44 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %10, align 8
  %45 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %56

48:                                               ; preds = %41
  %49 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %10, align 8
  %50 = call i32 @Lgm_metadata_addIntAttr(%struct.Lgm_metadata_variable* %49, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i32 1, i32* %11)
  %51 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %10, align 8
  %52 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  %54 = load i32, i32* %11, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %11, align 4
  br label %56

56:                                               ; preds = %48, %41
  %57 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %10, align 8
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %2, align 4
  %60 = sub nsw i32 %59, 1
  %61 = icmp eq i32 %58, %60
  %62 = zext i1 %61 to i32
  %63 = trunc i32 %62 to i16
  %64 = call i8* @Lgm_metadata_toJSON(%struct.Lgm_metadata_variable* %57, i16 signext %63, i8 signext 35)
  store i8* %64, i8** %9, align 8
  %65 = load i8*, i8** %8, align 8
  %66 = load i8*, i8** %9, align 8
  %67 = call i32 (i8*, i8*, ...) @sprintf(i8* %65, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %66) #1
  %68 = load i8*, i8** %8, align 8
  %69 = sext i32 %67 to i64
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  store i8* %70, i8** %8, align 8
  %71 = load i32, i32* %7, align 4
  %72 = load i32, i32* %2, align 4
  %73 = sub nsw i32 %72, 1
  %74 = icmp slt i32 %71, %73
  br i1 %74, label %75, label %81

75:                                               ; preds = %56
  %76 = load i8*, i8** %8, align 8
  %77 = call i32 (i8*, i8*, ...) @sprintf(i8* %76, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #1
  %78 = load i8*, i8** %8, align 8
  %79 = sext i32 %77 to i64
  %80 = getelementptr inbounds i8, i8* %78, i64 %79
  store i8* %80, i8** %8, align 8
  br label %87

81:                                               ; preds = %56
  %82 = load i8*, i8** %8, align 8
  %83 = call i32 (i8*, i8*, ...) @sprintf(i8* %82, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #1
  %84 = load i8*, i8** %8, align 8
  %85 = sext i32 %83 to i64
  %86 = getelementptr inbounds i8, i8* %84, i64 %85
  store i8* %86, i8** %8, align 8
  br label %87

87:                                               ; preds = %81, %75
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %7, align 4
  br label %21

91:                                               ; preds = %21
  %92 = load i8*, i8** %8, align 8
  %93 = call i32 (i8*, i8*, ...) @sprintf(i8* %92, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i32 35) #1
  %94 = load i8*, i8** %8, align 8
  %95 = sext i32 %93 to i64
  %96 = getelementptr inbounds i8, i8* %94, i64 %95
  store i8* %96, i8** %8, align 8
  %97 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %98 = bitcast %struct.__va_list_tag* %97 to i8*
  call void @llvm.va_end(i8* %98)
  %99 = getelementptr inbounds [100000 x i8], [100000 x i8]* %4, i32 0, i32 0
  %100 = call i64 @strlen(i8* %99) #6
  store i64 %100, i64* %6, align 8
  %101 = load i64, i64* %6, align 8
  %102 = add i64 %101, 1
  %103 = mul i64 %102, 1
  %104 = call noalias i8* @malloc(i64 %103) #1
  store i8* %104, i8** %5, align 8
  %105 = load i8*, i8** %5, align 8
  %106 = getelementptr inbounds [100000 x i8], [100000 x i8]* %4, i32 0, i32 0
  %107 = load i64, i64* %6, align 8
  %108 = call i8* @strncpy(i8* %105, i8* %106, i64 %107) #1
  %109 = load i8*, i8** %5, align 8
  %110 = load i64, i64* %6, align 8
  %111 = getelementptr inbounds i8, i8* %109, i64 %110
  store i8 0, i8* %111, align 1
  %112 = load i8*, i8** %5, align 8
  ret i8* %112
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_addIntAttr(%struct.Lgm_metadata_variable* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Lgm_metadata_variable*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %11 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %11, i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = load i32*, i32** %9, align 8
  %19 = call i8* @Lgm_metadata_intArrayToString(i32 %17, i32* %18)
  store i8* %19, i8** %10, align 8
  %20 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = load i32, i32* %8, align 4
  %24 = icmp sgt i32 %23, 1
  %25 = zext i1 %24 to i32
  %26 = call i32 @Lgm_metadata_addStringAttr(%struct.Lgm_metadata_variable* %20, i8* %21, i8* %22, i32 %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Lgm_metadata_toJSON(%struct.Lgm_metadata_variable* %0, i16 signext %1, i8 signext %2) #0 {
  %4 = alloca %struct.Lgm_metadata_variable*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca [10000 x i8], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %4, align 8
  store i16 %1, i16* %5, align 2
  store i8 %2, i8* %6, align 1
  %13 = getelementptr inbounds [10000 x i8], [10000 x i8]* %7, i32 0, i32 0
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = load i8, i8* %6, align 1
  %16 = sext i8 %15 to i32
  %17 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %18 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %14, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i32 %16, i8* %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #1
  %21 = load i8*, i8** %10, align 8
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %10, align 8
  store i32 0, i32* %11, align 4
  br label %24

24:                                               ; preds = %138, %3
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %28 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %27, i32 0, i32 2
  %29 = load i64, i64* %28, align 8
  %30 = icmp slt i64 %26, %29
  br i1 %30, label %31, label %141

31:                                               ; preds = %24
  %32 = load i8*, i8** %10, align 8
  %33 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %34 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %33, i32 0, i32 5
  %35 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %34, align 8
  %36 = load i32, i32* %11, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %35, i64 %37
  %39 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %38, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, i8*, ...) @sprintf(i8* %32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* %40) #1
  %42 = load i8*, i8** %10, align 8
  %43 = sext i32 %41 to i64
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8* %44, i8** %10, align 8
  %45 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %46 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %45, i32 0, i32 5
  %47 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %46, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %47, i64 %49
  %51 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %50, i32 0, i32 0
  %52 = load i32, i32* %51, align 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %60

54:                                               ; preds = %31
  %55 = load i8*, i8** %10, align 8
  %56 = call i32 (i8*, i8*, ...) @sprintf(i8* %55, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0)) #1
  %57 = load i8*, i8** %10, align 8
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  store i8* %59, i8** %10, align 8
  br label %60

60:                                               ; preds = %54, %31
  %61 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %62 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %61, i32 0, i32 5
  %63 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %62, align 8
  %64 = load i32, i32* %11, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %63, i64 %65
  %67 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %66, i32 0, i32 3
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %68, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), double* %12) #1
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %85

71:                                               ; preds = %60
  %72 = load i8*, i8** %10, align 8
  %73 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %74 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %73, i32 0, i32 5
  %75 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %74, align 8
  %76 = load i32, i32* %11, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %75, i64 %77
  %79 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %78, i32 0, i32 3
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 (i8*, i8*, ...) @sprintf(i8* %72, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* %80) #1
  %82 = load i8*, i8** %10, align 8
  %83 = sext i32 %81 to i64
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  store i8* %84, i8** %10, align 8
  br label %99

85:                                               ; preds = %60
  %86 = load i8*, i8** %10, align 8
  %87 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %88 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %87, i32 0, i32 5
  %89 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %88, align 8
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %89, i64 %91
  %93 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %92, i32 0, i32 3
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 (i8*, i8*, ...) @sprintf(i8* %86, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* %94) #1
  %96 = load i8*, i8** %10, align 8
  %97 = sext i32 %95 to i64
  %98 = getelementptr inbounds i8, i8* %96, i64 %97
  store i8* %98, i8** %10, align 8
  br label %99

99:                                               ; preds = %85, %71
  %100 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %101 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %100, i32 0, i32 5
  %102 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %101, align 8
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %102, i64 %104
  %106 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 8
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %115

109:                                              ; preds = %99
  %110 = load i8*, i8** %10, align 8
  %111 = call i32 (i8*, i8*, ...) @sprintf(i8* %110, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0)) #1
  %112 = load i8*, i8** %10, align 8
  %113 = sext i32 %111 to i64
  %114 = getelementptr inbounds i8, i8* %112, i64 %113
  store i8* %114, i8** %10, align 8
  br label %115

115:                                              ; preds = %109, %99
  %116 = load i32, i32* %11, align 4
  %117 = add nsw i32 %116, 1
  %118 = sext i32 %117 to i64
  %119 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %120 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %119, i32 0, i32 2
  %121 = load i64, i64* %120, align 8
  %122 = icmp slt i64 %118, %121
  br i1 %122, label %123, label %131

123:                                              ; preds = %115
  %124 = load i8*, i8** %10, align 8
  %125 = load i8, i8* %6, align 1
  %126 = sext i8 %125 to i32
  %127 = call i32 (i8*, i8*, ...) @sprintf(i8* %124, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %126, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0)) #1
  %128 = load i8*, i8** %10, align 8
  %129 = sext i32 %127 to i64
  %130 = getelementptr inbounds i8, i8* %128, i64 %129
  store i8* %130, i8** %10, align 8
  br label %137

131:                                              ; preds = %115
  %132 = load i8*, i8** %10, align 8
  %133 = call i32 (i8*, i8*, ...) @sprintf(i8* %132, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0)) #1
  %134 = load i8*, i8** %10, align 8
  %135 = sext i32 %133 to i64
  %136 = getelementptr inbounds i8, i8* %134, i64 %135
  store i8* %136, i8** %10, align 8
  br label %137

137:                                              ; preds = %131, %123
  br label %138

138:                                              ; preds = %137
  %139 = load i32, i32* %11, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %11, align 4
  br label %24

141:                                              ; preds = %24
  %142 = getelementptr inbounds [10000 x i8], [10000 x i8]* %7, i32 0, i32 0
  %143 = call i64 @strlen(i8* %142) #6
  store i64 %143, i64* %9, align 8
  %144 = load i64, i64* %9, align 8
  %145 = add i64 %144, 1
  %146 = mul i64 %145, 1
  %147 = call noalias i8* @malloc(i64 %146) #1
  store i8* %147, i8** %8, align 8
  %148 = load i8*, i8** %8, align 8
  %149 = getelementptr inbounds [10000 x i8], [10000 x i8]* %7, i32 0, i32 0
  %150 = load i64, i64* %9, align 8
  %151 = call i8* @strncpy(i8* %148, i8* %149, i64 %150) #1
  %152 = load i8*, i8** %8, align 8
  %153 = load i64, i64* %9, align 8
  %154 = getelementptr inbounds i8, i8* %152, i64 %153
  store i8 0, i8* %154, align 1
  %155 = load i8*, i8** %8, align 8
  ret i8* %155
}

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Lgm_metadata_stringArrayToString(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca [100000 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  %10 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  store i8* %10, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %27, %2
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 1
  %15 = icmp slt i32 %12, %14
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i8*, i8** %7, align 8
  %18 = load i8**, i8*** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  %23 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* %22) #1
  %24 = load i8*, i8** %7, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load i8*, i8** %7, align 8
  %32 = load i8**, i8*** %4, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* %36) #1
  %38 = load i8*, i8** %7, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %7, align 8
  %41 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %42 = call i64 @strlen(i8* %41) #6
  store i64 %42, i64* %8, align 8
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, 1
  %45 = mul i64 %44, 1
  %46 = call noalias i8* @malloc(i64 %45) #1
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %49 = load i64, i64* %8, align 8
  %50 = call i8* @strncpy(i8* %47, i8* %48, i64 %49) #1
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  store i8 0, i8* %53, align 1
  %54 = load i8*, i8** %6, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @Lgm_metadata_doubleArrayToString(i32 %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca [100000 x i8], align 16
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store double* %1, double** %4, align 8
  %10 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  store i8* %10, i8** %7, align 8
  store i32 0, i32* %9, align 4
  br label %11

11:                                               ; preds = %27, %2
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 1
  %15 = icmp slt i32 %12, %14
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i8*, i8** %7, align 8
  %18 = load double*, double** %4, align 8
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds double, double* %18, i64 %20
  %22 = load double, double* %21, align 8
  %23 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), double %22) #1
  %24 = load i8*, i8** %7, align 8
  %25 = sext i32 %23 to i64
  %26 = getelementptr inbounds i8, i8* %24, i64 %25
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %9, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %9, align 4
  br label %11

30:                                               ; preds = %11
  %31 = load i8*, i8** %7, align 8
  %32 = load double*, double** %4, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  %36 = load double, double* %35, align 8
  %37 = call i32 (i8*, i8*, ...) @sprintf(i8* %31, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), double %36) #1
  %38 = load i8*, i8** %7, align 8
  %39 = sext i32 %37 to i64
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  store i8* %40, i8** %7, align 8
  %41 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %42 = call i64 @strlen(i8* %41) #6
  store i64 %42, i64* %8, align 8
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, 1
  %45 = mul i64 %44, 1
  %46 = call noalias i8* @malloc(i64 %45) #1
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = getelementptr inbounds [100000 x i8], [100000 x i8]* %5, i32 0, i32 0
  %49 = load i64, i64* %8, align 8
  %50 = call i8* @strncpy(i8* %47, i8* %48, i64 %49) #1
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  store i8 0, i8* %53, align 1
  %54 = load i8*, i8** %6, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Lgm_metadata_variable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %28, %2
  %8 = load i32, i32* %6, align 4
  %9 = sext i32 %8 to i64
  %10 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %11 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = icmp slt i64 %9, %12
  br i1 %13, label %14, label %31

14:                                               ; preds = %7
  %15 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %4, align 8
  %16 = getelementptr inbounds %struct.Lgm_metadata_variable, %struct.Lgm_metadata_variable* %15, i32 0, i32 5
  %17 = load %struct.Lgm_metadata_attr*, %struct.Lgm_metadata_attr** %16, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %17, i64 %19
  %21 = getelementptr inbounds %struct.Lgm_metadata_attr, %struct.Lgm_metadata_attr* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 @strcmp(i8* %22, i8* %23) #6
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %14
  store i32 1, i32* %3, align 4
  br label %32

27:                                               ; preds = %14
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %6, align 4
  br label %7

31:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %26
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_addDoubleAttr(%struct.Lgm_metadata_variable* %0, i8* %1, i32 %2, double* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Lgm_metadata_variable*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca i8*, align 8
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store double* %3, double** %9, align 8
  %11 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %11, i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = load double*, double** %9, align 8
  %19 = call i8* @Lgm_metadata_doubleArrayToString(i32 %17, double* %18)
  store i8* %19, i8** %10, align 8
  %20 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = load i32, i32* %8, align 4
  %24 = icmp sgt i32 %23, 1
  %25 = zext i1 %24 to i32
  %26 = call i32 @Lgm_metadata_addStringAttr(%struct.Lgm_metadata_variable* %20, i8* %21, i8* %22, i32 %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_addStringAttrArray(%struct.Lgm_metadata_variable* %0, i8* %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.Lgm_metadata_variable*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8** %3, i8*** %9, align 8
  %11 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %11, i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load i32, i32* %8, align 4
  %18 = load i8**, i8*** %9, align 8
  %19 = call i8* @Lgm_metadata_stringArrayToString(i32 %17, i8** %18)
  store i8* %19, i8** %10, align 8
  %20 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %6, align 8
  %21 = load i8*, i8** %7, align 8
  %22 = load i8*, i8** %10, align 8
  %23 = load i32, i32* %8, align 4
  %24 = icmp sgt i32 %23, 1
  %25 = zext i1 %24 to i32
  %26 = call i32 @Lgm_metadata_addStringAttr(%struct.Lgm_metadata_variable* %20, i8* %21, i8* %22, i32 %25)
  store i32 %26, i32* %5, align 4
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Lgm_metadata_addStringAttrArray2(%struct.Lgm_metadata_variable* %0, i8* %1, i32 %2, ...) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.Lgm_metadata_variable*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca [1 x %struct.__va_list_tag], align 16
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store %struct.Lgm_metadata_variable* %0, %struct.Lgm_metadata_variable** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i32 @Lgm_metadata_AttrInVar(%struct.Lgm_metadata_variable* %13, i8* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %102

18:                                               ; preds = %3
  %19 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %20 = bitcast %struct.__va_list_tag* %19 to i8*
  call void @llvm.va_start(i8* %20)
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %21, 1
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.23, i32 0, i32 0), i32 %25)
  call void @exit(i32 1) #7
  unreachable

27:                                               ; preds = %18
  %28 = load i32, i32* %7, align 4
  %29 = mul nsw i32 %28, 80
  %30 = sext i32 %29 to i64
  %31 = call noalias i8* @calloc(i64 %30, i64 1) #1
  store i8* %31, i8** %11, align 8
  %32 = load i8*, i8** %11, align 8
  %33 = icmp eq i8* %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %27
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

37:                                               ; preds = %27
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = call noalias i8* @calloc(i64 %39, i64 8) #1
  %41 = bitcast i8* %40 to i8**
  store i8** %41, i8*** %8, align 8
  %42 = load i8**, i8*** %8, align 8
  %43 = icmp eq i8** %42, null
  br i1 %43, label %44, label %47

44:                                               ; preds = %37
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

47:                                               ; preds = %37
  store i32 0, i32* %12, align 4
  br label %48

48:                                               ; preds = %60, %47
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %7, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %63

52:                                               ; preds = %48
  %53 = load i8*, i8** %11, align 8
  %54 = load i8**, i8*** %8, align 8
  %55 = load i32, i32* %12, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  store i8* %53, i8** %57, align 8
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 80
  store i8* %59, i8** %11, align 8
  br label %60

60:                                               ; preds = %52
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %12, align 4
  br label %48

63:                                               ; preds = %48
  store i32 0, i32* %10, align 4
  br label %64

64:                                               ; preds = %91, %63
  %65 = load i32, i32* %10, align 4
  %66 = load i32, i32* %7, align 4
  %67 = icmp slt i32 %65, %66
  br i1 %67, label %68, label %94

68:                                               ; preds = %64
  %69 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %70 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %69, i32 0, i32 0
  %71 = load i32, i32* %70, align 16
  %72 = icmp ule i32 %71, 40
  br i1 %72, label %73, label %79

73:                                               ; preds = %68
  %74 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %69, i32 0, i32 3
  %75 = load i8*, i8** %74, align 16
  %76 = getelementptr i8, i8* %75, i32 %71
  %77 = bitcast i8* %76 to i8**
  %78 = add i32 %71, 8
  store i32 %78, i32* %70, align 16
  br label %84

79:                                               ; preds = %68
  %80 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %69, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  %82 = bitcast i8* %81 to i8**
  %83 = getelementptr i8, i8* %81, i32 8
  store i8* %83, i8** %80, align 8
  br label %84

84:                                               ; preds = %79, %73
  %85 = phi i8** [ %77, %73 ], [ %82, %79 ]
  %86 = load i8*, i8** %85, align 8
  %87 = load i8**, i8*** %8, align 8
  %88 = load i32, i32* %10, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  store i8* %86, i8** %90, align 8
  br label %91

91:                                               ; preds = %84
  %92 = load i32, i32* %10, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %10, align 4
  br label %64

94:                                               ; preds = %64
  %95 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %9, i32 0, i32 0
  %96 = bitcast %struct.__va_list_tag* %95 to i8*
  call void @llvm.va_end(i8* %96)
  %97 = load %struct.Lgm_metadata_variable*, %struct.Lgm_metadata_variable** %5, align 8
  %98 = load i8*, i8** %6, align 8
  %99 = load i32, i32* %7, align 4
  %100 = load i8**, i8*** %8, align 8
  %101 = call i32 @Lgm_metadata_addStringAttrArray(%struct.Lgm_metadata_variable* %97, i8* %98, i32 %99, i8** %100)
  store i32 %101, i32* %4, align 4
  br label %102

102:                                              ; preds = %94, %17
  %103 = load i32, i32* %4, align 4
  ret i32 %103
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
