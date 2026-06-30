; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28821.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buf = type { i8*, i64, i64, i64 }

@sd_autolink_issafe.valid_uris_count = internal constant i64 4, align 8
@sd_autolink_issafe.valid_uris = internal global [4 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [8 x i8] c"http://\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"https://\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"ftp://\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"mailto://\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"www.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c".+-_\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"?!.,\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sd_autolink_issafe(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 0, i64* %6, align 8
  br label %8

8:                                                ; preds = %43, %2
  %9 = load i64, i64* %6, align 8
  %10 = icmp ult i64 %9, 4
  br i1 %10, label %11, label %46

11:                                               ; preds = %8
  %12 = load i64, i64* %6, align 8
  %13 = getelementptr inbounds [4 x i8*], [4 x i8*]* @sd_autolink_issafe.valid_uris, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = call i64 @strlen(i8* %14) #4
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %5, align 8
  %17 = load i64, i64* %7, align 8
  %18 = icmp ugt i64 %16, %17
  br i1 %18, label %19, label %42

19:                                               ; preds = %11
  %20 = load i8*, i8** %4, align 8
  %21 = load i64, i64* %6, align 8
  %22 = getelementptr inbounds [4 x i8*], [4 x i8*]* @sd_autolink_issafe.valid_uris, i64 0, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = load i64, i64* %7, align 8
  %25 = call i32 @strncasecmp(i8* %20, i8* %23, i64 %24) #4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %42

27:                                               ; preds = %19
  %28 = call i16** @__ctype_b_loc() #5
  %29 = load i16*, i16** %28, align 8
  %30 = load i8*, i8** %4, align 8
  %31 = load i64, i64* %7, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %29, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %27
  store i32 1, i32* %3, align 4
  br label %47

42:                                               ; preds = %27, %19, %11
  br label %43

43:                                               ; preds = %42
  %44 = load i64, i64* %6, align 8
  %45 = add i64 %44, 1
  store i64 %45, i64* %6, align 8
  br label %8

46:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %46, %41
  %48 = load i32, i32* %3, align 4
  ret i32 %48
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #1

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sd_autolink__www(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buf*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i64* %0, i64** %7, align 8
  store %struct.buf* %1, %struct.buf** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  %13 = load i64, i64* %10, align 8
  %14 = icmp ugt i64 %13, 0
  br i1 %14, label %15, label %42

15:                                               ; preds = %5
  %16 = call i16** @__ctype_b_loc() #5
  %17 = load i16*, i16** %16, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 -1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %17, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %42, label %28

28:                                               ; preds = %15
  %29 = call i16** @__ctype_b_loc() #5
  %30 = load i16*, i16** %29, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 -1
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %30, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8192
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %28
  store i64 0, i64* %6, align 8
  br label %99

42:                                               ; preds = %28, %15, %5
  %43 = load i64, i64* %11, align 8
  %44 = icmp ult i64 %43, 4
  br i1 %44, label %49, label %45

45:                                               ; preds = %42
  %46 = load i8*, i8** %9, align 8
  %47 = call i32 @memcmp(i8* %46, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4) #4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45, %42
  store i64 0, i64* %6, align 8
  br label %99

50:                                               ; preds = %45
  %51 = load i8*, i8** %9, align 8
  %52 = load i64, i64* %11, align 8
  %53 = call i64 @check_domain(i8* %51, i64 %52)
  store i64 %53, i64* %12, align 8
  %54 = load i64, i64* %12, align 8
  %55 = icmp eq i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %50
  store i64 0, i64* %6, align 8
  br label %99

57:                                               ; preds = %50
  br label %58

58:                                               ; preds = %79, %57
  %59 = load i64, i64* %12, align 8
  %60 = load i64, i64* %11, align 8
  %61 = icmp ult i64 %59, %60
  br i1 %61, label %62, label %77

62:                                               ; preds = %58
  %63 = call i16** @__ctype_b_loc() #5
  %64 = load i16*, i16** %63, align 8
  %65 = load i8*, i8** %9, align 8
  %66 = load i64, i64* %12, align 8
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %64, i64 %70
  %72 = load i16, i16* %71, align 2
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 8192
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, true
  br label %77

77:                                               ; preds = %62, %58
  %78 = phi i1 [ false, %58 ], [ %76, %62 ]
  br i1 %78, label %79, label %82

79:                                               ; preds = %77
  %80 = load i64, i64* %12, align 8
  %81 = add i64 %80, 1
  store i64 %81, i64* %12, align 8
  br label %58

82:                                               ; preds = %77
  %83 = load i8*, i8** %9, align 8
  %84 = load i64, i64* %12, align 8
  %85 = load i64, i64* %10, align 8
  %86 = load i64, i64* %11, align 8
  %87 = call i64 @autolink_delim(i8* %83, i64 %84, i64 %85, i64 %86)
  store i64 %87, i64* %12, align 8
  %88 = load i64, i64* %12, align 8
  %89 = icmp eq i64 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %82
  store i64 0, i64* %6, align 8
  br label %99

91:                                               ; preds = %82
  %92 = load %struct.buf*, %struct.buf** %8, align 8
  %93 = load i8*, i8** %9, align 8
  %94 = load i64, i64* %12, align 8
  call void @bufput(%struct.buf* %92, i8* %93, i64 %94)
  %95 = load i64*, i64** %7, align 8
  store i64 0, i64* %95, align 8
  %96 = load i64, i64* %12, align 8
  %97 = trunc i64 %96 to i32
  %98 = sext i32 %97 to i64
  store i64 %98, i64* %6, align 8
  br label %99

99:                                               ; preds = %91, %90, %56, %49, %41
  %100 = load i64, i64* %6, align 8
  ret i64 %100
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @check_domain(i8* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 0, i64* %7, align 8
  %8 = call i16** @__ctype_b_loc() #5
  %9 = load i16*, i16** %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i16, i16* %9, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %85

21:                                               ; preds = %2
  store i64 1, i64* %6, align 8
  br label %22

22:                                               ; preds = %61, %21
  %23 = load i64, i64* %6, align 8
  %24 = load i64, i64* %5, align 8
  %25 = sub i64 %24, 1
  %26 = icmp ult i64 %23, %25
  br i1 %26, label %27, label %64

27:                                               ; preds = %22
  %28 = load i8*, i8** %4, align 8
  %29 = load i64, i64* %6, align 8
  %30 = getelementptr inbounds i8, i8* %28, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 46
  br i1 %33, label %34, label %37

34:                                               ; preds = %27
  %35 = load i64, i64* %7, align 8
  %36 = add i64 %35, 1
  store i64 %36, i64* %7, align 8
  br label %60

37:                                               ; preds = %27
  %38 = call i16** @__ctype_b_loc() #5
  %39 = load i16*, i16** %38, align 8
  %40 = load i8*, i8** %4, align 8
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds i8, i8* %40, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %39, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 8
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %59, label %51

51:                                               ; preds = %37
  %52 = load i8*, i8** %4, align 8
  %53 = load i64, i64* %6, align 8
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp ne i32 %56, 45
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  br label %64

59:                                               ; preds = %51, %37
  br label %60

60:                                               ; preds = %59, %34
  br label %61

61:                                               ; preds = %60
  %62 = load i64, i64* %6, align 8
  %63 = add i64 %62, 1
  store i64 %63, i64* %6, align 8
  br label %22

64:                                               ; preds = %58, %22
  %65 = call i16** @__ctype_b_loc() #5
  %66 = load i16*, i16** %65, align 8
  %67 = load i8*, i8** %4, align 8
  %68 = load i64, i64* %6, align 8
  %69 = sub i64 %68, 1
  %70 = getelementptr inbounds i8, i8* %67, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i16, i16* %66, i64 %73
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = and i32 %76, 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %64
  %80 = load i64, i64* %7, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79, %64
  store i64 0, i64* %3, align 8
  br label %85

83:                                               ; preds = %79
  %84 = load i64, i64* %6, align 8
  store i64 %84, i64* %3, align 8
  br label %85

85:                                               ; preds = %83, %82, %20
  %86 = load i64, i64* %3, align 8
  ret i64 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @autolink_delim(i8* %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i8 0, i8* %11, align 1
  store i64 0, i64* %12, align 8
  br label %17

17:                                               ; preds = %31, %4
  %18 = load i64, i64* %12, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp ult i64 %18, %19
  br i1 %20, label %21, label %34

21:                                               ; preds = %17
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %12, align 8
  %24 = getelementptr inbounds i8, i8* %22, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp eq i32 %26, 60
  br i1 %27, label %28, label %30

28:                                               ; preds = %21
  %29 = load i64, i64* %12, align 8
  store i64 %29, i64* %7, align 8
  br label %34

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = load i64, i64* %12, align 8
  %33 = add i64 %32, 1
  store i64 %33, i64* %12, align 8
  br label %17

34:                                               ; preds = %28, %17
  br label %35

35:                                               ; preds = %103, %34
  %36 = load i64, i64* %7, align 8
  %37 = icmp ugt i64 %36, 0
  br i1 %37, label %38, label %104

38:                                               ; preds = %35
  %39 = load i8*, i8** %6, align 8
  %40 = load i64, i64* %7, align 8
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i32 %44) #4
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %50

47:                                               ; preds = %38
  %48 = load i64, i64* %7, align 8
  %49 = add i64 %48, -1
  store i64 %49, i64* %7, align 8
  br label %103

50:                                               ; preds = %38
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %7, align 8
  %53 = sub i64 %52, 1
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 59
  br i1 %57, label %58, label %101

58:                                               ; preds = %50
  %59 = load i64, i64* %7, align 8
  %60 = sub i64 %59, 2
  store i64 %60, i64* %13, align 8
  br label %61

61:                                               ; preds = %80, %58
  %62 = load i64, i64* %13, align 8
  %63 = icmp ugt i64 %62, 0
  br i1 %63, label %64, label %78

64:                                               ; preds = %61
  %65 = call i16** @__ctype_b_loc() #5
  %66 = load i16*, i16** %65, align 8
  %67 = load i8*, i8** %6, align 8
  %68 = load i64, i64* %13, align 8
  %69 = getelementptr inbounds i8, i8* %67, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i16, i16* %66, i64 %72
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = and i32 %75, 1024
  %77 = icmp ne i32 %76, 0
  br label %78

78:                                               ; preds = %64, %61
  %79 = phi i1 [ false, %61 ], [ %77, %64 ]
  br i1 %79, label %80, label %83

80:                                               ; preds = %78
  %81 = load i64, i64* %13, align 8
  %82 = add i64 %81, -1
  store i64 %82, i64* %13, align 8
  br label %61

83:                                               ; preds = %78
  %84 = load i64, i64* %13, align 8
  %85 = load i64, i64* %7, align 8
  %86 = sub i64 %85, 2
  %87 = icmp ult i64 %84, %86
  br i1 %87, label %88, label %97

88:                                               ; preds = %83
  %89 = load i8*, i8** %6, align 8
  %90 = load i64, i64* %13, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = icmp eq i32 %93, 38
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = load i64, i64* %13, align 8
  store i64 %96, i64* %7, align 8
  br label %100

97:                                               ; preds = %88, %83
  %98 = load i64, i64* %7, align 8
  %99 = add i64 %98, -1
  store i64 %99, i64* %7, align 8
  br label %100

100:                                              ; preds = %97, %95
  br label %102

101:                                              ; preds = %50
  br label %104

102:                                              ; preds = %100
  br label %103

103:                                              ; preds = %102, %47
  br label %35

104:                                              ; preds = %101, %35
  %105 = load i64, i64* %7, align 8
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %104
  store i64 0, i64* %5, align 8
  br label %168

108:                                              ; preds = %104
  %109 = load i8*, i8** %6, align 8
  %110 = load i64, i64* %7, align 8
  %111 = sub i64 %110, 1
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %10, align 1
  %114 = load i8, i8* %10, align 1
  %115 = zext i8 %114 to i32
  switch i32 %115, label %121 [
    i32 34, label %116
    i32 39, label %117
    i32 41, label %118
    i32 93, label %119
    i32 125, label %120
  ]

116:                                              ; preds = %108
  store i8 34, i8* %11, align 1
  br label %121

117:                                              ; preds = %108
  store i8 39, i8* %11, align 1
  br label %121

118:                                              ; preds = %108
  store i8 40, i8* %11, align 1
  br label %121

119:                                              ; preds = %108
  store i8 91, i8* %11, align 1
  br label %121

120:                                              ; preds = %108
  store i8 123, i8* %11, align 1
  br label %121

121:                                              ; preds = %120, %119, %118, %117, %116, %108
  %122 = load i8, i8* %11, align 1
  %123 = zext i8 %122 to i32
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %166

125:                                              ; preds = %121
  store i64 0, i64* %14, align 8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %16, align 8
  br label %126

126:                                              ; preds = %155, %125
  %127 = load i64, i64* %16, align 8
  %128 = load i64, i64* %7, align 8
  %129 = icmp ult i64 %127, %128
  br i1 %129, label %130, label %158

130:                                              ; preds = %126
  %131 = load i8*, i8** %6, align 8
  %132 = load i64, i64* %16, align 8
  %133 = getelementptr inbounds i8, i8* %131, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = load i8, i8* %11, align 1
  %137 = zext i8 %136 to i32
  %138 = icmp eq i32 %135, %137
  br i1 %138, label %139, label %142

139:                                              ; preds = %130
  %140 = load i64, i64* %15, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %15, align 8
  br label %155

142:                                              ; preds = %130
  %143 = load i8*, i8** %6, align 8
  %144 = load i64, i64* %16, align 8
  %145 = getelementptr inbounds i8, i8* %143, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = load i8, i8* %10, align 1
  %149 = zext i8 %148 to i32
  %150 = icmp eq i32 %147, %149
  br i1 %150, label %151, label %154

151:                                              ; preds = %142
  %152 = load i64, i64* %14, align 8
  %153 = add i64 %152, 1
  store i64 %153, i64* %14, align 8
  br label %154

154:                                              ; preds = %151, %142
  br label %155

155:                                              ; preds = %154, %139
  %156 = load i64, i64* %16, align 8
  %157 = add i64 %156, 1
  store i64 %157, i64* %16, align 8
  br label %126

158:                                              ; preds = %126
  %159 = load i64, i64* %14, align 8
  %160 = load i64, i64* %15, align 8
  %161 = icmp ne i64 %159, %160
  br i1 %161, label %162, label %165

162:                                              ; preds = %158
  %163 = load i64, i64* %7, align 8
  %164 = add i64 %163, -1
  store i64 %164, i64* %7, align 8
  br label %165

165:                                              ; preds = %162, %158
  br label %166

166:                                              ; preds = %165, %121
  %167 = load i64, i64* %7, align 8
  store i64 %167, i64* %5, align 8
  br label %168

168:                                              ; preds = %166, %107
  %169 = load i64, i64* %5, align 8
  ret i64 %169
}

declare void @bufput(%struct.buf*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sd_autolink__email(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buf*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  store i64* %0, i64** %7, align 8
  store %struct.buf* %1, %struct.buf** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i64 0, i64* %13, align 8
  br label %18

18:                                               ; preds = %47, %5
  %19 = load i64, i64* %13, align 8
  %20 = load i64, i64* %10, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %50

22:                                               ; preds = %18
  %23 = load i8*, i8** %9, align 8
  %24 = load i64, i64* %13, align 8
  %25 = sub i64 0, %24
  %26 = sub i64 %25, 1
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %16, align 1
  %29 = call i16** @__ctype_b_loc() #5
  %30 = load i16*, i16** %29, align 8
  %31 = load i8, i8* %16, align 1
  %32 = zext i8 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %30, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 8
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %22
  br label %47

40:                                               ; preds = %22
  %41 = load i8, i8* %16, align 1
  %42 = zext i8 %41 to i32
  %43 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %42) #4
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  br label %47

46:                                               ; preds = %40
  br label %50

47:                                               ; preds = %45, %39
  %48 = load i64, i64* %13, align 8
  %49 = add i64 %48, 1
  store i64 %49, i64* %13, align 8
  br label %18

50:                                               ; preds = %46, %18
  %51 = load i64, i64* %13, align 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i64 0, i64* %6, align 8
  br label %140

54:                                               ; preds = %50
  store i64 0, i64* %12, align 8
  br label %55

55:                                               ; preds = %106, %54
  %56 = load i64, i64* %12, align 8
  %57 = load i64, i64* %11, align 8
  %58 = icmp ult i64 %56, %57
  br i1 %58, label %59, label %109

59:                                               ; preds = %55
  %60 = load i8*, i8** %9, align 8
  %61 = load i64, i64* %12, align 8
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %17, align 1
  %64 = call i16** @__ctype_b_loc() #5
  %65 = load i16*, i16** %64, align 8
  %66 = load i8, i8* %17, align 1
  %67 = zext i8 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i16, i16* %65, i64 %68
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = and i32 %71, 8
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %59
  br label %106

75:                                               ; preds = %59
  %76 = load i8, i8* %17, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp eq i32 %77, 64
  br i1 %78, label %79, label %82

79:                                               ; preds = %75
  %80 = load i32, i32* %14, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %14, align 4
  br label %105

82:                                               ; preds = %75
  %83 = load i8, i8* %17, align 1
  %84 = zext i8 %83 to i32
  %85 = icmp eq i32 %84, 46
  br i1 %85, label %86, label %94

86:                                               ; preds = %82
  %87 = load i64, i64* %12, align 8
  %88 = load i64, i64* %11, align 8
  %89 = sub i64 %88, 1
  %90 = icmp ult i64 %87, %89
  br i1 %90, label %91, label %94

91:                                               ; preds = %86
  %92 = load i32, i32* %15, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %15, align 4
  br label %104

94:                                               ; preds = %86, %82
  %95 = load i8, i8* %17, align 1
  %96 = zext i8 %95 to i32
  %97 = icmp ne i32 %96, 45
  br i1 %97, label %98, label %103

98:                                               ; preds = %94
  %99 = load i8, i8* %17, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp ne i32 %100, 95
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  br label %109

103:                                              ; preds = %98, %94
  br label %104

104:                                              ; preds = %103, %91
  br label %105

105:                                              ; preds = %104, %79
  br label %106

106:                                              ; preds = %105, %74
  %107 = load i64, i64* %12, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %12, align 8
  br label %55

109:                                              ; preds = %102, %55
  %110 = load i64, i64* %12, align 8
  %111 = icmp ult i64 %110, 2
  br i1 %111, label %118, label %112

112:                                              ; preds = %109
  %113 = load i32, i32* %14, align 4
  %114 = icmp ne i32 %113, 1
  br i1 %114, label %118, label %115

115:                                              ; preds = %112
  %116 = load i32, i32* %15, align 4
  %117 = icmp eq i32 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %115, %112, %109
  store i64 0, i64* %6, align 8
  br label %140

119:                                              ; preds = %115
  %120 = load i8*, i8** %9, align 8
  %121 = load i64, i64* %12, align 8
  %122 = load i64, i64* %10, align 8
  %123 = load i64, i64* %11, align 8
  %124 = call i64 @autolink_delim(i8* %120, i64 %121, i64 %122, i64 %123)
  store i64 %124, i64* %12, align 8
  %125 = load i64, i64* %12, align 8
  %126 = icmp eq i64 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %119
  store i64 0, i64* %6, align 8
  br label %140

128:                                              ; preds = %119
  %129 = load %struct.buf*, %struct.buf** %8, align 8
  %130 = load i8*, i8** %9, align 8
  %131 = load i64, i64* %13, align 8
  %132 = sub i64 0, %131
  %133 = getelementptr inbounds i8, i8* %130, i64 %132
  %134 = load i64, i64* %12, align 8
  %135 = load i64, i64* %13, align 8
  %136 = add i64 %134, %135
  call void @bufput(%struct.buf* %129, i8* %133, i64 %136)
  %137 = load i64, i64* %13, align 8
  %138 = load i64*, i64** %7, align 8
  store i64 %137, i64* %138, align 8
  %139 = load i64, i64* %12, align 8
  store i64 %139, i64* %6, align 8
  br label %140

140:                                              ; preds = %128, %127, %118, %53
  %141 = load i64, i64* %6, align 8
  ret i64 %141
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sd_autolink__url(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.buf*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  store i64* %0, i64** %7, align 8
  store %struct.buf* %1, %struct.buf** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 0, i64* %13, align 8
  %15 = load i64, i64* %11, align 8
  %16 = icmp ult i64 %15, 4
  br i1 %16, label %29, label %17

17:                                               ; preds = %5
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp ne i32 %21, 47
  br i1 %22, label %29, label %23

23:                                               ; preds = %17
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 2
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = icmp ne i32 %27, 47
  br i1 %28, label %29, label %30

29:                                               ; preds = %23, %17, %5
  store i64 0, i64* %6, align 8
  br label %127

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %53, %30
  %32 = load i64, i64* %13, align 8
  %33 = load i64, i64* %10, align 8
  %34 = icmp ult i64 %32, %33
  br i1 %34, label %35, label %51

35:                                               ; preds = %31
  %36 = call i16** @__ctype_b_loc() #5
  %37 = load i16*, i16** %36, align 8
  %38 = load i8*, i8** %9, align 8
  %39 = load i64, i64* %13, align 8
  %40 = sub i64 0, %39
  %41 = sub i64 %40, 1
  %42 = getelementptr inbounds i8, i8* %38, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i16, i16* %37, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = and i32 %48, 1024
  %50 = icmp ne i32 %49, 0
  br label %51

51:                                               ; preds = %35, %31
  %52 = phi i1 [ false, %31 ], [ %50, %35 ]
  br i1 %52, label %53, label %56

53:                                               ; preds = %51
  %54 = load i64, i64* %13, align 8
  %55 = add i64 %54, 1
  store i64 %55, i64* %13, align 8
  br label %31

56:                                               ; preds = %51
  %57 = load i8*, i8** %9, align 8
  %58 = load i64, i64* %13, align 8
  %59 = sub i64 0, %58
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  %61 = load i64, i64* %11, align 8
  %62 = load i64, i64* %13, align 8
  %63 = add i64 %61, %62
  %64 = call i32 @sd_autolink_issafe(i8* %60, i64 %63)
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %56
  store i64 0, i64* %6, align 8
  br label %127

67:                                               ; preds = %56
  store i64 3, i64* %12, align 8
  %68 = load i8*, i8** %9, align 8
  %69 = load i64, i64* %12, align 8
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  %71 = load i64, i64* %11, align 8
  %72 = load i64, i64* %12, align 8
  %73 = sub i64 %71, %72
  %74 = call i64 @check_domain(i8* %70, i64 %73)
  store i64 %74, i64* %14, align 8
  %75 = load i64, i64* %14, align 8
  %76 = icmp eq i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %67
  store i64 0, i64* %6, align 8
  br label %127

78:                                               ; preds = %67
  %79 = load i64, i64* %14, align 8
  %80 = load i64, i64* %12, align 8
  %81 = add i64 %80, %79
  store i64 %81, i64* %12, align 8
  br label %82

82:                                               ; preds = %103, %78
  %83 = load i64, i64* %12, align 8
  %84 = load i64, i64* %11, align 8
  %85 = icmp ult i64 %83, %84
  br i1 %85, label %86, label %101

86:                                               ; preds = %82
  %87 = call i16** @__ctype_b_loc() #5
  %88 = load i16*, i16** %87, align 8
  %89 = load i8*, i8** %9, align 8
  %90 = load i64, i64* %12, align 8
  %91 = getelementptr inbounds i8, i8* %89, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %88, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, 8192
  %99 = icmp ne i32 %98, 0
  %100 = xor i1 %99, true
  br label %101

101:                                              ; preds = %86, %82
  %102 = phi i1 [ false, %82 ], [ %100, %86 ]
  br i1 %102, label %103, label %106

103:                                              ; preds = %101
  %104 = load i64, i64* %12, align 8
  %105 = add i64 %104, 1
  store i64 %105, i64* %12, align 8
  br label %82

106:                                              ; preds = %101
  %107 = load i8*, i8** %9, align 8
  %108 = load i64, i64* %12, align 8
  %109 = load i64, i64* %10, align 8
  %110 = load i64, i64* %11, align 8
  %111 = call i64 @autolink_delim(i8* %107, i64 %108, i64 %109, i64 %110)
  store i64 %111, i64* %12, align 8
  %112 = load i64, i64* %12, align 8
  %113 = icmp eq i64 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %106
  store i64 0, i64* %6, align 8
  br label %127

115:                                              ; preds = %106
  %116 = load %struct.buf*, %struct.buf** %8, align 8
  %117 = load i8*, i8** %9, align 8
  %118 = load i64, i64* %13, align 8
  %119 = sub i64 0, %118
  %120 = getelementptr inbounds i8, i8* %117, i64 %119
  %121 = load i64, i64* %12, align 8
  %122 = load i64, i64* %13, align 8
  %123 = add i64 %121, %122
  call void @bufput(%struct.buf* %116, i8* %120, i64 %123)
  %124 = load i64, i64* %13, align 8
  %125 = load i64*, i64** %7, align 8
  store i64 %124, i64* %125, align 8
  %126 = load i64, i64* %12, align 8
  store i64 %126, i64* %6, align 8
  br label %127

127:                                              ; preds = %115, %114, %77, %66, %29
  %128 = load i64, i64* %6, align 8
  ret i64 %128
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
