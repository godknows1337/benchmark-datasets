; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.buf = type { i8*, i64, i64, i64 }

@sd_autolink_issafe.valid_uris_count = internal constant i64 6, align 8
@sd_autolink_issafe.valid_uris = internal global [6 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [2 x i8] c"#\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"http://\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"https://\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"ftp://\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"mailto:\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"www.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c".+-_\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c".:\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"?!.,\00", align 1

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
  %10 = icmp ult i64 %9, 6
  br i1 %10, label %11, label %46

11:                                               ; preds = %8
  %12 = load i64, i64* %6, align 8
  %13 = getelementptr inbounds [6 x i8*], [6 x i8*]* @sd_autolink_issafe.valid_uris, i64 0, i64 %12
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
  %22 = getelementptr inbounds [6 x i8*], [6 x i8*]* @sd_autolink_issafe.valid_uris, i64 0, i64 %21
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
define i64 @sd_autolink__www(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4, i32 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.buf*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store i64* %0, i64** %8, align 8
  store %struct.buf* %1, %struct.buf** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  %15 = load i64, i64* %11, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %44

17:                                               ; preds = %6
  %18 = call i16** @__ctype_b_loc() #5
  %19 = load i16*, i16** %18, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 -1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %19, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %44, label %30

30:                                               ; preds = %17
  %31 = call i16** @__ctype_b_loc() #5
  %32 = load i16*, i16** %31, align 8
  %33 = load i8*, i8** %10, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 -1
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i16, i16* %32, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 8192
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %30
  store i64 0, i64* %7, align 8
  br label %101

44:                                               ; preds = %30, %17, %6
  %45 = load i64, i64* %12, align 8
  %46 = icmp ult i64 %45, 4
  br i1 %46, label %51, label %47

47:                                               ; preds = %44
  %48 = load i8*, i8** %10, align 8
  %49 = call i32 @memcmp(i8* %48, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64 4) #4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %47, %44
  store i64 0, i64* %7, align 8
  br label %101

52:                                               ; preds = %47
  %53 = load i8*, i8** %10, align 8
  %54 = load i64, i64* %12, align 8
  %55 = call i64 @check_domain(i8* %53, i64 %54, i32 0)
  store i64 %55, i64* %14, align 8
  %56 = load i64, i64* %14, align 8
  %57 = icmp eq i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  store i64 0, i64* %7, align 8
  br label %101

59:                                               ; preds = %52
  br label %60

60:                                               ; preds = %81, %59
  %61 = load i64, i64* %14, align 8
  %62 = load i64, i64* %12, align 8
  %63 = icmp ult i64 %61, %62
  br i1 %63, label %64, label %79

64:                                               ; preds = %60
  %65 = call i16** @__ctype_b_loc() #5
  %66 = load i16*, i16** %65, align 8
  %67 = load i8*, i8** %10, align 8
  %68 = load i64, i64* %14, align 8
  %69 = getelementptr inbounds i8, i8* %67, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i16, i16* %66, i64 %72
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = and i32 %75, 8192
  %77 = icmp ne i32 %76, 0
  %78 = xor i1 %77, true
  br label %79

79:                                               ; preds = %64, %60
  %80 = phi i1 [ false, %60 ], [ %78, %64 ]
  br i1 %80, label %81, label %84

81:                                               ; preds = %79
  %82 = load i64, i64* %14, align 8
  %83 = add i64 %82, 1
  store i64 %83, i64* %14, align 8
  br label %60

84:                                               ; preds = %79
  %85 = load i8*, i8** %10, align 8
  %86 = load i64, i64* %14, align 8
  %87 = load i64, i64* %11, align 8
  %88 = load i64, i64* %12, align 8
  %89 = call i64 @autolink_delim(i8* %85, i64 %86, i64 %87, i64 %88)
  store i64 %89, i64* %14, align 8
  %90 = load i64, i64* %14, align 8
  %91 = icmp eq i64 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %84
  store i64 0, i64* %7, align 8
  br label %101

93:                                               ; preds = %84
  %94 = load %struct.buf*, %struct.buf** %9, align 8
  %95 = load i8*, i8** %10, align 8
  %96 = load i64, i64* %14, align 8
  call void @bufput(%struct.buf* %94, i8* %95, i64 %96)
  %97 = load i64*, i64** %8, align 8
  store i64 0, i64* %97, align 8
  %98 = load i64, i64* %14, align 8
  %99 = trunc i64 %98 to i32
  %100 = sext i32 %99 to i64
  store i64 %100, i64* %7, align 8
  br label %101

101:                                              ; preds = %93, %92, %58, %51, %43
  %102 = load i64, i64* %7, align 8
  ret i64 %102
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @check_domain(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i64 0, i64* %9, align 8
  %10 = call i16** @__ctype_b_loc() #5
  %11 = load i16*, i16** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i16, i16* %11, i64 %16
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 8
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %3
  store i64 0, i64* %4, align 8
  br label %80

23:                                               ; preds = %3
  store i64 1, i64* %8, align 8
  br label %24

24:                                               ; preds = %64, %23
  %25 = load i64, i64* %8, align 8
  %26 = load i64, i64* %6, align 8
  %27 = sub i64 %26, 1
  %28 = icmp ult i64 %25, %27
  br i1 %28, label %29, label %67

29:                                               ; preds = %24
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %8, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = call i8* @strchr(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i32 %34) #4
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = load i64, i64* %9, align 8
  %39 = add i64 %38, 1
  store i64 %39, i64* %9, align 8
  br label %63

40:                                               ; preds = %29
  %41 = call i16** @__ctype_b_loc() #5
  %42 = load i16*, i16** %41, align 8
  %43 = load i8*, i8** %5, align 8
  %44 = load i64, i64* %8, align 8
  %45 = getelementptr inbounds i8, i8* %43, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i16, i16* %42, i64 %48
  %50 = load i16, i16* %49, align 2
  %51 = zext i16 %50 to i32
  %52 = and i32 %51, 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %62, label %54

54:                                               ; preds = %40
  %55 = load i8*, i8** %5, align 8
  %56 = load i64, i64* %8, align 8
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = icmp ne i32 %59, 45
  br i1 %60, label %61, label %62

61:                                               ; preds = %54
  br label %67

62:                                               ; preds = %54, %40
  br label %63

63:                                               ; preds = %62, %37
  br label %64

64:                                               ; preds = %63
  %65 = load i64, i64* %8, align 8
  %66 = add i64 %65, 1
  store i64 %66, i64* %8, align 8
  br label %24

67:                                               ; preds = %61, %24
  %68 = load i32, i32* %7, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load i64, i64* %8, align 8
  store i64 %71, i64* %4, align 8
  br label %80

72:                                               ; preds = %67
  %73 = load i64, i64* %9, align 8
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %72
  %76 = load i64, i64* %8, align 8
  br label %78

77:                                               ; preds = %72
  br label %78

78:                                               ; preds = %77, %75
  %79 = phi i64 [ %76, %75 ], [ 0, %77 ]
  store i64 %79, i64* %4, align 8
  br label %80

80:                                               ; preds = %78, %70, %22
  %81 = load i64, i64* %4, align 8
  ret i64 %81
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
  %45 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 %44) #4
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
define i64 @sd_autolink__email(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4, i32 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.buf*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  store i64* %0, i64** %8, align 8
  store %struct.buf* %1, %struct.buf** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  store i64 0, i64* %15, align 8
  br label %20

20:                                               ; preds = %49, %6
  %21 = load i64, i64* %15, align 8
  %22 = load i64, i64* %11, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %52

24:                                               ; preds = %20
  %25 = load i8*, i8** %10, align 8
  %26 = load i64, i64* %15, align 8
  %27 = sub i64 0, %26
  %28 = sub i64 %27, 1
  %29 = getelementptr inbounds i8, i8* %25, i64 %28
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %18, align 1
  %31 = call i16** @__ctype_b_loc() #5
  %32 = load i16*, i16** %31, align 8
  %33 = load i8, i8* %18, align 1
  %34 = zext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %32, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = zext i16 %37 to i32
  %39 = and i32 %38, 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %24
  br label %49

42:                                               ; preds = %24
  %43 = load i8, i8* %18, align 1
  %44 = zext i8 %43 to i32
  %45 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 %44) #4
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %49

48:                                               ; preds = %42
  br label %52

49:                                               ; preds = %47, %41
  %50 = load i64, i64* %15, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %15, align 8
  br label %20

52:                                               ; preds = %48, %20
  %53 = load i64, i64* %15, align 8
  %54 = icmp eq i64 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i64 0, i64* %7, align 8
  br label %142

56:                                               ; preds = %52
  store i64 0, i64* %14, align 8
  br label %57

57:                                               ; preds = %108, %56
  %58 = load i64, i64* %14, align 8
  %59 = load i64, i64* %12, align 8
  %60 = icmp ult i64 %58, %59
  br i1 %60, label %61, label %111

61:                                               ; preds = %57
  %62 = load i8*, i8** %10, align 8
  %63 = load i64, i64* %14, align 8
  %64 = getelementptr inbounds i8, i8* %62, i64 %63
  %65 = load i8, i8* %64, align 1
  store i8 %65, i8* %19, align 1
  %66 = call i16** @__ctype_b_loc() #5
  %67 = load i16*, i16** %66, align 8
  %68 = load i8, i8* %19, align 1
  %69 = zext i8 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %67, i64 %70
  %72 = load i16, i16* %71, align 2
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %61
  br label %108

77:                                               ; preds = %61
  %78 = load i8, i8* %19, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp eq i32 %79, 64
  br i1 %80, label %81, label %84

81:                                               ; preds = %77
  %82 = load i32, i32* %16, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %16, align 4
  br label %107

84:                                               ; preds = %77
  %85 = load i8, i8* %19, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 46
  br i1 %87, label %88, label %96

88:                                               ; preds = %84
  %89 = load i64, i64* %14, align 8
  %90 = load i64, i64* %12, align 8
  %91 = sub i64 %90, 1
  %92 = icmp ult i64 %89, %91
  br i1 %92, label %93, label %96

93:                                               ; preds = %88
  %94 = load i32, i32* %17, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %17, align 4
  br label %106

96:                                               ; preds = %88, %84
  %97 = load i8, i8* %19, align 1
  %98 = zext i8 %97 to i32
  %99 = icmp ne i32 %98, 45
  br i1 %99, label %100, label %105

100:                                              ; preds = %96
  %101 = load i8, i8* %19, align 1
  %102 = zext i8 %101 to i32
  %103 = icmp ne i32 %102, 95
  br i1 %103, label %104, label %105

104:                                              ; preds = %100
  br label %111

105:                                              ; preds = %100, %96
  br label %106

106:                                              ; preds = %105, %93
  br label %107

107:                                              ; preds = %106, %81
  br label %108

108:                                              ; preds = %107, %76
  %109 = load i64, i64* %14, align 8
  %110 = add i64 %109, 1
  store i64 %110, i64* %14, align 8
  br label %57

111:                                              ; preds = %104, %57
  %112 = load i64, i64* %14, align 8
  %113 = icmp ult i64 %112, 2
  br i1 %113, label %120, label %114

114:                                              ; preds = %111
  %115 = load i32, i32* %16, align 4
  %116 = icmp ne i32 %115, 1
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load i32, i32* %17, align 4
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %117, %114, %111
  store i64 0, i64* %7, align 8
  br label %142

121:                                              ; preds = %117
  %122 = load i8*, i8** %10, align 8
  %123 = load i64, i64* %14, align 8
  %124 = load i64, i64* %11, align 8
  %125 = load i64, i64* %12, align 8
  %126 = call i64 @autolink_delim(i8* %122, i64 %123, i64 %124, i64 %125)
  store i64 %126, i64* %14, align 8
  %127 = load i64, i64* %14, align 8
  %128 = icmp eq i64 %127, 0
  br i1 %128, label %129, label %130

129:                                              ; preds = %121
  store i64 0, i64* %7, align 8
  br label %142

130:                                              ; preds = %121
  %131 = load %struct.buf*, %struct.buf** %9, align 8
  %132 = load i8*, i8** %10, align 8
  %133 = load i64, i64* %15, align 8
  %134 = sub i64 0, %133
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i64, i64* %14, align 8
  %137 = load i64, i64* %15, align 8
  %138 = add i64 %136, %137
  call void @bufput(%struct.buf* %131, i8* %135, i64 %138)
  %139 = load i64, i64* %15, align 8
  %140 = load i64*, i64** %8, align 8
  store i64 %139, i64* %140, align 8
  %141 = load i64, i64* %14, align 8
  store i64 %141, i64* %7, align 8
  br label %142

142:                                              ; preds = %130, %129, %120, %55
  %143 = load i64, i64* %7, align 8
  ret i64 %143
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @sd_autolink__url(i64* %0, %struct.buf* %1, i8* %2, i64 %3, i64 %4, i32 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.buf*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i64* %0, i64** %8, align 8
  store %struct.buf* %1, %struct.buf** %9, align 8
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i64 %4, i64* %12, align 8
  store i32 %5, i32* %13, align 4
  store i64 0, i64* %15, align 8
  %17 = load i64, i64* %12, align 8
  %18 = icmp ult i64 %17, 4
  br i1 %18, label %31, label %19

19:                                               ; preds = %6
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 47
  br i1 %24, label %31, label %25

25:                                               ; preds = %19
  %26 = load i8*, i8** %10, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %29, 47
  br i1 %30, label %31, label %32

31:                                               ; preds = %25, %19, %6
  store i64 0, i64* %7, align 8
  br label %142

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %55, %32
  %34 = load i64, i64* %15, align 8
  %35 = load i64, i64* %11, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %53

37:                                               ; preds = %33
  %38 = call i16** @__ctype_b_loc() #5
  %39 = load i16*, i16** %38, align 8
  %40 = load i8*, i8** %10, align 8
  %41 = load i64, i64* %15, align 8
  %42 = sub i64 0, %41
  %43 = sub i64 %42, 1
  %44 = getelementptr inbounds i8, i8* %40, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i16, i16* %39, i64 %47
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = and i32 %50, 1024
  %52 = icmp ne i32 %51, 0
  br label %53

53:                                               ; preds = %37, %33
  %54 = phi i1 [ false, %33 ], [ %52, %37 ]
  br i1 %54, label %55, label %58

55:                                               ; preds = %53
  %56 = load i64, i64* %15, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %15, align 8
  br label %33

58:                                               ; preds = %53
  %59 = load i8*, i8** %10, align 8
  %60 = load i64, i64* %15, align 8
  %61 = sub i64 0, %60
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  %63 = load i64, i64* %12, align 8
  %64 = load i64, i64* %15, align 8
  %65 = add i64 %63, %64
  %66 = call i32 @sd_autolink_issafe(i8* %62, i64 %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %58
  store i64 0, i64* %7, align 8
  br label %142

69:                                               ; preds = %58
  store i64 3, i64* %14, align 8
  %70 = load i8*, i8** %10, align 8
  %71 = load i64, i64* %14, align 8
  %72 = getelementptr inbounds i8, i8* %70, i64 %71
  %73 = load i64, i64* %12, align 8
  %74 = load i64, i64* %14, align 8
  %75 = sub i64 %73, %74
  %76 = load i32, i32* %13, align 4
  %77 = and i32 %76, 1
  %78 = call i64 @check_domain(i8* %72, i64 %75, i32 %77)
  store i64 %78, i64* %16, align 8
  %79 = load i64, i64* %16, align 8
  %80 = icmp eq i64 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %69
  store i64 0, i64* %7, align 8
  br label %142

82:                                               ; preds = %69
  %83 = load i64, i64* %16, align 8
  %84 = load i64, i64* %14, align 8
  %85 = add i64 %84, %83
  store i64 %85, i64* %14, align 8
  br label %86

86:                                               ; preds = %107, %82
  %87 = load i64, i64* %14, align 8
  %88 = load i64, i64* %12, align 8
  %89 = icmp ult i64 %87, %88
  br i1 %89, label %90, label %105

90:                                               ; preds = %86
  %91 = call i16** @__ctype_b_loc() #5
  %92 = load i16*, i16** %91, align 8
  %93 = load i8*, i8** %10, align 8
  %94 = load i64, i64* %14, align 8
  %95 = getelementptr inbounds i8, i8* %93, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i16, i16* %92, i64 %98
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 8192
  %103 = icmp ne i32 %102, 0
  %104 = xor i1 %103, true
  br label %105

105:                                              ; preds = %90, %86
  %106 = phi i1 [ false, %86 ], [ %104, %90 ]
  br i1 %106, label %107, label %110

107:                                              ; preds = %105
  %108 = load i64, i64* %14, align 8
  %109 = add i64 %108, 1
  store i64 %109, i64* %14, align 8
  br label %86

110:                                              ; preds = %105
  %111 = load i8*, i8** %10, align 8
  %112 = load i64, i64* %14, align 8
  %113 = load i64, i64* %11, align 8
  %114 = load i64, i64* %12, align 8
  %115 = call i64 @autolink_delim(i8* %111, i64 %112, i64 %113, i64 %114)
  store i64 %115, i64* %14, align 8
  %116 = load i64, i64* %14, align 8
  %117 = icmp eq i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %110
  store i64 0, i64* %7, align 8
  br label %142

119:                                              ; preds = %110
  %120 = load i8*, i8** %10, align 8
  %121 = load i64, i64* %14, align 8
  %122 = sub i64 %121, 1
  %123 = getelementptr inbounds i8, i8* %120, i64 %122
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  %126 = icmp eq i32 %125, 46
  br i1 %126, label %127, label %130

127:                                              ; preds = %119
  %128 = load i64, i64* %14, align 8
  %129 = add i64 %128, -1
  store i64 %129, i64* %14, align 8
  br label %130

130:                                              ; preds = %127, %119
  %131 = load %struct.buf*, %struct.buf** %9, align 8
  %132 = load i8*, i8** %10, align 8
  %133 = load i64, i64* %15, align 8
  %134 = sub i64 0, %133
  %135 = getelementptr inbounds i8, i8* %132, i64 %134
  %136 = load i64, i64* %14, align 8
  %137 = load i64, i64* %15, align 8
  %138 = add i64 %136, %137
  call void @bufput(%struct.buf* %131, i8* %135, i64 %138)
  %139 = load i64, i64* %15, align 8
  %140 = load i64*, i64** %8, align 8
  store i64 %139, i64* %140, align 8
  %141 = load i64, i64* %14, align 8
  store i64 %141, i64* %7, align 8
  br label %142

142:                                              ; preds = %130, %118, %81, %68, %31
  %143 = load i64, i64* %7, align 8
  ret i64 %143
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
