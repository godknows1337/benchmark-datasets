; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@MAX = global i32 1000, align 4
@sendmessage.e = private unnamed_addr constant [1 x i8] c"C", align 1
@pipefdth1 = common global [2 x i32] zeroinitializer, align 4
@pipefdth2 = common global [2 x i32] zeroinitializer, align 4
@sendmessage2.e = private unnamed_addr constant [1 x i8] c"D", align 1
@sendmessagelocal.e = private unnamed_addr constant [1 x i8] c"D", align 1
@pipefdth3 = common global [2 x i32] zeroinitializer, align 4
@main.child = private unnamed_addr constant [1 x i8] c"C", align 1
@main.parent = private unnamed_addr constant [1 x i8] c"P", align 1
@.str = private unnamed_addr constant [45 x i8] c"Context switch time between processes %llu \0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"Average time context switch between threads %d \0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @rdtsc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %5 = extractvalue { i32, i32 } %4, 0
  %6 = extractvalue { i32, i32 } %4, 1
  store i32 %5, i32* %2, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %3, align 4
  %10 = zext i32 %9 to i64
  %11 = shl i64 %10, 32
  %12 = or i64 %8, %11
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sendmessage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [1 x i8], align 1
  %5 = alloca [1 x i8], align 1
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = bitcast [1 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 getelementptr inbounds ([1 x i8], [1 x i8]* @sendmessage.e, i32 0, i32 0), i64 1, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %19, %1
  %9 = load i32, i32* %6, align 4
  %10 = load i32, i32* @MAX, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth1, i64 0, i64 1), align 4
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %4, i32 0, i32 0
  %15 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %13, i8* %14, i32 1)
  %16 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth2, i64 0, i64 0), align 4
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i32 0, i32 0
  %18 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %16, i8* %17, i32 1)
  br label %19

19:                                               ; preds = %12
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %6, align 4
  br label %8

22:                                               ; preds = %8
  %23 = load i8*, i8** %2, align 8
  ret i8* %23
}

declare i32 @write(...) #1

declare i32 @read(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sendmessage2(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [1 x i8], align 1
  %5 = alloca [1 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  %11 = bitcast [1 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds ([1 x i8], [1 x i8]* @sendmessage2.e, i32 0, i32 0), i64 1, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %12 = call noalias i8* @malloc(i64 4) #5
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %8, align 8
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %34, %1
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* @MAX, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %37

18:                                               ; preds = %14
  %19 = call i64 @rdtsc()
  store i64 %19, i64* %9, align 8
  %20 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth2, i64 0, i64 1), align 4
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %4, i32 0, i32 0
  %22 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %20, i8* %21, i32 1)
  %23 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth1, i64 0, i64 0), align 4
  %24 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i32 0, i32 0
  %25 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %23, i8* %24, i32 1)
  %26 = call i64 @rdtsc()
  store i64 %26, i64* %10, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64, i64* %10, align 8
  %30 = load i64, i64* %9, align 8
  %31 = sub i64 %29, %30
  %32 = add i64 %28, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %18
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %14

37:                                               ; preds = %14
  %38 = load i32, i32* %7, align 4
  %39 = sdiv i32 %38, 2000
  %40 = load i32*, i32** %8, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32*, i32** %8, align 8
  %42 = call i32 (i32*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32*, ...)*)(i32* %41)
  %43 = load i8*, i8** %2, align 8
  ret i8* %43
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @pthread_exit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @sendmessagelocal(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [1 x i8], align 1
  %5 = alloca [1 x i8], align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  %11 = bitcast [1 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds ([1 x i8], [1 x i8]* @sendmessagelocal.e, i32 0, i32 0), i64 1, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %12 = call noalias i8* @malloc(i64 4) #5
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %10, align 8
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %34, %1
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* @MAX, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %37

18:                                               ; preds = %14
  %19 = call i64 @rdtsc()
  store i64 %19, i64* %8, align 8
  %20 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth3, i64 0, i64 1), align 4
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %4, i32 0, i32 0
  %22 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %20, i8* %21, i32 1)
  %23 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth3, i64 0, i64 0), align 4
  %24 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i32 0, i32 0
  %25 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %23, i8* %24, i32 1)
  %26 = call i64 @rdtsc()
  store i64 %26, i64* %9, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = load i64, i64* %9, align 8
  %30 = load i64, i64* %8, align 8
  %31 = sub i64 %29, %30
  %32 = add i64 %28, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %18
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %14

37:                                               ; preds = %14
  %38 = load i32, i32* %7, align 4
  %39 = sdiv i32 %38, 1000
  %40 = load i32*, i32** %10, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32*, i32** %10, align 8
  %42 = call i32 (i32*, ...) bitcast (i32 (...)* @pthread_exit to i32 (i32*, ...)*)(i32* %41)
  %43 = load i8*, i8** %2, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca [2 x i32], align 4
  %13 = alloca [2 x i32], align 4
  %14 = alloca i32, align 4
  %15 = alloca [1 x i8], align 1
  %16 = alloca [1 x i8], align 1
  %17 = alloca [10000 x i32], align 16
  %18 = alloca [10000 x i32], align 16
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  %24 = bitcast [1 x i8]* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 getelementptr inbounds ([1 x i8], [1 x i8]* @main.child, i32 0, i32 0), i64 1, i1 false)
  %25 = bitcast [1 x i8]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 getelementptr inbounds ([1 x i8], [1 x i8]* @main.parent, i32 0, i32 0), i64 1, i1 false)
  %26 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i32 0, i32 0
  %27 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %26)
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i32 0, i32 0
  %29 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %28)
  store i32 0, i32* %14, align 4
  br label %30

30:                                               ; preds = %58, %2
  %31 = load i32, i32* %14, align 4
  %32 = icmp slt i32 %31, 10000
  br i1 %32, label %33, label %61

33:                                               ; preds = %30
  %34 = call i64 @rdtsc()
  store i64 %34, i64* %6, align 8
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 1
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  %38 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %36, i8* %37, i32 1)
  store i32 %38, i32* %11, align 4
  %39 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 0
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  %42 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %40, i8* %41, i32 1)
  store i32 %42, i32* %11, align 4
  %43 = call i64 @rdtsc()
  store i64 %43, i64* %7, align 8
  %44 = load i64, i64* %7, align 8
  %45 = load i64, i64* %6, align 8
  %46 = sub i64 %44, %45
  %47 = trunc i64 %46 to i32
  %48 = load i32, i32* %14, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [10000 x i32], [10000 x i32]* %17, i64 0, i64 %49
  store i32 %47, i32* %50, align 4
  %51 = load i64, i64* %8, align 8
  %52 = load i32, i32* %14, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [10000 x i32], [10000 x i32]* %17, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = sext i32 %55 to i64
  %57 = add i64 %51, %56
  store i64 %57, i64* %8, align 8
  br label %58

58:                                               ; preds = %33
  %59 = load i32, i32* %14, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %14, align 4
  br label %30

61:                                               ; preds = %30
  %62 = load i64, i64* %8, align 8
  %63 = udiv i64 %62, 10000
  store i64 %63, i64* %8, align 8
  %64 = call i32 (...) @fork()
  store i32 %64, i32* %10, align 4
  store i32 0, i32* %14, align 4
  br label %65

65:                                               ; preds = %110, %61
  %66 = load i32, i32* %14, align 4
  %67 = icmp slt i32 %66, 10000
  br i1 %67, label %68, label %113

68:                                               ; preds = %65
  %69 = load i32, i32* %10, align 4
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %84

71:                                               ; preds = %68
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 0
  %73 = load i32, i32* %72, align 4
  %74 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  %75 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %73, i8* %74, i32 1)
  store i32 %75, i32* %11, align 4
  %76 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i64 0, i64 1
  %77 = load i32, i32* %76, align 4
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  %79 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %77, i8* %78, i32 1)
  store i32 %79, i32* %11, align 4
  %80 = load i32, i32* %14, align 4
  %81 = icmp eq i32 %80, 9999
  br i1 %81, label %82, label %83

82:                                               ; preds = %71
  call void @exit(i32 0) #6
  unreachable

83:                                               ; preds = %71
  br label %109

84:                                               ; preds = %68
  %85 = call i64 @rdtsc()
  store i64 %85, i64* %6, align 8
  %86 = getelementptr inbounds [2 x i32], [2 x i32]* %12, i64 0, i64 1
  %87 = load i32, i32* %86, align 4
  %88 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  %89 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %87, i8* %88, i32 1)
  store i32 %89, i32* %11, align 4
  %90 = getelementptr inbounds [2 x i32], [2 x i32]* %13, i64 0, i64 0
  %91 = load i32, i32* %90, align 4
  %92 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  %93 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %91, i8* %92, i32 1)
  store i32 %93, i32* %11, align 4
  %94 = call i64 @rdtsc()
  store i64 %94, i64* %7, align 8
  %95 = load i64, i64* %7, align 8
  %96 = load i64, i64* %6, align 8
  %97 = sub i64 %95, %96
  %98 = trunc i64 %97 to i32
  %99 = load i32, i32* %14, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [10000 x i32], [10000 x i32]* %18, i64 0, i64 %100
  store i32 %98, i32* %101, align 4
  %102 = load i64, i64* %9, align 8
  %103 = load i32, i32* %14, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [10000 x i32], [10000 x i32]* %18, i64 0, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = sext i32 %106 to i64
  %108 = add i64 %102, %107
  store i64 %108, i64* %9, align 8
  br label %109

109:                                              ; preds = %84, %83
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %14, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %14, align 4
  br label %65

113:                                              ; preds = %65
  %114 = load i64, i64* %9, align 8
  %115 = udiv i64 %114, 20000
  store i64 %115, i64* %9, align 8
  %116 = load i32, i32* %10, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %113
  %119 = load i64, i64* %9, align 8
  %120 = load i64, i64* %8, align 8
  %121 = sub i64 %119, %120
  %122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i64 %121)
  br label %123

123:                                              ; preds = %118, %113
  %124 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth1, i32 0, i32 0))
  %125 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth2, i32 0, i32 0))
  %126 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* getelementptr inbounds ([2 x i32], [2 x i32]* @pipefdth3, i32 0, i32 0))
  %127 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %21, i8* null, i8* (i8*)* @sendmessagelocal, i8* null)
  %128 = load i64, i64* %21, align 8
  %129 = bitcast i32** %22 to i8*
  %130 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %128, i8* %129)
  %131 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %19, i8* null, i8* (i8*)* @sendmessage, i8* null)
  %132 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* %20, i8* null, i8* (i8*)* @sendmessage2, i8* null)
  %133 = load i64, i64* %19, align 8
  %134 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %133, i8* null)
  %135 = load i64, i64* %20, align 8
  %136 = bitcast i32** %23 to i8*
  %137 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %135, i8* %136)
  %138 = load i32*, i32** %23, align 8
  %139 = load i32, i32* %138, align 4
  %140 = load i32*, i32** %22, align 8
  %141 = load i32, i32* %140, align 4
  %142 = sub nsw i32 %139, %141
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i32 %142)
  ret i32 0
}

declare i32 @pipe(...) #1

declare i32 @fork(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @printf(i8*, ...) #1

declare i32 @pthread_create(...) #1

declare i32 @pthread_join(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 518}
