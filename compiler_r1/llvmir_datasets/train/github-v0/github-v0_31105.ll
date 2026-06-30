; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31105.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xaAli = type { %struct.xaAli*, i8*, i8*, i32, i32, i8, i8*, i32, i32, i8, i32, i32, i8*, i8*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.slList = type { %struct.slList* }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Bad signature on %s\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Short line in cross-species alignment file\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"align\00", align 1
@.str.4 = private unnamed_addr constant [41 x i8] c"Bad line in cross-species alignment file\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"Bad line (no colon) in cross-species alignment file\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"Bad range format in cross-species alignment file\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c":-\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c".st\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c".xao\00", align 1
@.str.11 = private unnamed_addr constant [52 x i8] c"Expecting new line in cross-species alignment file.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @xaAliFree(%struct.xaAli* %0) #0 {
  %2 = alloca %struct.xaAli*, align 8
  store %struct.xaAli* %0, %struct.xaAli** %2, align 8
  %3 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %4 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  call void @freeMem(i8* %5)
  %6 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %7 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  call void @freeMem(i8* %8)
  %9 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %10 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %9, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8
  call void @freeMem(i8* %11)
  %12 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %13 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %12, i32 0, i32 12
  %14 = load i8*, i8** %13, align 8
  call void @freeMem(i8* %14)
  %15 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %16 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %15, i32 0, i32 13
  %17 = load i8*, i8** %16, align 8
  call void @freeMem(i8* %17)
  %18 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %19 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %18, i32 0, i32 14
  %20 = load i8*, i8** %19, align 8
  call void @freeMem(i8* %20)
  %21 = load %struct.xaAli*, %struct.xaAli** %2, align 8
  %22 = bitcast %struct.xaAli* %21 to i8*
  call void @freeMem(i8* %22)
  ret void
}

declare void @freeMem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @xaAliFreeList(%struct.xaAli** %0) #0 {
  %2 = alloca %struct.xaAli**, align 8
  %3 = alloca %struct.xaAli*, align 8
  %4 = alloca %struct.xaAli*, align 8
  store %struct.xaAli** %0, %struct.xaAli*** %2, align 8
  %5 = load %struct.xaAli**, %struct.xaAli*** %2, align 8
  %6 = load %struct.xaAli*, %struct.xaAli** %5, align 8
  store %struct.xaAli* %6, %struct.xaAli** %3, align 8
  br label %7

7:                                                ; preds = %15, %1
  %8 = load %struct.xaAli*, %struct.xaAli** %3, align 8
  %9 = icmp ne %struct.xaAli* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load %struct.xaAli*, %struct.xaAli** %3, align 8
  %12 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %11, i32 0, i32 0
  %13 = load %struct.xaAli*, %struct.xaAli** %12, align 8
  store %struct.xaAli* %13, %struct.xaAli** %4, align 8
  %14 = load %struct.xaAli*, %struct.xaAli** %3, align 8
  call void @xaAliFree(%struct.xaAli* %14)
  br label %15

15:                                               ; preds = %10
  %16 = load %struct.xaAli*, %struct.xaAli** %4, align 8
  store %struct.xaAli* %16, %struct.xaAli** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load %struct.xaAli**, %struct.xaAli*** %2, align 8
  store %struct.xaAli* null, %struct.xaAli** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xaAliCmpTarget(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.xaAli*, align 8
  %6 = alloca %struct.xaAli*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.xaAli**
  %10 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  store %struct.xaAli* %10, %struct.xaAli** %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.xaAli**
  %13 = load %struct.xaAli*, %struct.xaAli** %12, align 8
  store %struct.xaAli* %13, %struct.xaAli** %6, align 8
  %14 = load %struct.xaAli*, %struct.xaAli** %5, align 8
  %15 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %14, i32 0, i32 6
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.xaAli*, %struct.xaAli** %6, align 8
  %18 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %17, i32 0, i32 6
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %16, i8* %19) #3
  store i32 %20, i32* %7, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %2
  %23 = load %struct.xaAli*, %struct.xaAli** %5, align 8
  %24 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.xaAli*, %struct.xaAli** %6, align 8
  %27 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 8
  %29 = sub nsw i32 %25, %28
  store i32 %29, i32* %7, align 4
  br label %30

30:                                               ; preds = %22, %2
  %31 = load i32, i32* %7, align 4
  ret i32 %31
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @xaOpenVerify(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call %struct._IO_FILE* @mustOpen(i8* %4, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %5, %struct._IO_FILE** %3, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %6
}

declare %struct._IO_FILE* @mustOpen(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._IO_FILE* @xaIxOpenVerify(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct._IO_FILE* @mustOpen(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %6, %struct._IO_FILE** %3, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = bitcast i32* %4 to i8*
  call void @mustRead(%struct._IO_FILE* %7, i8* %8, i64 4)
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, -1599029040
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), i8* %12)
  br label %13

13:                                               ; preds = %11, %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  ret %struct._IO_FILE* %14
}

declare void @mustRead(%struct._IO_FILE*, i8*, i64) #1

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xaAli* @xaReadNext(%struct._IO_FILE* %0, i32 %1) #0 {
  %3 = alloca %struct.xaAli*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [512 x i8], align 16
  %7 = alloca [16 x i8*], align 16
  %8 = alloca i32, align 4
  %9 = alloca %struct.xaAli*, align 8
  %10 = alloca [5 x i8*], align 16
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %14, align 4
  %17 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %19 = call i8* @fgets(i8* %17, i32 512, %struct._IO_FILE* %18)
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store %struct.xaAli* null, %struct.xaAli** %3, align 8
  br label %191

22:                                               ; preds = %2
  %23 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %24 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i32 0, i32 0
  %25 = call i32 @chopByWhite(i8* %23, i8** %24, i32 16)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 9
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  br label %29

29:                                               ; preds = %28, %22
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 10
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  store i32 1, i32* %14, align 4
  br label %33

33:                                               ; preds = %32, %29
  %34 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @strcmp(i8* %35, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #3
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %33
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0))
  br label %39

39:                                               ; preds = %38, %33
  %40 = call i8* @needMem(i64 96)
  %41 = bitcast i8* %40 to %struct.xaAli*
  store %struct.xaAli* %41, %struct.xaAli** %9, align 8
  %42 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 0
  %43 = load i8*, i8** %42, align 16
  %44 = call i8* @cloneString(i8* %43)
  %45 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %46 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %45, i32 0, i32 1
  store i8* %44, i8** %46, align 8
  %47 = load i32, i32* %14, align 4
  %48 = add nsw i32 5, %47
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 %49
  %51 = load i8*, i8** %50, align 8
  store i8* %51, i8** %15, align 8
  %52 = load i8*, i8** %15, align 8
  %53 = call i8* @strrchr(i8* %52, i32 58) #3
  store i8* %53, i8** %16, align 8
  %54 = load i8*, i8** %16, align 8
  %55 = icmp eq i8* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %39
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0))
  br label %57

57:                                               ; preds = %56, %39
  %58 = load i8*, i8** %16, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %16, align 8
  store i8 0, i8* %58, align 1
  %60 = load i8*, i8** %16, align 8
  %61 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i32 0, i32 0
  %62 = call i32 @chopString(i8* %60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8** %61, i32 5)
  store i32 %62, i32* %11, align 4
  %63 = load i32, i32* %11, align 4
  %64 = icmp ne i32 %63, 2
  br i1 %64, label %65, label %66

65:                                               ; preds = %57
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0))
  br label %66

66:                                               ; preds = %65, %57
  %67 = load i32, i32* %5, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %74, label %69

69:                                               ; preds = %66
  %70 = load i8*, i8** %15, align 8
  %71 = call i8* @cloneString(i8* %70)
  %72 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %73 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %72, i32 0, i32 2
  store i8* %71, i8** %73, align 8
  br label %74

74:                                               ; preds = %69, %66
  %75 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i64 0, i64 0
  %76 = load i8*, i8** %75, align 16
  %77 = call i32 @atoi(i8* %76) #3
  %78 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %79 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %78, i32 0, i32 3
  store i32 %77, i32* %79, align 8
  %80 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i64 0, i64 1
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 @atoi(i8* %81) #3
  %83 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %84 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %83, i32 0, i32 4
  store i32 %82, i32* %84, align 4
  %85 = load i32, i32* %14, align 4
  %86 = add nsw i32 6, %85
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 %87
  %89 = load i8*, i8** %88, align 8
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %93 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %92, i32 0, i32 5
  store i8 %91, i8* %93, align 8
  %94 = load i32, i32* %14, align 4
  %95 = add nsw i32 7, %94
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 %96
  %98 = load i8*, i8** %97, align 8
  %99 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i32 0, i32 0
  %100 = call i32 @chopString(i8* %98, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8** %99, i32 5)
  store i32 %100, i32* %11, align 4
  %101 = load i32, i32* %5, align 4
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %109, label %103

103:                                              ; preds = %74
  %104 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i64 0, i64 0
  %105 = load i8*, i8** %104, align 16
  %106 = call i8* @cloneString(i8* %105)
  %107 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %108 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %107, i32 0, i32 6
  store i8* %106, i8** %108, align 8
  br label %109

109:                                              ; preds = %103, %74
  %110 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i64 0, i64 1
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 @atoi(i8* %111) #3
  %113 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %114 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %113, i32 0, i32 7
  store i32 %112, i32* %114, align 8
  %115 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i64 0, i64 2
  %116 = load i8*, i8** %115, align 16
  %117 = call i32 @atoi(i8* %116) #3
  %118 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %119 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %118, i32 0, i32 8
  store i32 %117, i32* %119, align 4
  %120 = load i32, i32* %14, align 4
  %121 = add nsw i32 8, %120
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 %122
  %124 = load i8*, i8** %123, align 8
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  %126 = load i8, i8* %125, align 1
  %127 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %128 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %127, i32 0, i32 9
  store i8 %126, i8* %128, align 8
  %129 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 2
  %130 = load i8*, i8** %129, align 16
  %131 = call double @atof(i8* %130) #3
  store double %131, double* %12, align 8
  %132 = load double, double* %12, align 8
  %133 = fmul double %132, 1.000000e+01
  %134 = fadd double %133, 5.000000e-01
  %135 = fptosi double %134 to i32
  %136 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %137 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %136, i32 0, i32 10
  store i32 %135, i32* %137, align 4
  %138 = getelementptr inbounds [16 x i8*], [16 x i8*]* %7, i64 0, i64 4
  %139 = load i8*, i8** %138, align 16
  %140 = call i32 @atoi(i8* %139) #3
  store i32 %140, i32* %13, align 4
  %141 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %142 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %141, i32 0, i32 11
  store i32 %140, i32* %142, align 8
  %143 = load i32, i32* %5, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %149

145:                                              ; preds = %109
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatThroughLf(%struct._IO_FILE* %146)
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatThroughLf(%struct._IO_FILE* %147)
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatThroughLf(%struct._IO_FILE* %148)
  br label %189

149:                                              ; preds = %109
  %150 = load i32, i32* %13, align 4
  %151 = add nsw i32 %150, 1
  %152 = sext i32 %151 to i64
  %153 = call i8* @needMem(i64 %152)
  %154 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %155 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %154, i32 0, i32 12
  store i8* %153, i8** %155, align 8
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %157 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %158 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %157, i32 0, i32 12
  %159 = load i8*, i8** %158, align 8
  %160 = load i32, i32* %13, align 4
  %161 = sext i32 %160 to i64
  call void @mustRead(%struct._IO_FILE* %156, i8* %159, i64 %161)
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatLf(%struct._IO_FILE* %162)
  %163 = load i32, i32* %13, align 4
  %164 = add nsw i32 %163, 1
  %165 = sext i32 %164 to i64
  %166 = call i8* @needMem(i64 %165)
  %167 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %168 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %167, i32 0, i32 13
  store i8* %166, i8** %168, align 8
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %170 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %171 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %170, i32 0, i32 13
  %172 = load i8*, i8** %171, align 8
  %173 = load i32, i32* %13, align 4
  %174 = sext i32 %173 to i64
  call void @mustRead(%struct._IO_FILE* %169, i8* %172, i64 %174)
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatLf(%struct._IO_FILE* %175)
  %176 = load i32, i32* %13, align 4
  %177 = add nsw i32 %176, 1
  %178 = sext i32 %177 to i64
  %179 = call i8* @needMem(i64 %178)
  %180 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %181 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %180, i32 0, i32 14
  store i8* %179, i8** %181, align 8
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %183 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  %184 = getelementptr inbounds %struct.xaAli, %struct.xaAli* %183, i32 0, i32 14
  %185 = load i8*, i8** %184, align 8
  %186 = load i32, i32* %13, align 4
  %187 = sext i32 %186 to i64
  call void @mustRead(%struct._IO_FILE* %182, i8* %185, i64 %187)
  %188 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  call void @eatLf(%struct._IO_FILE* %188)
  br label %189

189:                                              ; preds = %149, %145
  %190 = load %struct.xaAli*, %struct.xaAli** %9, align 8
  store %struct.xaAli* %190, %struct.xaAli** %3, align 8
  br label %191

191:                                              ; preds = %189, %21
  %192 = load %struct.xaAli*, %struct.xaAli** %3, align 8
  ret %struct.xaAli* %192
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @chopByWhite(i8*, i8**, i32) #1

declare i8* @needMem(i64) #1

declare i8* @cloneString(i8*) #1

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #2

declare i32 @chopString(i8*, i8*, i8**, i32) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @eatThroughLf(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  br label %4

4:                                                ; preds = %12, %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call i32 @fgetc(%struct._IO_FILE* %5)
  store i32 %6, i32* %3, align 4
  %7 = icmp ne i32 %6, -1
  br i1 %7, label %8, label %13

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 10
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  br label %13

12:                                               ; preds = %8
  br label %4

13:                                               ; preds = %11, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @eatLf(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %5 = call i32 @fgetc(%struct._IO_FILE* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 13
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %10 = call i32 @fgetc(%struct._IO_FILE* %9)
  store i32 %10, i32* %3, align 4
  br label %11

11:                                               ; preds = %8, %1
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 10
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.11, i32 0, i32 0))
  br label %15

15:                                               ; preds = %14, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xaAli* @xaRdRange(%struct._IO_FILE* %0, %struct._IO_FILE* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca %struct.xaAli*, align 8
  %17 = alloca %struct.xaAli*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %6, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store %struct.xaAli* null, %struct.xaAli** %16, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %19 = call i32 @fseek(%struct._IO_FILE* %18, i64 4, i32 0)
  br label %20

20:                                               ; preds = %68, %5
  %21 = bitcast i32* %11 to i8*
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %23 = call i64 @fread(i8* %21, i64 4, i64 1, %struct._IO_FILE* %22)
  %24 = icmp eq i64 %23, 1
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  br label %69

26:                                               ; preds = %20
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %28 = bitcast i32* %12 to i8*
  call void @mustRead(%struct._IO_FILE* %27, i8* %28, i64 4)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %30 = bitcast i64* %15 to i8*
  call void @mustRead(%struct._IO_FILE* %29, i8* %30, i64 8)
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %9, align 4
  %33 = icmp sge i32 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %69

35:                                               ; preds = %26
  %36 = load i32, i32* %11, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp sgt i32 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %35
  %40 = load i32, i32* %11, align 4
  br label %43

41:                                               ; preds = %35
  %42 = load i32, i32* %8, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  store i32 %44, i32* %13, align 4
  %45 = load i32, i32* %12, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load i32, i32* %12, align 4
  br label %52

50:                                               ; preds = %43
  %51 = load i32, i32* %9, align 4
  br label %52

52:                                               ; preds = %50, %48
  %53 = phi i32 [ %49, %48 ], [ %51, %50 ]
  store i32 %53, i32* %14, align 4
  %54 = load i32, i32* %14, align 4
  %55 = load i32, i32* %13, align 4
  %56 = sub nsw i32 %54, %55
  %57 = icmp sgt i32 %56, 0
  br i1 %57, label %58, label %68

58:                                               ; preds = %52
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %60 = load i64, i64* %15, align 8
  %61 = call i32 @fseek(%struct._IO_FILE* %59, i64 %60, i32 0)
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %63 = load i32, i32* %10, align 4
  %64 = call %struct.xaAli* @xaReadNext(%struct._IO_FILE* %62, i32 %63)
  store %struct.xaAli* %64, %struct.xaAli** %17, align 8
  %65 = bitcast %struct.xaAli** %16 to i8*
  %66 = load %struct.xaAli*, %struct.xaAli** %17, align 8
  %67 = bitcast %struct.xaAli* %66 to i8*
  call void @slAddHead(i8* %65, i8* %67)
  br label %68

68:                                               ; preds = %58, %52
  br label %20

69:                                               ; preds = %34, %25
  %70 = bitcast %struct.xaAli** %16 to i8*
  call void @slReverse(i8* %70)
  %71 = load %struct.xaAli*, %struct.xaAli** %16, align 8
  ret %struct.xaAli* %71
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slAddHead(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.slList**, align 8
  %6 = alloca %struct.slList*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.slList**
  store %struct.slList** %8, %struct.slList*** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.slList*
  store %struct.slList* %10, %struct.slList** %6, align 8
  %11 = load %struct.slList**, %struct.slList*** %5, align 8
  %12 = load %struct.slList*, %struct.slList** %11, align 8
  %13 = load %struct.slList*, %struct.slList** %6, align 8
  %14 = getelementptr inbounds %struct.slList, %struct.slList* %13, i32 0, i32 0
  store %struct.slList* %12, %struct.slList** %14, align 8
  %15 = load %struct.slList*, %struct.slList** %6, align 8
  %16 = load %struct.slList**, %struct.slList*** %5, align 8
  store %struct.slList* %15, %struct.slList** %16, align 8
  ret void
}

declare void @slReverse(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.xaAli* @xaReadRange(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca %struct.xaAli*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %14 = load i8*, i8** %6, align 8
  %15 = call %struct._IO_FILE* @xaIxOpenVerify(i8* %14)
  store %struct._IO_FILE* %15, %struct._IO_FILE** %11, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = call %struct._IO_FILE* @xaOpenVerify(i8* %16)
  store %struct._IO_FILE* %17, %struct._IO_FILE** %12, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %10, align 4
  %23 = call %struct.xaAli* @xaRdRange(%struct._IO_FILE* %18, %struct._IO_FILE* %19, i32 %20, i32 %21, i32 %22)
  store %struct.xaAli* %23, %struct.xaAli** %13, align 8
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %25 = call i32 @fclose(%struct._IO_FILE* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %27 = call i32 @fclose(%struct._IO_FILE* %26)
  %28 = load %struct.xaAli*, %struct.xaAli** %13, align 8
  ret %struct.xaAli* %28
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xaAlignSuffix() #0 {
  ret i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xaChromIxSuffix() #0 {
  ret i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0)
}

declare i32 @fgetc(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
