; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49103.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [36 x i8] c"mkstemp(%s) succeed with too few Xs\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"mkstemp(%s) failed with wrong errno\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"mkstemp(%s)\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"stat(%s)\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"fstat(%d==%s)\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"stat mismatch\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"prefix changed!  %s vs %s\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"suffix changed!  %s vs %s\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"unexpected truncation\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [19 x i8] c"exceeded MAX_TRIES\00", align 1
@pg = common global i64 0, align 8
@.str.11 = private unnamed_addr constant [7 x i8] c"getcwd\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"mmap\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"mprotect\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c".suff\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @check(i32 %0, i8* %1, i8* %2, i64 %3, i8* %4, i64 %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.stat, align 8
  %17 = alloca %struct.stat, align 8
  %18 = alloca i8*, align 8
  store i32 %0, i32* %9, align 4
  store i8* %1, i8** %10, align 8
  store i8* %2, i8** %11, align 8
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i64 %5, i64* %14, align 8
  store i32 %6, i32* %15, align 4
  %19 = load i32, i32* %15, align 4
  %20 = icmp slt i32 %19, 6
  br i1 %20, label %21, label %35

21:                                               ; preds = %7
  %22 = load i32, i32* %9, align 4
  %23 = icmp sge i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i8*, i8** %10, align 8
  %26 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i8* %25)
  br label %27

27:                                               ; preds = %24, %21
  %28 = call i32* @__errno_location() #6
  %29 = load i32, i32* %28, align 4
  %30 = icmp ne i32 %29, 22
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load i8*, i8** %10, align 8
  %33 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i8* %32)
  br label %34

34:                                               ; preds = %31, %27
  store i32 1, i32* %8, align 4
  br label %130

35:                                               ; preds = %7
  %36 = load i32, i32* %9, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i8*, i8** %10, align 8
  %40 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* %39)
  br label %41

41:                                               ; preds = %38, %35
  %42 = load i8*, i8** %10, align 8
  %43 = call i32 @stat(i8* %42, %struct.stat* %16) #7
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load i8*, i8** %10, align 8
  %47 = call i32 (i32, i8*, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %46)
  br label %48

48:                                               ; preds = %45, %41
  %49 = load i32, i32* %9, align 4
  %50 = call i32 @fstat(i32 %49, %struct.stat* %17) #7
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %56

52:                                               ; preds = %48
  %53 = load i32, i32* %9, align 4
  %54 = load i8*, i8** %10, align 8
  %55 = call i32 (i32, i8*, i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 %53, i8* %54)
  br label %56

56:                                               ; preds = %52, %48
  %57 = getelementptr inbounds %struct.stat, %struct.stat* %16, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds %struct.stat, %struct.stat* %17, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = icmp ne i64 %58, %60
  br i1 %61, label %68, label %62

62:                                               ; preds = %56
  %63 = getelementptr inbounds %struct.stat, %struct.stat* %16, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.stat, %struct.stat* %17, i32 0, i32 1
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %64, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %62, %56
  %69 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0))
  br label %70

70:                                               ; preds = %68, %62
  %71 = load i32, i32* %9, align 4
  %72 = call i32 @close(i32 %71)
  %73 = load i8*, i8** %10, align 8
  %74 = load i8*, i8** %11, align 8
  %75 = load i64, i64* %12, align 8
  %76 = call i32 @memcmp(i8* %73, i8* %74, i64 %75) #8
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %82

78:                                               ; preds = %70
  %79 = load i8*, i8** %11, align 8
  %80 = load i8*, i8** %10, align 8
  %81 = call i32 (i32, i8*, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* %79, i8* %80)
  br label %82

82:                                               ; preds = %78, %70
  %83 = load i8*, i8** %10, align 8
  %84 = load i64, i64* %12, align 8
  %85 = getelementptr inbounds i8, i8* %83, i64 %84
  %86 = load i32, i32* %15, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds i8, i8* %85, i64 %87
  %89 = load i8*, i8** %13, align 8
  %90 = load i64, i64* %14, align 8
  %91 = add i64 %90, 1
  %92 = call i32 @memcmp(i8* %88, i8* %89, i64 %91) #8
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %98

94:                                               ; preds = %82
  %95 = load i8*, i8** %13, align 8
  %96 = load i8*, i8** %10, align 8
  %97 = call i32 (i32, i8*, i8*, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, i8*, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* %95, i8* %96)
  br label %98

98:                                               ; preds = %94, %82
  %99 = load i8*, i8** %10, align 8
  %100 = load i64, i64* %12, align 8
  %101 = getelementptr inbounds i8, i8* %99, i64 %100
  store i8* %101, i8** %18, align 8
  br label %102

102:                                              ; preds = %126, %98
  %103 = load i8*, i8** %18, align 8
  %104 = load i8*, i8** %10, align 8
  %105 = load i64, i64* %12, align 8
  %106 = getelementptr inbounds i8, i8* %104, i64 %105
  %107 = load i32, i32* %15, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %106, i64 %108
  %110 = icmp ult i8* %103, %109
  br i1 %110, label %111, label %129

111:                                              ; preds = %102
  %112 = load i8*, i8** %18, align 8
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %116, label %118

116:                                              ; preds = %111
  %117 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  br label %125

118:                                              ; preds = %111
  %119 = load i8*, i8** %18, align 8
  %120 = load i8, i8* %119, align 1
  %121 = sext i8 %120 to i32
  %122 = icmp eq i32 %121, 88
  br i1 %122, label %123, label %124

123:                                              ; preds = %118
  store i32 0, i32* %8, align 4
  br label %130

124:                                              ; preds = %118
  br label %125

125:                                              ; preds = %124, %116
  br label %126

126:                                              ; preds = %125
  %127 = load i8*, i8** %18, align 8
  %128 = getelementptr inbounds i8, i8* %127, i32 1
  store i8* %128, i8** %18, align 8
  br label %102

129:                                              ; preds = %102
  store i32 1, i32* %8, align 4
  br label %130

130:                                              ; preds = %129, %123, %34
  %131 = load i32, i32* %8, align 4
  ret i32 %131
}

declare i32 @errx(...) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

declare i32 @err(...) #1

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #3

; Function Attrs: nounwind
declare i32 @fstat(i32, %struct.stat*) #3

declare i32 @close(i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @try_mkstemp(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = call i64 @strlen(i8* %11) #8
  store i64 %12, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %13

13:                                               ; preds = %42, %3
  %14 = load i32, i32* %9, align 4
  %15 = icmp slt i32 %14, 100
  br i1 %15, label %16, label %45

16:                                               ; preds = %13
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %17, i8* align 1 %18, i64 %19, i1 false)
  %20 = load i8*, i8** %4, align 8
  %21 = load i64, i64* %8, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %22, i8 88, i64 %24, i1 false)
  %25 = load i8*, i8** %4, align 8
  %26 = load i64, i64* %8, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = add i64 %26, %28
  %30 = getelementptr inbounds i8, i8* %25, i64 %29
  store i8 0, i8* %30, align 1
  %31 = load i8*, i8** %4, align 8
  %32 = call i32 @mkstemp(i8* %31)
  store i32 %32, i32* %10, align 4
  %33 = load i32, i32* %10, align 4
  %34 = load i8*, i8** %4, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %6, align 4
  %38 = call i32 @check(i32 %33, i8* %34, i8* %35, i64 %36, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i64 0, i32 %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %16
  br label %47

41:                                               ; preds = %16
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %13

45:                                               ; preds = %13
  %46 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %47

47:                                               ; preds = %45, %40
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @mkstemp(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @try_mkstemps(i8* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = call i64 @strlen(i8* %14) #8
  store i64 %15, i64* %10, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i64 @strlen(i8* %16) #8
  store i64 %17, i64* %11, align 8
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %54, %4
  %19 = load i32, i32* %12, align 4
  %20 = icmp slt i32 %19, 100
  br i1 %20, label %21, label %57

21:                                               ; preds = %18
  %22 = load i8*, i8** %5, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 %24, i1 false)
  %25 = load i8*, i8** %5, align 8
  %26 = load i64, i64* %10, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %27, i8 88, i64 %29, i1 false)
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %10, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  %36 = load i8*, i8** %8, align 8
  %37 = load i64, i64* %11, align 8
  %38 = add i64 %37, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %38, i1 false)
  %39 = load i8*, i8** %5, align 8
  %40 = load i64, i64* %11, align 8
  %41 = trunc i64 %40 to i32
  %42 = call i32 @mkstemps(i8* %39, i32 %41)
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %13, align 4
  %44 = load i8*, i8** %5, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load i64, i64* %10, align 8
  %47 = load i8*, i8** %8, align 8
  %48 = load i64, i64* %11, align 8
  %49 = load i32, i32* %7, align 4
  %50 = call i32 @check(i32 %43, i8* %44, i8* %45, i64 %46, i8* %47, i64 %48, i32 %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %21
  br label %59

53:                                               ; preds = %21
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %12, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %12, align 4
  br label %18

57:                                               ; preds = %18
  %58 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @errx to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.10, i32 0, i32 0))
  br label %59

59:                                               ; preds = %57, %52
  ret void
}

declare i32 @mkstemps(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.stat, align 8
  %3 = alloca %struct.stat, align 8
  %4 = alloca [4097 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %8 = call i64 @sysconf(i32 30) #7
  store i64 %8, i64* @pg, align 8
  %9 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %10 = call i8* @getcwd(i8* %9, i64 4096) #7
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %0
  %13 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0))
  br label %14

14:                                               ; preds = %12, %0
  %15 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %16 = call i64 @strlen(i8* %15) #8
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = add i64 %17, 1
  store i64 %18, i64* %6, align 8
  %19 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i64 0, i64 %17
  store i8 47, i8* %19, align 1
  %20 = load i64, i64* %6, align 8
  %21 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i64 0, i64 %20
  store i8 0, i8* %21, align 1
  %22 = load i64, i64* @pg, align 8
  %23 = mul nsw i64 %22, 3
  %24 = call i8* @mmap(i8* null, i64 %23, i32 3, i32 32, i32 -1, i64 0) #7
  store i8* %24, i8** %5, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = icmp eq i8* %25, inttoptr (i64 -1 to i8*)
  br i1 %26, label %27, label %29

27:                                               ; preds = %14
  %28 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %14
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* @pg, align 8
  %32 = call i32 @mprotect(i8* %30, i64 %31, i32 0) #7
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %42, label %34

34:                                               ; preds = %29
  %35 = load i8*, i8** %5, align 8
  %36 = load i64, i64* @pg, align 8
  %37 = mul nsw i64 %36, 2
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  %39 = load i64, i64* @pg, align 8
  %40 = call i32 @mprotect(i8* %38, i64 %39, i32 0) #7
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %34, %29
  %43 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %34
  %45 = load i64, i64* @pg, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 %45
  store i8* %47, i8** %5, align 8
  store i32 11, i32* %7, align 4
  br label %48

48:                                               ; preds = %52, %44
  %49 = load i32, i32* %7, align 4
  %50 = add nsw i32 %49, -1
  store i32 %50, i32* %7, align 4
  %51 = icmp sgt i32 %49, 0
  br i1 %51, label %52, label %136

52:                                               ; preds = %48
  %53 = load i8*, i8** %5, align 8
  %54 = load i32, i32* %7, align 4
  call void @try_mkstemp(i8* %53, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %54)
  %55 = load i8*, i8** %5, align 8
  %56 = load i64, i64* @pg, align 8
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  %58 = load i32, i32* %7, align 4
  %59 = sext i32 %58 to i64
  %60 = sub i64 0, %59
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  %62 = getelementptr inbounds i8, i8* %61, i64 -1
  %63 = load i32, i32* %7, align 4
  call void @try_mkstemp(i8* %62, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %63)
  %64 = load i8*, i8** %5, align 8
  %65 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %66 = load i32, i32* %7, align 4
  call void @try_mkstemp(i8* %64, i8* %65, i32 %66)
  %67 = load i8*, i8** %5, align 8
  %68 = load i64, i64* @pg, align 8
  %69 = getelementptr inbounds i8, i8* %67, i64 %68
  %70 = load i64, i64* %6, align 8
  %71 = sub i64 0, %70
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i32, i32* %7, align 4
  %74 = sext i32 %73 to i64
  %75 = sub i64 0, %74
  %76 = getelementptr inbounds i8, i8* %72, i64 %75
  %77 = getelementptr inbounds i8, i8* %76, i64 -1
  %78 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %79 = load i32, i32* %7, align 4
  call void @try_mkstemp(i8* %77, i8* %78, i32 %79)
  %80 = load i8*, i8** %5, align 8
  %81 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %80, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %81, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0))
  %82 = load i8*, i8** %5, align 8
  %83 = load i64, i64* @pg, align 8
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = sub i64 0, %86
  %88 = getelementptr inbounds i8, i8* %84, i64 %87
  %89 = getelementptr inbounds i8, i8* %88, i64 -1
  %90 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %89, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %90, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0))
  %91 = load i8*, i8** %5, align 8
  %92 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %93 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %91, i8* %92, i32 %93, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0))
  %94 = load i8*, i8** %5, align 8
  %95 = load i64, i64* @pg, align 8
  %96 = getelementptr inbounds i8, i8* %94, i64 %95
  %97 = load i64, i64* %6, align 8
  %98 = sub i64 0, %97
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  %100 = load i32, i32* %7, align 4
  %101 = sext i32 %100 to i64
  %102 = sub i64 0, %101
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  %104 = getelementptr inbounds i8, i8* %103, i64 -1
  %105 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %106 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %104, i8* %105, i32 %106, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0))
  %107 = load i8*, i8** %5, align 8
  %108 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %107, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %108, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %109 = load i8*, i8** %5, align 8
  %110 = load i64, i64* @pg, align 8
  %111 = getelementptr inbounds i8, i8* %109, i64 %110
  %112 = load i32, i32* %7, align 4
  %113 = sext i32 %112 to i64
  %114 = sub i64 0, %113
  %115 = getelementptr inbounds i8, i8* %111, i64 %114
  %116 = getelementptr inbounds i8, i8* %115, i64 -5
  %117 = getelementptr inbounds i8, i8* %116, i64 -1
  %118 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %117, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.9, i32 0, i32 0), i32 %118, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %119 = load i8*, i8** %5, align 8
  %120 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %121 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %119, i8* %120, i32 %121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  %122 = load i8*, i8** %5, align 8
  %123 = load i64, i64* @pg, align 8
  %124 = getelementptr inbounds i8, i8* %122, i64 %123
  %125 = load i64, i64* %6, align 8
  %126 = sub i64 0, %125
  %127 = getelementptr inbounds i8, i8* %124, i64 %126
  %128 = load i32, i32* %7, align 4
  %129 = sext i32 %128 to i64
  %130 = sub i64 0, %129
  %131 = getelementptr inbounds i8, i8* %127, i64 %130
  %132 = getelementptr inbounds i8, i8* %131, i64 -5
  %133 = getelementptr inbounds i8, i8* %132, i64 -1
  %134 = getelementptr inbounds [4097 x i8], [4097 x i8]* %4, i32 0, i32 0
  %135 = load i32, i32* %7, align 4
  call void @try_mkstemps(i8* %133, i8* %134, i32 %135, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0))
  br label %48

136:                                              ; preds = %48
  ret i32 0
}

; Function Attrs: nounwind
declare i64 @sysconf(i32) #3

; Function Attrs: nounwind
declare i8* @getcwd(i8*, i64) #3

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #3

; Function Attrs: nounwind
declare i32 @mprotect(i8*, i64, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
