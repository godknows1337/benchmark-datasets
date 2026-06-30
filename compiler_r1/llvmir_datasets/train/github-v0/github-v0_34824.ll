; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dtconv = type { [12 x i8*], [12 x i8*], [7 x i8*], [7 x i8*], i8*, i8*, i8*, i8*, i8*, i8* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"Mar\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Apr\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"Jun\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"Jul\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"Aug\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"Sep\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"Oct\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"Nov\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"Dec\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"January\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"February\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"March\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"April\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"June\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"July\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"August\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"September\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"October\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"November\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"December\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"Sun\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"Mon\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"Tue\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"Wed\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"Thu\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"Fri\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"Sat\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"Sunday\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"Monday\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"Tuesday\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"Wednesday\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"Thursday\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"Friday\00", align 1
@.str.36 = private unnamed_addr constant [9 x i8] c"Saturday\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"%H:%M:%S\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"%m/%d/%y\00", align 1
@.str.39 = private unnamed_addr constant [18 x i8] c"%a %b %e %T %Z %Y\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"AM\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"PM\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"%A, %B, %e, %Y\00", align 1
@io_strptime.En_US = private unnamed_addr constant %struct.dtconv { [12 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0)], [12 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0)], [7 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0)], [7 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.36, i32 0, i32 0)], i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.42, i32 0, i32 0) }, align 8
@.str.43 = private unnamed_addr constant [6 x i8] c"%x %X\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"%H:%M\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"%I:%M:%S %p\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @readndigits(i8** %0, i64 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store i8** %0, i8*** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  store i64 0, i64* %6, align 8
  br label %8

8:                                                ; preds = %39, %2
  %9 = load i64, i64* %6, align 8
  %10 = load i64, i64* %4, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %45

12:                                               ; preds = %8
  %13 = load i8**, i8*** %3, align 8
  %14 = load i8*, i8** %13, align 8
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* %7, align 1
  %16 = load i8, i8* %7, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %30, label %19

19:                                               ; preds = %12
  %20 = call i16** @__ctype_b_loc() #4
  %21 = load i16*, i16** %20, align 8
  %22 = load i8, i8* %7, align 1
  %23 = sext i8 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %21, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 2048
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %19, %12
  br label %45

31:                                               ; preds = %19
  %32 = load i32, i32* %5, align 4
  %33 = mul nsw i32 %32, 10
  store i32 %33, i32* %5, align 4
  %34 = load i8, i8* %7, align 1
  %35 = sext i8 %34 to i32
  %36 = sub nsw i32 %35, 48
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %31
  %40 = load i64, i64* %6, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %6, align 8
  %42 = load i8**, i8*** %3, align 8
  %43 = load i8*, i8** %42, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %42, align 8
  br label %8

45:                                               ; preds = %30, %8
  %46 = load i32, i32* %5, align 4
  ret i32 %46
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @somethingToDoWithSpaces(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %49

9:                                                ; preds = %2
  %10 = call i16** @__ctype_b_loc() #4
  %11 = load i16*, i16** %10, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i16, i16* %11, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 8192
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %49

21:                                               ; preds = %9
  br label %22

22:                                               ; preds = %44, %21
  %23 = load i8**, i8*** %4, align 8
  %24 = load i8*, i8** %23, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %42

28:                                               ; preds = %22
  %29 = call i16** @__ctype_b_loc() #4
  %30 = load i16*, i16** %29, align 8
  %31 = load i8**, i8*** %4, align 8
  %32 = load i8*, i8** %31, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %30, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8192
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  br label %42

42:                                               ; preds = %28, %22
  %43 = phi i1 [ false, %22 ], [ %41, %28 ]
  br i1 %43, label %44, label %48

44:                                               ; preds = %42
  %45 = load i8**, i8*** %4, align 8
  %46 = load i8*, i8** %45, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %45, align 8
  br label %22

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48, %9, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @io_strptime(i8* %0, i8* %1, %struct.tm* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tm*, align 8
  %8 = alloca %struct.dtconv, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.tm* %2, %struct.tm** %7, align 8
  %13 = bitcast %struct.dtconv* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 bitcast (%struct.dtconv* @io_strptime.En_US to i8*), i64 352, i1 false)
  store i64 0, i64* %12, align 8
  %14 = load i8*, i8** %6, align 8
  store i8* %14, i8** %10, align 8
  br label %15

15:                                               ; preds = %627, %78, %3
  %16 = load i8*, i8** %10, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %628

20:                                               ; preds = %15
  %21 = load i8*, i8** %5, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %628

26:                                               ; preds = %20
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %10, align 8
  %29 = load i8, i8* %27, align 1
  store i8 %29, i8* %9, align 1
  %30 = load i8, i8* %9, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp ne i32 %31, 37
  br i1 %32, label %33, label %79

33:                                               ; preds = %26
  %34 = call i16** @__ctype_b_loc() #4
  %35 = load i16*, i16** %34, align 8
  %36 = load i8, i8* %9, align 1
  %37 = sext i8 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i16, i16* %35, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 8192
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %68

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %64, %44
  %46 = load i8*, i8** %5, align 8
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %62

50:                                               ; preds = %45
  %51 = call i16** @__ctype_b_loc() #4
  %52 = load i16*, i16** %51, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i16, i16* %52, i64 %56
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = and i32 %59, 8192
  %61 = icmp ne i32 %60, 0
  br label %62

62:                                               ; preds = %50, %45
  %63 = phi i1 [ false, %45 ], [ %61, %50 ]
  br i1 %63, label %64, label %67

64:                                               ; preds = %62
  %65 = load i8*, i8** %5, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %5, align 8
  br label %45

67:                                               ; preds = %62
  br label %78

68:                                               ; preds = %33
  %69 = load i8, i8* %9, align 1
  %70 = sext i8 %69 to i32
  %71 = load i8*, i8** %5, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %5, align 8
  %73 = load i8, i8* %71, align 1
  %74 = sext i8 %73 to i32
  %75 = icmp ne i32 %70, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %68
  store i8* null, i8** %4, align 8
  br label %630

77:                                               ; preds = %68
  br label %78

78:                                               ; preds = %77, %67
  br label %15

79:                                               ; preds = %26
  %80 = load i8*, i8** %10, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %10, align 8
  %82 = load i8, i8* %80, align 1
  store i8 %82, i8* %9, align 1
  %83 = load i8, i8* %9, align 1
  %84 = sext i8 %83 to i32
  switch i32 %84, label %627 [
    i32 0, label %85
    i32 37, label %86
    i32 67, label %94
    i32 99, label %104
    i32 68, label %112
    i32 82, label %120
    i32 114, label %128
    i32 84, label %136
    i32 88, label %144
    i32 120, label %154
    i32 106, label %164
    i32 77, label %196
    i32 83, label %229
    i32 72, label %262
    i32 107, label %262
    i32 73, label %290
    i32 108, label %290
    i32 100, label %318
    i32 101, label %318
    i32 109, label %346
    i32 89, label %375
    i32 121, label %422
    i32 80, label %468
    i32 112, label %468
    i32 65, label %527
    i32 97, label %527
    i32 66, label %577
    i32 98, label %577
    i32 104, label %577
  ]

85:                                               ; preds = %79
  store i8* null, i8** %4, align 8
  br label %630

86:                                               ; preds = %79
  %87 = load i8*, i8** %5, align 8
  %88 = getelementptr inbounds i8, i8* %87, i32 1
  store i8* %88, i8** %5, align 8
  %89 = load i8, i8* %87, align 1
  %90 = sext i8 %89 to i32
  %91 = icmp ne i32 %90, 37
  br i1 %91, label %92, label %93

92:                                               ; preds = %86
  store i8* null, i8** %4, align 8
  br label %630

93:                                               ; preds = %86
  br label %627

94:                                               ; preds = %79
  %95 = load i8*, i8** %5, align 8
  %96 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 9
  %97 = load i8*, i8** %96, align 8
  %98 = load %struct.tm*, %struct.tm** %7, align 8
  %99 = call i8* @io_strptime(i8* %95, i8* %97, %struct.tm* %98)
  store i8* %99, i8** %5, align 8
  %100 = load i8*, i8** %5, align 8
  %101 = icmp eq i8* %100, null
  br i1 %101, label %102, label %103

102:                                              ; preds = %94
  store i8* null, i8** %4, align 8
  br label %630

103:                                              ; preds = %94
  br label %627

104:                                              ; preds = %79
  %105 = load i8*, i8** %5, align 8
  %106 = load %struct.tm*, %struct.tm** %7, align 8
  %107 = call i8* @io_strptime(i8* %105, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.43, i32 0, i32 0), %struct.tm* %106)
  store i8* %107, i8** %5, align 8
  %108 = load i8*, i8** %5, align 8
  %109 = icmp eq i8* %108, null
  br i1 %109, label %110, label %111

110:                                              ; preds = %104
  store i8* null, i8** %4, align 8
  br label %630

111:                                              ; preds = %104
  br label %627

112:                                              ; preds = %79
  %113 = load i8*, i8** %5, align 8
  %114 = load %struct.tm*, %struct.tm** %7, align 8
  %115 = call i8* @io_strptime(i8* %113, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.38, i32 0, i32 0), %struct.tm* %114)
  store i8* %115, i8** %5, align 8
  %116 = load i8*, i8** %5, align 8
  %117 = icmp eq i8* %116, null
  br i1 %117, label %118, label %119

118:                                              ; preds = %112
  store i8* null, i8** %4, align 8
  br label %630

119:                                              ; preds = %112
  br label %627

120:                                              ; preds = %79
  %121 = load i8*, i8** %5, align 8
  %122 = load %struct.tm*, %struct.tm** %7, align 8
  %123 = call i8* @io_strptime(i8* %121, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i32 0, i32 0), %struct.tm* %122)
  store i8* %123, i8** %5, align 8
  %124 = load i8*, i8** %5, align 8
  %125 = icmp eq i8* %124, null
  br i1 %125, label %126, label %127

126:                                              ; preds = %120
  store i8* null, i8** %4, align 8
  br label %630

127:                                              ; preds = %120
  br label %627

128:                                              ; preds = %79
  %129 = load i8*, i8** %5, align 8
  %130 = load %struct.tm*, %struct.tm** %7, align 8
  %131 = call i8* @io_strptime(i8* %129, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), %struct.tm* %130)
  store i8* %131, i8** %5, align 8
  %132 = load i8*, i8** %5, align 8
  %133 = icmp eq i8* %132, null
  br i1 %133, label %134, label %135

134:                                              ; preds = %128
  store i8* null, i8** %4, align 8
  br label %630

135:                                              ; preds = %128
  br label %627

136:                                              ; preds = %79
  %137 = load i8*, i8** %5, align 8
  %138 = load %struct.tm*, %struct.tm** %7, align 8
  %139 = call i8* @io_strptime(i8* %137, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0), %struct.tm* %138)
  store i8* %139, i8** %5, align 8
  %140 = load i8*, i8** %5, align 8
  %141 = icmp eq i8* %140, null
  br i1 %141, label %142, label %143

142:                                              ; preds = %136
  store i8* null, i8** %4, align 8
  br label %630

143:                                              ; preds = %136
  br label %627

144:                                              ; preds = %79
  %145 = load i8*, i8** %5, align 8
  %146 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 4
  %147 = load i8*, i8** %146, align 8
  %148 = load %struct.tm*, %struct.tm** %7, align 8
  %149 = call i8* @io_strptime(i8* %145, i8* %147, %struct.tm* %148)
  store i8* %149, i8** %5, align 8
  %150 = load i8*, i8** %5, align 8
  %151 = icmp eq i8* %150, null
  br i1 %151, label %152, label %153

152:                                              ; preds = %144
  store i8* null, i8** %4, align 8
  br label %630

153:                                              ; preds = %144
  br label %627

154:                                              ; preds = %79
  %155 = load i8*, i8** %5, align 8
  %156 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 5
  %157 = load i8*, i8** %156, align 8
  %158 = load %struct.tm*, %struct.tm** %7, align 8
  %159 = call i8* @io_strptime(i8* %155, i8* %157, %struct.tm* %158)
  store i8* %159, i8** %5, align 8
  %160 = load i8*, i8** %5, align 8
  %161 = icmp eq i8* %160, null
  br i1 %161, label %162, label %163

162:                                              ; preds = %154
  store i8* null, i8** %4, align 8
  br label %630

163:                                              ; preds = %154
  br label %627

164:                                              ; preds = %79
  %165 = load i8*, i8** %5, align 8
  %166 = load i8, i8* %165, align 1
  %167 = sext i8 %166 to i32
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %181, label %169

169:                                              ; preds = %164
  %170 = call i16** @__ctype_b_loc() #4
  %171 = load i16*, i16** %170, align 8
  %172 = load i8*, i8** %5, align 8
  %173 = load i8, i8* %172, align 1
  %174 = sext i8 %173 to i32
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i16, i16* %171, i64 %175
  %177 = load i16, i16* %176, align 2
  %178 = zext i16 %177 to i32
  %179 = and i32 %178, 8192
  %180 = icmp ne i32 %179, 0
  br i1 %180, label %181, label %182

181:                                              ; preds = %169, %164
  br label %627

182:                                              ; preds = %169
  %183 = call i32 @readndigits(i8** %5, i64 3)
  %184 = sext i32 %183 to i64
  store i64 %184, i64* %11, align 8
  %185 = load i64, i64* %11, align 8
  %186 = icmp slt i64 %185, 0
  br i1 %186, label %190, label %187

187:                                              ; preds = %182
  %188 = load i64, i64* %11, align 8
  %189 = icmp sgt i64 %188, 366
  br i1 %189, label %190, label %191

190:                                              ; preds = %187, %182
  store i8* null, i8** %4, align 8
  br label %630

191:                                              ; preds = %187
  %192 = load i64, i64* %11, align 8
  %193 = trunc i64 %192 to i32
  %194 = load %struct.tm*, %struct.tm** %7, align 8
  %195 = getelementptr inbounds %struct.tm, %struct.tm* %194, i32 0, i32 7
  store i32 %193, i32* %195, align 4
  br label %627

196:                                              ; preds = %79
  %197 = load i8*, i8** %5, align 8
  %198 = load i8, i8* %197, align 1
  %199 = sext i8 %198 to i32
  %200 = icmp eq i32 %199, 0
  br i1 %200, label %213, label %201

201:                                              ; preds = %196
  %202 = call i16** @__ctype_b_loc() #4
  %203 = load i16*, i16** %202, align 8
  %204 = load i8*, i8** %5, align 8
  %205 = load i8, i8* %204, align 1
  %206 = sext i8 %205 to i32
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i16, i16* %203, i64 %207
  %209 = load i16, i16* %208, align 2
  %210 = zext i16 %209 to i32
  %211 = and i32 %210, 8192
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %214

213:                                              ; preds = %201, %196
  br label %627

214:                                              ; preds = %201
  %215 = call i32 @readndigits(i8** %5, i64 2)
  %216 = sext i32 %215 to i64
  store i64 %216, i64* %11, align 8
  %217 = load i64, i64* %11, align 8
  %218 = icmp slt i64 %217, 0
  br i1 %218, label %222, label %219

219:                                              ; preds = %214
  %220 = load i64, i64* %11, align 8
  %221 = icmp sgt i64 %220, 59
  br i1 %221, label %222, label %223

222:                                              ; preds = %219, %214
  store i8* null, i8** %4, align 8
  br label %630

223:                                              ; preds = %219
  %224 = load i64, i64* %11, align 8
  %225 = trunc i64 %224 to i32
  %226 = load %struct.tm*, %struct.tm** %7, align 8
  %227 = getelementptr inbounds %struct.tm, %struct.tm* %226, i32 0, i32 1
  store i32 %225, i32* %227, align 4
  %228 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %228, i8** %10)
  br label %627

229:                                              ; preds = %79
  %230 = load i8*, i8** %5, align 8
  %231 = load i8, i8* %230, align 1
  %232 = sext i8 %231 to i32
  %233 = icmp eq i32 %232, 0
  br i1 %233, label %246, label %234

234:                                              ; preds = %229
  %235 = call i16** @__ctype_b_loc() #4
  %236 = load i16*, i16** %235, align 8
  %237 = load i8*, i8** %5, align 8
  %238 = load i8, i8* %237, align 1
  %239 = sext i8 %238 to i32
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i16, i16* %236, i64 %240
  %242 = load i16, i16* %241, align 2
  %243 = zext i16 %242 to i32
  %244 = and i32 %243, 8192
  %245 = icmp ne i32 %244, 0
  br i1 %245, label %246, label %247

246:                                              ; preds = %234, %229
  br label %627

247:                                              ; preds = %234
  %248 = call i32 @readndigits(i8** %5, i64 2)
  %249 = sext i32 %248 to i64
  store i64 %249, i64* %11, align 8
  %250 = load i64, i64* %11, align 8
  %251 = icmp slt i64 %250, 0
  br i1 %251, label %255, label %252

252:                                              ; preds = %247
  %253 = load i64, i64* %11, align 8
  %254 = icmp sgt i64 %253, 60
  br i1 %254, label %255, label %256

255:                                              ; preds = %252, %247
  store i8* null, i8** %4, align 8
  br label %630

256:                                              ; preds = %252
  %257 = load i64, i64* %11, align 8
  %258 = trunc i64 %257 to i32
  %259 = load %struct.tm*, %struct.tm** %7, align 8
  %260 = getelementptr inbounds %struct.tm, %struct.tm* %259, i32 0, i32 0
  store i32 %258, i32* %260, align 8
  %261 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %261, i8** %10)
  br label %627

262:                                              ; preds = %79, %79
  %263 = call i16** @__ctype_b_loc() #4
  %264 = load i16*, i16** %263, align 8
  %265 = load i8*, i8** %5, align 8
  %266 = load i8, i8* %265, align 1
  %267 = sext i8 %266 to i32
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds i16, i16* %264, i64 %268
  %270 = load i16, i16* %269, align 2
  %271 = zext i16 %270 to i32
  %272 = and i32 %271, 2048
  %273 = icmp ne i32 %272, 0
  br i1 %273, label %275, label %274

274:                                              ; preds = %262
  store i8* null, i8** %4, align 8
  br label %630

275:                                              ; preds = %262
  %276 = call i32 @readndigits(i8** %5, i64 2)
  %277 = sext i32 %276 to i64
  store i64 %277, i64* %11, align 8
  %278 = load i64, i64* %11, align 8
  %279 = icmp slt i64 %278, 0
  br i1 %279, label %283, label %280

280:                                              ; preds = %275
  %281 = load i64, i64* %11, align 8
  %282 = icmp sgt i64 %281, 23
  br i1 %282, label %283, label %284

283:                                              ; preds = %280, %275
  store i8* null, i8** %4, align 8
  br label %630

284:                                              ; preds = %280
  %285 = load i64, i64* %11, align 8
  %286 = trunc i64 %285 to i32
  %287 = load %struct.tm*, %struct.tm** %7, align 8
  %288 = getelementptr inbounds %struct.tm, %struct.tm* %287, i32 0, i32 2
  store i32 %286, i32* %288, align 8
  %289 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %289, i8** %10)
  br label %627

290:                                              ; preds = %79, %79
  %291 = call i16** @__ctype_b_loc() #4
  %292 = load i16*, i16** %291, align 8
  %293 = load i8*, i8** %5, align 8
  %294 = load i8, i8* %293, align 1
  %295 = sext i8 %294 to i32
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds i16, i16* %292, i64 %296
  %298 = load i16, i16* %297, align 2
  %299 = zext i16 %298 to i32
  %300 = and i32 %299, 2048
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %303, label %302

302:                                              ; preds = %290
  store i8* null, i8** %4, align 8
  br label %630

303:                                              ; preds = %290
  %304 = call i32 @readndigits(i8** %5, i64 2)
  %305 = sext i32 %304 to i64
  store i64 %305, i64* %11, align 8
  %306 = load i64, i64* %11, align 8
  %307 = icmp slt i64 %306, 1
  br i1 %307, label %311, label %308

308:                                              ; preds = %303
  %309 = load i64, i64* %11, align 8
  %310 = icmp sgt i64 %309, 12
  br i1 %310, label %311, label %312

311:                                              ; preds = %308, %303
  store i8* null, i8** %4, align 8
  br label %630

312:                                              ; preds = %308
  %313 = load i64, i64* %11, align 8
  %314 = trunc i64 %313 to i32
  %315 = load %struct.tm*, %struct.tm** %7, align 8
  %316 = getelementptr inbounds %struct.tm, %struct.tm* %315, i32 0, i32 2
  store i32 %314, i32* %316, align 8
  %317 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %317, i8** %10)
  br label %627

318:                                              ; preds = %79, %79
  %319 = call i16** @__ctype_b_loc() #4
  %320 = load i16*, i16** %319, align 8
  %321 = load i8*, i8** %5, align 8
  %322 = load i8, i8* %321, align 1
  %323 = sext i8 %322 to i32
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds i16, i16* %320, i64 %324
  %326 = load i16, i16* %325, align 2
  %327 = zext i16 %326 to i32
  %328 = and i32 %327, 2048
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %331, label %330

330:                                              ; preds = %318
  store i8* null, i8** %4, align 8
  br label %630

331:                                              ; preds = %318
  %332 = call i32 @readndigits(i8** %5, i64 2)
  %333 = sext i32 %332 to i64
  store i64 %333, i64* %11, align 8
  %334 = load i64, i64* %11, align 8
  %335 = icmp slt i64 %334, 1
  br i1 %335, label %339, label %336

336:                                              ; preds = %331
  %337 = load i64, i64* %11, align 8
  %338 = icmp sgt i64 %337, 31
  br i1 %338, label %339, label %340

339:                                              ; preds = %336, %331
  store i8* null, i8** %4, align 8
  br label %630

340:                                              ; preds = %336
  %341 = load i64, i64* %11, align 8
  %342 = trunc i64 %341 to i32
  %343 = load %struct.tm*, %struct.tm** %7, align 8
  %344 = getelementptr inbounds %struct.tm, %struct.tm* %343, i32 0, i32 3
  store i32 %342, i32* %344, align 4
  %345 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %345, i8** %10)
  br label %627

346:                                              ; preds = %79
  %347 = call i16** @__ctype_b_loc() #4
  %348 = load i16*, i16** %347, align 8
  %349 = load i8*, i8** %5, align 8
  %350 = load i8, i8* %349, align 1
  %351 = sext i8 %350 to i32
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds i16, i16* %348, i64 %352
  %354 = load i16, i16* %353, align 2
  %355 = zext i16 %354 to i32
  %356 = and i32 %355, 2048
  %357 = icmp ne i32 %356, 0
  br i1 %357, label %359, label %358

358:                                              ; preds = %346
  store i8* null, i8** %4, align 8
  br label %630

359:                                              ; preds = %346
  %360 = call i32 @readndigits(i8** %5, i64 2)
  %361 = sext i32 %360 to i64
  store i64 %361, i64* %11, align 8
  %362 = load i64, i64* %11, align 8
  %363 = icmp slt i64 %362, 1
  br i1 %363, label %367, label %364

364:                                              ; preds = %359
  %365 = load i64, i64* %11, align 8
  %366 = icmp sgt i64 %365, 12
  br i1 %366, label %367, label %368

367:                                              ; preds = %364, %359
  store i8* null, i8** %4, align 8
  br label %630

368:                                              ; preds = %364
  %369 = load i64, i64* %11, align 8
  %370 = sub nsw i64 %369, 1
  %371 = trunc i64 %370 to i32
  %372 = load %struct.tm*, %struct.tm** %7, align 8
  %373 = getelementptr inbounds %struct.tm, %struct.tm* %372, i32 0, i32 4
  store i32 %371, i32* %373, align 8
  %374 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %374, i8** %10)
  br label %627

375:                                              ; preds = %79
  %376 = load i8*, i8** %5, align 8
  %377 = load i8, i8* %376, align 1
  %378 = sext i8 %377 to i32
  %379 = icmp eq i32 %378, 0
  br i1 %379, label %392, label %380

380:                                              ; preds = %375
  %381 = call i16** @__ctype_b_loc() #4
  %382 = load i16*, i16** %381, align 8
  %383 = load i8*, i8** %5, align 8
  %384 = load i8, i8* %383, align 1
  %385 = sext i8 %384 to i32
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds i16, i16* %382, i64 %386
  %388 = load i16, i16* %387, align 2
  %389 = zext i16 %388 to i32
  %390 = and i32 %389, 8192
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %393

392:                                              ; preds = %380, %375
  br label %627

393:                                              ; preds = %380
  %394 = call i16** @__ctype_b_loc() #4
  %395 = load i16*, i16** %394, align 8
  %396 = load i8*, i8** %5, align 8
  %397 = load i8, i8* %396, align 1
  %398 = sext i8 %397 to i32
  %399 = sext i32 %398 to i64
  %400 = getelementptr inbounds i16, i16* %395, i64 %399
  %401 = load i16, i16* %400, align 2
  %402 = zext i16 %401 to i32
  %403 = and i32 %402, 2048
  %404 = icmp ne i32 %403, 0
  br i1 %404, label %406, label %405

405:                                              ; preds = %393
  store i8* null, i8** %4, align 8
  br label %630

406:                                              ; preds = %393
  %407 = call i32 @readndigits(i8** %5, i64 4)
  %408 = sext i32 %407 to i64
  store i64 %408, i64* %11, align 8
  %409 = load i64, i64* %11, align 8
  %410 = icmp slt i64 %409, 0
  br i1 %410, label %414, label %411

411:                                              ; preds = %406
  %412 = load i64, i64* %11, align 8
  %413 = icmp sgt i64 %412, 9999
  br i1 %413, label %414, label %415

414:                                              ; preds = %411, %406
  store i8* null, i8** %4, align 8
  br label %630

415:                                              ; preds = %411
  %416 = load i64, i64* %11, align 8
  %417 = sub nsw i64 %416, 1900
  %418 = trunc i64 %417 to i32
  %419 = load %struct.tm*, %struct.tm** %7, align 8
  %420 = getelementptr inbounds %struct.tm, %struct.tm* %419, i32 0, i32 5
  store i32 %418, i32* %420, align 4
  %421 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %421, i8** %10)
  br label %627

422:                                              ; preds = %79
  %423 = load i8*, i8** %5, align 8
  %424 = load i8, i8* %423, align 1
  %425 = sext i8 %424 to i32
  %426 = icmp eq i32 %425, 0
  br i1 %426, label %439, label %427

427:                                              ; preds = %422
  %428 = call i16** @__ctype_b_loc() #4
  %429 = load i16*, i16** %428, align 8
  %430 = load i8*, i8** %5, align 8
  %431 = load i8, i8* %430, align 1
  %432 = sext i8 %431 to i32
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds i16, i16* %429, i64 %433
  %435 = load i16, i16* %434, align 2
  %436 = zext i16 %435 to i32
  %437 = and i32 %436, 8192
  %438 = icmp ne i32 %437, 0
  br i1 %438, label %439, label %440

439:                                              ; preds = %427, %422
  br label %627

440:                                              ; preds = %427
  %441 = call i16** @__ctype_b_loc() #4
  %442 = load i16*, i16** %441, align 8
  %443 = load i8*, i8** %5, align 8
  %444 = load i8, i8* %443, align 1
  %445 = sext i8 %444 to i32
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds i16, i16* %442, i64 %446
  %448 = load i16, i16* %447, align 2
  %449 = zext i16 %448 to i32
  %450 = and i32 %449, 2048
  %451 = icmp ne i32 %450, 0
  br i1 %451, label %453, label %452

452:                                              ; preds = %440
  store i8* null, i8** %4, align 8
  br label %630

453:                                              ; preds = %440
  %454 = call i32 @readndigits(i8** %5, i64 2)
  %455 = sext i32 %454 to i64
  store i64 %455, i64* %11, align 8
  %456 = load i64, i64* %11, align 8
  %457 = icmp slt i64 %456, 0
  br i1 %457, label %461, label %458

458:                                              ; preds = %453
  %459 = load i64, i64* %11, align 8
  %460 = icmp sgt i64 %459, 99
  br i1 %460, label %461, label %462

461:                                              ; preds = %458, %453
  store i8* null, i8** %4, align 8
  br label %630

462:                                              ; preds = %458
  %463 = load i64, i64* %11, align 8
  %464 = trunc i64 %463 to i32
  %465 = load %struct.tm*, %struct.tm** %7, align 8
  %466 = getelementptr inbounds %struct.tm, %struct.tm* %465, i32 0, i32 5
  store i32 %464, i32* %466, align 4
  %467 = load i8*, i8** %5, align 8
  call void @somethingToDoWithSpaces(i8* %467, i8** %10)
  br label %627

468:                                              ; preds = %79, %79
  %469 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 7
  %470 = load i8*, i8** %469, align 8
  %471 = call i64 @strlen(i8* %470) #5
  store i64 %471, i64* %12, align 8
  %472 = load i8*, i8** %5, align 8
  %473 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 7
  %474 = load i8*, i8** %473, align 8
  %475 = load i64, i64* %12, align 8
  %476 = call i32 @strncasecmp(i8* %472, i8* %474, i64 %475) #5
  %477 = icmp eq i32 %476, 0
  br i1 %477, label %478, label %496

478:                                              ; preds = %468
  %479 = load %struct.tm*, %struct.tm** %7, align 8
  %480 = getelementptr inbounds %struct.tm, %struct.tm* %479, i32 0, i32 2
  %481 = load i32, i32* %480, align 8
  %482 = icmp sgt i32 %481, 12
  br i1 %482, label %483, label %484

483:                                              ; preds = %478
  store i8* null, i8** %4, align 8
  br label %630

484:                                              ; preds = %478
  %485 = load %struct.tm*, %struct.tm** %7, align 8
  %486 = getelementptr inbounds %struct.tm, %struct.tm* %485, i32 0, i32 2
  %487 = load i32, i32* %486, align 8
  %488 = icmp eq i32 %487, 12
  br i1 %488, label %489, label %492

489:                                              ; preds = %484
  %490 = load %struct.tm*, %struct.tm** %7, align 8
  %491 = getelementptr inbounds %struct.tm, %struct.tm* %490, i32 0, i32 2
  store i32 0, i32* %491, align 8
  br label %492

492:                                              ; preds = %489, %484
  %493 = load i64, i64* %12, align 8
  %494 = load i8*, i8** %5, align 8
  %495 = getelementptr inbounds i8, i8* %494, i64 %493
  store i8* %495, i8** %5, align 8
  br label %627

496:                                              ; preds = %468
  %497 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 8
  %498 = load i8*, i8** %497, align 8
  %499 = call i64 @strlen(i8* %498) #5
  store i64 %499, i64* %12, align 8
  %500 = load i8*, i8** %5, align 8
  %501 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 8
  %502 = load i8*, i8** %501, align 8
  %503 = load i64, i64* %12, align 8
  %504 = call i32 @strncasecmp(i8* %500, i8* %502, i64 %503) #5
  %505 = icmp eq i32 %504, 0
  br i1 %505, label %506, label %526

506:                                              ; preds = %496
  %507 = load %struct.tm*, %struct.tm** %7, align 8
  %508 = getelementptr inbounds %struct.tm, %struct.tm* %507, i32 0, i32 2
  %509 = load i32, i32* %508, align 8
  %510 = icmp sgt i32 %509, 12
  br i1 %510, label %511, label %512

511:                                              ; preds = %506
  store i8* null, i8** %4, align 8
  br label %630

512:                                              ; preds = %506
  %513 = load %struct.tm*, %struct.tm** %7, align 8
  %514 = getelementptr inbounds %struct.tm, %struct.tm* %513, i32 0, i32 2
  %515 = load i32, i32* %514, align 8
  %516 = icmp ne i32 %515, 12
  br i1 %516, label %517, label %522

517:                                              ; preds = %512
  %518 = load %struct.tm*, %struct.tm** %7, align 8
  %519 = getelementptr inbounds %struct.tm, %struct.tm* %518, i32 0, i32 2
  %520 = load i32, i32* %519, align 8
  %521 = add nsw i32 %520, 12
  store i32 %521, i32* %519, align 8
  br label %522

522:                                              ; preds = %517, %512
  %523 = load i64, i64* %12, align 8
  %524 = load i8*, i8** %5, align 8
  %525 = getelementptr inbounds i8, i8* %524, i64 %523
  store i8* %525, i8** %5, align 8
  br label %627

526:                                              ; preds = %496
  store i8* null, i8** %4, align 8
  br label %630

527:                                              ; preds = %79, %79
  store i64 0, i64* %11, align 8
  br label %528

528:                                              ; preds = %562, %527
  %529 = load i64, i64* %11, align 8
  %530 = icmp slt i64 %529, 7
  br i1 %530, label %531, label %565

531:                                              ; preds = %528
  %532 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 3
  %533 = load i64, i64* %11, align 8
  %534 = getelementptr inbounds [7 x i8*], [7 x i8*]* %532, i64 0, i64 %533
  %535 = load i8*, i8** %534, align 8
  %536 = call i64 @strlen(i8* %535) #5
  store i64 %536, i64* %12, align 8
  %537 = load i8*, i8** %5, align 8
  %538 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 3
  %539 = load i64, i64* %11, align 8
  %540 = getelementptr inbounds [7 x i8*], [7 x i8*]* %538, i64 0, i64 %539
  %541 = load i8*, i8** %540, align 8
  %542 = load i64, i64* %12, align 8
  %543 = call i32 @strncasecmp(i8* %537, i8* %541, i64 %542) #5
  %544 = icmp eq i32 %543, 0
  br i1 %544, label %545, label %546

545:                                              ; preds = %531
  br label %565

546:                                              ; preds = %531
  %547 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 2
  %548 = load i64, i64* %11, align 8
  %549 = getelementptr inbounds [7 x i8*], [7 x i8*]* %547, i64 0, i64 %548
  %550 = load i8*, i8** %549, align 8
  %551 = call i64 @strlen(i8* %550) #5
  store i64 %551, i64* %12, align 8
  %552 = load i8*, i8** %5, align 8
  %553 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 2
  %554 = load i64, i64* %11, align 8
  %555 = getelementptr inbounds [7 x i8*], [7 x i8*]* %553, i64 0, i64 %554
  %556 = load i8*, i8** %555, align 8
  %557 = load i64, i64* %12, align 8
  %558 = call i32 @strncasecmp(i8* %552, i8* %556, i64 %557) #5
  %559 = icmp eq i32 %558, 0
  br i1 %559, label %560, label %561

560:                                              ; preds = %546
  br label %565

561:                                              ; preds = %546
  br label %562

562:                                              ; preds = %561
  %563 = load i64, i64* %11, align 8
  %564 = add nsw i64 %563, 1
  store i64 %564, i64* %11, align 8
  br label %528

565:                                              ; preds = %560, %545, %528
  %566 = load i64, i64* %11, align 8
  %567 = icmp eq i64 %566, 7
  br i1 %567, label %568, label %569

568:                                              ; preds = %565
  store i8* null, i8** %4, align 8
  br label %630

569:                                              ; preds = %565
  %570 = load i64, i64* %11, align 8
  %571 = trunc i64 %570 to i32
  %572 = load %struct.tm*, %struct.tm** %7, align 8
  %573 = getelementptr inbounds %struct.tm, %struct.tm* %572, i32 0, i32 6
  store i32 %571, i32* %573, align 8
  %574 = load i64, i64* %12, align 8
  %575 = load i8*, i8** %5, align 8
  %576 = getelementptr inbounds i8, i8* %575, i64 %574
  store i8* %576, i8** %5, align 8
  br label %627

577:                                              ; preds = %79, %79, %79
  store i64 0, i64* %11, align 8
  br label %578

578:                                              ; preds = %612, %577
  %579 = load i64, i64* %11, align 8
  %580 = icmp slt i64 %579, 12
  br i1 %580, label %581, label %615

581:                                              ; preds = %578
  %582 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 1
  %583 = load i64, i64* %11, align 8
  %584 = getelementptr inbounds [12 x i8*], [12 x i8*]* %582, i64 0, i64 %583
  %585 = load i8*, i8** %584, align 8
  %586 = call i64 @strlen(i8* %585) #5
  store i64 %586, i64* %12, align 8
  %587 = load i8*, i8** %5, align 8
  %588 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 1
  %589 = load i64, i64* %11, align 8
  %590 = getelementptr inbounds [12 x i8*], [12 x i8*]* %588, i64 0, i64 %589
  %591 = load i8*, i8** %590, align 8
  %592 = load i64, i64* %12, align 8
  %593 = call i32 @strncasecmp(i8* %587, i8* %591, i64 %592) #5
  %594 = icmp eq i32 %593, 0
  br i1 %594, label %595, label %596

595:                                              ; preds = %581
  br label %615

596:                                              ; preds = %581
  %597 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 0
  %598 = load i64, i64* %11, align 8
  %599 = getelementptr inbounds [12 x i8*], [12 x i8*]* %597, i64 0, i64 %598
  %600 = load i8*, i8** %599, align 8
  %601 = call i64 @strlen(i8* %600) #5
  store i64 %601, i64* %12, align 8
  %602 = load i8*, i8** %5, align 8
  %603 = getelementptr inbounds %struct.dtconv, %struct.dtconv* %8, i32 0, i32 0
  %604 = load i64, i64* %11, align 8
  %605 = getelementptr inbounds [12 x i8*], [12 x i8*]* %603, i64 0, i64 %604
  %606 = load i8*, i8** %605, align 8
  %607 = load i64, i64* %12, align 8
  %608 = call i32 @strncasecmp(i8* %602, i8* %606, i64 %607) #5
  %609 = icmp eq i32 %608, 0
  br i1 %609, label %610, label %611

610:                                              ; preds = %596
  br label %615

611:                                              ; preds = %596
  br label %612

612:                                              ; preds = %611
  %613 = load i64, i64* %11, align 8
  %614 = add nsw i64 %613, 1
  store i64 %614, i64* %11, align 8
  br label %578

615:                                              ; preds = %610, %595, %578
  %616 = load i64, i64* %11, align 8
  %617 = icmp eq i64 %616, 12
  br i1 %617, label %618, label %619

618:                                              ; preds = %615
  store i8* null, i8** %4, align 8
  br label %630

619:                                              ; preds = %615
  %620 = load i64, i64* %11, align 8
  %621 = trunc i64 %620 to i32
  %622 = load %struct.tm*, %struct.tm** %7, align 8
  %623 = getelementptr inbounds %struct.tm, %struct.tm* %622, i32 0, i32 4
  store i32 %621, i32* %623, align 8
  %624 = load i64, i64* %12, align 8
  %625 = load i8*, i8** %5, align 8
  %626 = getelementptr inbounds i8, i8* %625, i64 %624
  store i8* %626, i8** %5, align 8
  br label %627

627:                                              ; preds = %619, %569, %522, %492, %462, %439, %415, %392, %368, %340, %312, %284, %256, %246, %223, %213, %191, %181, %163, %153, %143, %135, %127, %119, %111, %103, %93, %79
  br label %15

628:                                              ; preds = %25, %15
  %629 = load i8*, i8** %5, align 8
  store i8* %629, i8** %4, align 8
  br label %630

630:                                              ; preds = %628, %618, %568, %526, %511, %483, %461, %452, %414, %405, %367, %358, %339, %330, %311, %302, %283, %274, %255, %222, %190, %162, %152, %142, %134, %126, %118, %110, %102, %92, %85, %76
  %631 = load i8*, i8** %4, align 8
  ret i8* %631
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
