; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1032.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.netcdf = type { i32, i32, i32, i32, i32, [32 x %struct.cdfdim], [32 x %struct.cdfvar], [32 x %struct.cdfatt] }
%struct.cdfdim = type { i8*, i64 }
%struct.cdfvar = type { i8*, i32, i32, i32*, i32 }
%struct.cdfatt = type { i32, i8*, i32, i32, i8* }

@add_dim.pname = internal global [8 x i8] c"add_dim\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [29 x i8] c"%s: too many dimensions (%d)\00", align 1
@add_var.pname = internal global [8 x i8] c"add_var\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"%s: too many variables (%d)\00", align 1
@add_att.pname = internal global [8 x i8] c"add_att\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"%s: too many attributes (%d)\00", align 1
@del_att.pname = internal global [8 x i8] c"del_att\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"%s: no such attribute as (%s, %s)\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"NC_BYTE\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"NC_CHAR\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"NC_SHORT\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"NC_LONG\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"NC_FLOAT\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"NC_DOUBLE\09\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"  name=%s  type=%s  dims=(\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"%ld%s\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.14 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.15 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@test = common global %struct.netcdf zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @add_dim(%struct.netcdf* %0, %struct.cdfdim* %1) #0 {
  %3 = alloca %struct.netcdf*, align 8
  %4 = alloca %struct.cdfdim*, align 8
  store %struct.netcdf* %0, %struct.netcdf** %3, align 8
  store %struct.cdfdim* %1, %struct.cdfdim** %4, align 8
  %5 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %6 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp sge i32 %7, 512
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %12 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @add_dim.pname, i32 0, i32 0), i32 %13)
  br label %69

15:                                               ; preds = %2
  %16 = load %struct.cdfdim*, %struct.cdfdim** %4, align 8
  %17 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %20 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %19, i32 0, i32 5
  %21 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %22 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %20, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %25, i32 0, i32 1
  store i64 %18, i64* %26, align 8
  %27 = load %struct.cdfdim*, %struct.cdfdim** %4, align 8
  %28 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = call i64 @strlen(i8* %29) #4
  %31 = add i64 %30, 1
  %32 = call i8* @emalloc(i64 %31)
  %33 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %34 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %33, i32 0, i32 5
  %35 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %36 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %34, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %39, i32 0, i32 0
  store i8* %32, i8** %40, align 8
  %41 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %42 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %41, i32 0, i32 5
  %43 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %44 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %42, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.cdfdim*, %struct.cdfdim** %4, align 8
  %51 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %50, i32 0, i32 0
  %52 = load i8*, i8** %51, align 8
  %53 = call i8* @strcpy(i8* %49, i8* %52) #5
  %54 = load %struct.cdfdim*, %struct.cdfdim** %4, align 8
  %55 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %64

58:                                               ; preds = %15
  %59 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %60 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %63 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %62, i32 0, i32 4
  store i32 %61, i32* %63, align 8
  br label %64

64:                                               ; preds = %58, %15
  %65 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %66 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %66, align 8
  br label %69

69:                                               ; preds = %64, %9
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @emalloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @add_var(%struct.netcdf* %0, %struct.cdfvar* %1) #0 {
  %3 = alloca %struct.netcdf*, align 8
  %4 = alloca %struct.cdfvar*, align 8
  %5 = alloca i32, align 4
  store %struct.netcdf* %0, %struct.netcdf** %3, align 8
  store %struct.cdfvar* %1, %struct.cdfvar** %4, align 8
  %6 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %7 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = icmp sge i32 %8, 4096
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %13 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @add_var.pname, i32 0, i32 0), i32 %14)
  br label %123

16:                                               ; preds = %2
  %17 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %18 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = call i64 @strlen(i8* %19) #4
  %21 = add i64 %20, 1
  %22 = call i8* @emalloc(i64 %21)
  %23 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %24 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %23, i32 0, i32 6
  %25 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %26 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %24, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %29, i32 0, i32 0
  store i8* %22, i8** %30, align 8
  %31 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %32 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %31, i32 0, i32 6
  %33 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %34 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %32, i64 0, i64 %36
  %38 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %41 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i8* @strcpy(i8* %39, i8* %42) #5
  %44 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %45 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %48 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %47, i32 0, i32 6
  %49 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %50 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %48, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %53, i32 0, i32 1
  store i32 %46, i32* %54, align 8
  %55 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %56 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %59 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %58, i32 0, i32 6
  %60 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %61 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %59, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %64, i32 0, i32 2
  store i32 %57, i32* %65, align 4
  %66 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %67 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 4
  %69 = sext i32 %68 to i64
  %70 = mul i64 4, %69
  %71 = call i8* @emalloc(i64 %70)
  %72 = bitcast i8* %71 to i32*
  %73 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %74 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %73, i32 0, i32 6
  %75 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %76 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %74, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %79, i32 0, i32 3
  store i32* %72, i32** %80, align 8
  store i32 0, i32* %5, align 4
  br label %81

81:                                               ; preds = %107, %16
  %82 = load i32, i32* %5, align 4
  %83 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %84 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = icmp slt i32 %82, %85
  br i1 %86, label %87, label %110

87:                                               ; preds = %81
  %88 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %89 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %88, i32 0, i32 3
  %90 = load i32*, i32** %89, align 8
  %91 = load i32, i32* %5, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i32, i32* %90, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %96 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %95, i32 0, i32 6
  %97 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %98 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %96, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %101, i32 0, i32 3
  %103 = load i32*, i32** %102, align 8
  %104 = load i32, i32* %5, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  store i32 %94, i32* %106, align 4
  br label %107

107:                                              ; preds = %87
  %108 = load i32, i32* %5, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %5, align 4
  br label %81

110:                                              ; preds = %81
  %111 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %112 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %111, i32 0, i32 6
  %113 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %114 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %112, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %117, i32 0, i32 4
  store i32 0, i32* %118, align 8
  %119 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %120 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %119, i32 0, i32 1
  %121 = load i32, i32* %120, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %120, align 4
  br label %123

123:                                              ; preds = %110, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @add_att(%struct.netcdf* %0, i32 %1, %struct.cdfatt* %2) #0 {
  %4 = alloca %struct.netcdf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cdfatt*, align 8
  %7 = alloca i32, align 4
  store %struct.netcdf* %0, %struct.netcdf** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.cdfatt* %2, %struct.cdfatt** %6, align 8
  %8 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %9 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp sge i32 %10, 32
  br i1 %11, label %12, label %18

12:                                               ; preds = %3
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %15 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @add_att.pname, i32 0, i32 0), i32 %16)
  br label %170

18:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %19

19:                                               ; preds = %77, %18
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %22 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %80

25:                                               ; preds = %19
  %26 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %27 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %26, i32 0, i32 7
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %27, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %5, align 4
  %34 = icmp eq i32 %32, %33
  br i1 %34, label %35, label %76

35:                                               ; preds = %25
  %36 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %37 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %36, i32 0, i32 7
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %37, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %44 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 @strcmp(i8* %42, i8* %45) #4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %76

48:                                               ; preds = %35
  %49 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %50 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %53 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %52, i32 0, i32 7
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %53, i64 0, i64 %55
  %57 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %56, i32 0, i32 2
  store i32 %51, i32* %57, align 8
  %58 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %59 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %62 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %61, i32 0, i32 7
  %63 = load i32, i32* %7, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %62, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %65, i32 0, i32 3
  store i32 %60, i32* %66, align 4
  %67 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %68 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %67, i32 0, i32 4
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %71 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %70, i32 0, i32 7
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %71, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %74, i32 0, i32 4
  store i8* %69, i8** %75, align 8
  br label %170

76:                                               ; preds = %35, %25
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %7, align 4
  br label %19

80:                                               ; preds = %19
  %81 = load i32, i32* %5, align 4
  %82 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %83 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %82, i32 0, i32 7
  %84 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %85 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 8
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %83, i64 0, i64 %87
  %89 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %88, i32 0, i32 0
  store i32 %81, i32* %89, align 8
  %90 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %91 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = call i64 @strlen(i8* %92) #4
  %94 = add i64 %93, 1
  %95 = call i8* @emalloc(i64 %94)
  %96 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %97 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %96, i32 0, i32 7
  %98 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %99 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 8
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %97, i64 0, i64 %101
  %103 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %102, i32 0, i32 1
  store i8* %95, i8** %103, align 8
  %104 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %105 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %104, i32 0, i32 7
  %106 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %107 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 8
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %105, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %110, i32 0, i32 1
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %114 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = call i8* @strcpy(i8* %112, i8* %115) #5
  %117 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %118 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %117, i32 0, i32 2
  %119 = load i32, i32* %118, align 8
  %120 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %121 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %120, i32 0, i32 7
  %122 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %123 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %122, i32 0, i32 2
  %124 = load i32, i32* %123, align 8
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %121, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %126, i32 0, i32 2
  store i32 %119, i32* %127, align 8
  %128 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %129 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %128, i32 0, i32 3
  %130 = load i32, i32* %129, align 4
  %131 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %132 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %131, i32 0, i32 7
  %133 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %134 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %132, i64 0, i64 %136
  %138 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %137, i32 0, i32 3
  store i32 %130, i32* %138, align 4
  %139 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %140 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %139, i32 0, i32 4
  %141 = load i8*, i8** %140, align 8
  %142 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %143 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %142, i32 0, i32 7
  %144 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %145 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %144, i32 0, i32 2
  %146 = load i32, i32* %145, align 8
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %143, i64 0, i64 %147
  %149 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %148, i32 0, i32 4
  store i8* %141, i8** %149, align 8
  %150 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %151 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 8
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %151, align 8
  %154 = load i32, i32* %5, align 4
  %155 = icmp eq i32 %154, -1
  br i1 %155, label %156, label %161

156:                                              ; preds = %80
  %157 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %158 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %157, i32 0, i32 3
  %159 = load i32, i32* %158, align 4
  %160 = add nsw i32 %159, 1
  store i32 %160, i32* %158, align 4
  br label %170

161:                                              ; preds = %80
  %162 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %163 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %162, i32 0, i32 6
  %164 = load i32, i32* %5, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %163, i64 0, i64 %165
  %167 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %166, i32 0, i32 4
  %168 = load i32, i32* %167, align 8
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %167, align 8
  br label %170

170:                                              ; preds = %161, %156, %48, %12
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @add_reset(%struct.netcdf* %0) #0 {
  %2 = alloca %struct.netcdf*, align 8
  store %struct.netcdf* %0, %struct.netcdf** %2, align 8
  %3 = load %struct.netcdf*, %struct.netcdf** %2, align 8
  %4 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  %5 = load %struct.netcdf*, %struct.netcdf** %2, align 8
  %6 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %5, i32 0, i32 1
  store i32 0, i32* %6, align 4
  %7 = load %struct.netcdf*, %struct.netcdf** %2, align 8
  %8 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %7, i32 0, i32 2
  store i32 0, i32* %8, align 8
  %9 = load %struct.netcdf*, %struct.netcdf** %2, align 8
  %10 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %9, i32 0, i32 3
  store i32 0, i32* %10, align 4
  %11 = load %struct.netcdf*, %struct.netcdf** %2, align 8
  %12 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %11, i32 0, i32 4
  store i32 -1, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @del_att(%struct.netcdf* %0, i32 %1, %struct.cdfatt* %2) #0 {
  %4 = alloca %struct.netcdf*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.cdfatt*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.netcdf* %0, %struct.netcdf** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.cdfatt* %2, %struct.cdfatt** %6, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %151, %3
  %10 = load i32, i32* %7, align 4
  %11 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %12 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %154

15:                                               ; preds = %9
  %16 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %17 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %16, i32 0, i32 7
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %17, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %22, %23
  br i1 %24, label %25, label %150

25:                                               ; preds = %15
  %26 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %27 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %26, i32 0, i32 7
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %27, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %34 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @strcmp(i8* %32, i8* %35) #4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %150

38:                                               ; preds = %25
  %39 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %40 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %39, i32 0, i32 7
  %41 = load i32, i32* %7, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %40, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  call void @free(i8* %45) #5
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %125, %38
  %49 = load i32, i32* %8, align 4
  %50 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %51 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %50, i32 0, i32 2
  %52 = load i32, i32* %51, align 8
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %128

54:                                               ; preds = %48
  %55 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %56 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %55, i32 0, i32 7
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %56, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %63 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %62, i32 0, i32 7
  %64 = load i32, i32* %8, align 4
  %65 = sub nsw i32 %64, 1
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %63, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %67, i32 0, i32 0
  store i32 %61, i32* %68, align 8
  %69 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %70 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %69, i32 0, i32 7
  %71 = load i32, i32* %8, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %70, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %77 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %76, i32 0, i32 7
  %78 = load i32, i32* %8, align 4
  %79 = sub nsw i32 %78, 1
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %77, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %81, i32 0, i32 1
  store i8* %75, i8** %82, align 8
  %83 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %84 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %83, i32 0, i32 7
  %85 = load i32, i32* %8, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %84, i64 0, i64 %86
  %88 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 8
  %90 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %91 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %90, i32 0, i32 7
  %92 = load i32, i32* %8, align 4
  %93 = sub nsw i32 %92, 1
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %91, i64 0, i64 %94
  %96 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %95, i32 0, i32 2
  store i32 %89, i32* %96, align 8
  %97 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %98 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %97, i32 0, i32 7
  %99 = load i32, i32* %8, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %98, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %101, i32 0, i32 3
  %103 = load i32, i32* %102, align 4
  %104 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %105 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %104, i32 0, i32 7
  %106 = load i32, i32* %8, align 4
  %107 = sub nsw i32 %106, 1
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %105, i64 0, i64 %108
  %110 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %109, i32 0, i32 3
  store i32 %103, i32* %110, align 4
  %111 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %112 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %111, i32 0, i32 7
  %113 = load i32, i32* %8, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %112, i64 0, i64 %114
  %116 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %115, i32 0, i32 4
  %117 = load i8*, i8** %116, align 8
  %118 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %119 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %118, i32 0, i32 7
  %120 = load i32, i32* %8, align 4
  %121 = sub nsw i32 %120, 1
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [32 x %struct.cdfatt], [32 x %struct.cdfatt]* %119, i64 0, i64 %122
  %124 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %123, i32 0, i32 4
  store i8* %117, i8** %124, align 8
  br label %125

125:                                              ; preds = %54
  %126 = load i32, i32* %8, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %8, align 4
  br label %48

128:                                              ; preds = %48
  %129 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %130 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %129, i32 0, i32 2
  %131 = load i32, i32* %130, align 8
  %132 = add nsw i32 %131, -1
  store i32 %132, i32* %130, align 8
  %133 = load i32, i32* %5, align 4
  %134 = icmp eq i32 %133, -1
  br i1 %134, label %135, label %140

135:                                              ; preds = %128
  %136 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %137 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %136, i32 0, i32 3
  %138 = load i32, i32* %137, align 4
  %139 = add nsw i32 %138, -1
  store i32 %139, i32* %137, align 4
  br label %149

140:                                              ; preds = %128
  %141 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %142 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %141, i32 0, i32 6
  %143 = load i32, i32* %5, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %142, i64 0, i64 %144
  %146 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %145, i32 0, i32 4
  %147 = load i32, i32* %146, align 8
  %148 = add nsw i32 %147, -1
  store i32 %148, i32* %146, align 8
  br label %149

149:                                              ; preds = %140, %135
  br label %167

150:                                              ; preds = %25, %15
  br label %151

151:                                              ; preds = %150
  %152 = load i32, i32* %7, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %7, align 4
  br label %9

154:                                              ; preds = %9
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %156 = load %struct.netcdf*, %struct.netcdf** %4, align 8
  %157 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %156, i32 0, i32 6
  %158 = load i32, i32* %5, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [32 x %struct.cdfvar], [32 x %struct.cdfvar]* %157, i64 0, i64 %159
  %161 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %160, i32 0, i32 0
  %162 = load i8*, i8** %161, align 8
  %163 = load %struct.cdfatt*, %struct.cdfatt** %6, align 8
  %164 = getelementptr inbounds %struct.cdfatt, %struct.cdfatt* %163, i32 0, i32 1
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @del_att.pname, i32 0, i32 0), i8* %162, i8* %165)
  br label %167

167:                                              ; preds = %154, %149
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @add_data(%struct.netcdf* %0, i32 %1, i64* %2, i64* %3) #0 {
  %5 = alloca %struct.netcdf*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64*, align 8
  %8 = alloca i64*, align 8
  store %struct.netcdf* %0, %struct.netcdf** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64* %2, i64** %7, align 8
  store i64* %3, i64** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.netcdf*, %struct.netcdf** %5, align 8
  %11 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %9, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %49

15:                                               ; preds = %4
  %16 = load i64*, i64** %7, align 8
  %17 = getelementptr inbounds i64, i64* %16, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = load i64*, i64** %8, align 8
  %20 = getelementptr inbounds i64, i64* %19, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = add nsw i64 %18, %21
  %23 = load %struct.netcdf*, %struct.netcdf** %5, align 8
  %24 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %23, i32 0, i32 5
  %25 = load %struct.netcdf*, %struct.netcdf** %5, align 8
  %26 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %24, i64 0, i64 %28
  %30 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = icmp sgt i64 %22, %31
  br i1 %32, label %33, label %49

33:                                               ; preds = %15
  %34 = load i64*, i64** %7, align 8
  %35 = getelementptr inbounds i64, i64* %34, i64 0
  %36 = load i64, i64* %35, align 8
  %37 = load i64*, i64** %8, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 0
  %39 = load i64, i64* %38, align 8
  %40 = add nsw i64 %36, %39
  %41 = load %struct.netcdf*, %struct.netcdf** %5, align 8
  %42 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %41, i32 0, i32 5
  %43 = load %struct.netcdf*, %struct.netcdf** %5, align 8
  %44 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 8
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %42, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %47, i32 0, i32 1
  store i64 %40, i64* %48, align 8
  br label %49

49:                                               ; preds = %33, %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @errvar(%struct.netcdf* %0, %struct.cdfvar* %1) #0 {
  %3 = alloca %struct.netcdf*, align 8
  %4 = alloca %struct.cdfvar*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.netcdf* %0, %struct.netcdf** %3, align 8
  store %struct.cdfvar* %1, %struct.cdfvar** %4, align 8
  %7 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %8 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  switch i32 %9, label %16 [
    i32 1, label %10
    i32 2, label %11
    i32 3, label %12
    i32 4, label %13
    i32 5, label %14
    i32 6, label %15
  ]

10:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** %5, align 8
  br label %17

11:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8** %5, align 8
  br label %17

12:                                               ; preds = %2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8** %5, align 8
  br label %17

13:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %5, align 8
  br label %17

14:                                               ; preds = %2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8** %5, align 8
  br label %17

15:                                               ; preds = %2
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8** %5, align 8
  br label %17

16:                                               ; preds = %2
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8** %5, align 8
  br label %17

17:                                               ; preds = %16, %15, %14, %13, %12, %11, %10
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %20 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i8* %21, i8* %22)
  store i32 0, i32* %6, align 4
  br label %24

24:                                               ; preds = %54, %17
  %25 = load i32, i32* %6, align 4
  %26 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %27 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %57

30:                                               ; preds = %24
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = load %struct.netcdf*, %struct.netcdf** %3, align 8
  %33 = getelementptr inbounds %struct.netcdf, %struct.netcdf* %32, i32 0, i32 5
  %34 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %35 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %34, i32 0, i32 3
  %36 = load i32*, i32** %35, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i32, i32* %36, i64 %38
  %40 = load i32, i32* %39, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [32 x %struct.cdfdim], [32 x %struct.cdfdim]* %33, i64 0, i64 %41
  %43 = getelementptr inbounds %struct.cdfdim, %struct.cdfdim* %42, i32 0, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = load i32, i32* %6, align 4
  %46 = load %struct.cdfvar*, %struct.cdfvar** %4, align 8
  %47 = getelementptr inbounds %struct.cdfvar, %struct.cdfvar* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 4
  %49 = sub nsw i32 %48, 1
  %50 = icmp slt i32 %45, %49
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.14, i32 0, i32 0)
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i64 %44, i8* %52)
  br label %54

54:                                               ; preds = %30
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %24

57:                                               ; preds = %24
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0))
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
