; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34408.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [25 x i8] c" with Assembler Reformat\00", align 1
@gszOutput = internal global [81 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [16 x i8] c"%20.20s%-60.60s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@gaiAsmTabs = internal global [11 x i16] [i16 7, i16 12, i16 15, i16 20, i16 25, i16 30, i16 35, i16 40, i16 45, i16 52, i16 0], align 16
@.str.3 = private unnamed_addr constant [9 x i8] c"%20.20s*\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c" with FORTRAN Reformat\00", align 1
@gszLabel = internal global [6 x i8] zeroinitializer, align 1
@gszArg = internal global [81 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [15 x i8] c"%-5.5s%-75.75s\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"%-5.5s %-74.74s\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c" with tab replacement\00", align 1
@giPlainTabWidth = internal global i32 0, align 4
@gaiPlainTabs = internal global [42 x i16] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ExpandTabs(i8* %0, i8* %1, i16* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i16* %2, i16** %6, align 8
  store i16 0, i16* %7, align 2
  store i16 0, i16* %8, align 2
  store i16 0, i16* %9, align 2
  br label %11

11:                                               ; preds = %93, %3
  %12 = load i8*, i8** %4, align 8
  %13 = load i16, i16* %7, align 2
  %14 = sext i16 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %12, i64 %15
  %17 = load i8, i8* %16, align 1
  store i8 %17, i8* %10, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %96

20:                                               ; preds = %11
  %21 = load i8, i8* %10, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 9
  br i1 %23, label %24, label %85

24:                                               ; preds = %20
  br label %25

25:                                               ; preds = %46, %24
  %26 = load i16*, i16** %6, align 8
  %27 = load i16, i16* %9, align 2
  %28 = sext i16 %27 to i64
  %29 = getelementptr inbounds i16, i16* %26, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = sext i16 %30 to i32
  %32 = load i16, i16* %8, align 2
  %33 = sext i16 %32 to i32
  %34 = add nsw i32 %33, 1
  %35 = icmp sle i32 %31, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %25
  %37 = load i16*, i16** %6, align 8
  %38 = load i16, i16* %9, align 2
  %39 = sext i16 %38 to i64
  %40 = getelementptr inbounds i16, i16* %37, i64 %39
  %41 = load i16, i16* %40, align 2
  %42 = sext i16 %41 to i32
  %43 = icmp ne i32 %42, 0
  br label %44

44:                                               ; preds = %36, %25
  %45 = phi i1 [ false, %25 ], [ %43, %36 ]
  br i1 %45, label %46, label %49

46:                                               ; preds = %44
  %47 = load i16, i16* %9, align 2
  %48 = add i16 %47, 1
  store i16 %48, i16* %9, align 2
  br label %25

49:                                               ; preds = %44
  %50 = load i16*, i16** %6, align 8
  %51 = load i16, i16* %9, align 2
  %52 = sext i16 %51 to i64
  %53 = getelementptr inbounds i16, i16* %50, i64 %52
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %77

57:                                               ; preds = %49
  br label %58

58:                                               ; preds = %69, %57
  %59 = load i16, i16* %8, align 2
  %60 = sext i16 %59 to i32
  %61 = load i16*, i16** %6, align 8
  %62 = load i16, i16* %9, align 2
  %63 = sext i16 %62 to i64
  %64 = getelementptr inbounds i16, i16* %61, i64 %63
  %65 = load i16, i16* %64, align 2
  %66 = sext i16 %65 to i32
  %67 = sub nsw i32 %66, 1
  %68 = icmp slt i32 %60, %67
  br i1 %68, label %69, label %76

69:                                               ; preds = %58
  %70 = load i8*, i8** %5, align 8
  %71 = load i16, i16* %8, align 2
  %72 = add i16 %71, 1
  store i16 %72, i16* %8, align 2
  %73 = sext i16 %71 to i32
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8, i8* %70, i64 %74
  store i8 32, i8* %75, align 1
  br label %58

76:                                               ; preds = %58
  br label %84

77:                                               ; preds = %49
  %78 = load i8*, i8** %5, align 8
  %79 = load i16, i16* %8, align 2
  %80 = add i16 %79, 1
  store i16 %80, i16* %8, align 2
  %81 = sext i16 %79 to i32
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %78, i64 %82
  store i8 32, i8* %83, align 1
  br label %84

84:                                               ; preds = %77, %76
  br label %93

85:                                               ; preds = %20
  %86 = load i8, i8* %10, align 1
  %87 = load i8*, i8** %5, align 8
  %88 = load i16, i16* %8, align 2
  %89 = add i16 %88, 1
  store i16 %89, i16* %8, align 2
  %90 = sext i16 %88 to i32
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %87, i64 %91
  store i8 %86, i8* %92, align 1
  br label %93

93:                                               ; preds = %85, %84
  %94 = load i16, i16* %7, align 2
  %95 = add i16 %94, 1
  store i16 %95, i16* %7, align 2
  br label %11

96:                                               ; preds = %11
  %97 = load i8*, i8** %5, align 8
  %98 = load i16, i16* %8, align 2
  %99 = sext i16 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %97, i64 %100
  store i8 0, i8* %101, align 1
  %102 = load i8*, i8** %5, align 8
  ret i8* %102
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @GetToken(i8* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %9 = load i8**, i8*** %6, align 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %8, align 8
  store i32 0, i32* %7, align 4
  br label %11

11:                                               ; preds = %37, %3
  %12 = load i8*, i8** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %35

19:                                               ; preds = %11
  %20 = call i16** @__ctype_b_loc() #5
  %21 = load i16*, i16** %20, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i16, i16* %21, i64 %28
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 8192
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  br label %35

35:                                               ; preds = %19, %11
  %36 = phi i1 [ false, %11 ], [ %34, %19 ]
  br i1 %36, label %37, label %40

37:                                               ; preds = %35
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %11

40:                                               ; preds = %35
  %41 = load i8*, i8** %4, align 8
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %41, i8 0, i64 %43, i1 false)
  %44 = load i32, i32* %7, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %63

46:                                               ; preds = %40
  %47 = load i8*, i8** %4, align 8
  %48 = load i8**, i8*** %6, align 8
  %49 = load i8*, i8** %48, align 8
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %5, align 4
  %52 = sub nsw i32 %51, 1
  %53 = icmp slt i32 %50, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %46
  %55 = load i32, i32* %7, align 4
  br label %59

56:                                               ; preds = %46
  %57 = load i32, i32* %5, align 4
  %58 = sub nsw i32 %57, 1
  br label %59

59:                                               ; preds = %56, %54
  %60 = phi i32 [ %55, %54 ], [ %58, %56 ]
  %61 = sext i32 %60 to i64
  %62 = call i8* @strncpy(i8* %47, i8* %49, i64 %61) #6
  br label %63

63:                                               ; preds = %59, %40
  %64 = load i32, i32* %7, align 4
  %65 = load i8**, i8*** %6, align 8
  %66 = load i8*, i8** %65, align 8
  %67 = sext i32 %64 to i64
  %68 = getelementptr inbounds i8, i8* %66, i64 %67
  store i8* %68, i8** %65, align 8
  %69 = load i8*, i8** %4, align 8
  ret i8* %69
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EditToAsm(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [81 x i8], align 16
  %7 = alloca [256 x i8], align 16
  %8 = alloca [2 x i8], align 1
  %9 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %131

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = icmp eq i32 %16, 33
  br i1 %17, label %18, label %23

18:                                               ; preds = %13
  %19 = load i8*, i8** %4, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i32, i32* %5, align 4
  %22 = call i8* @EditToWhitespace(i8* %20, i32 %21)
  store i8* %22, i8** %3, align 8
  br label %131

23:                                               ; preds = %13
  %24 = load i8*, i8** %4, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 42
  br i1 %27, label %28, label %36

28:                                               ; preds = %23
  %29 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %5, align 4
  %32 = call i8* @EditToWhitespace(i8* %30, i32 %31)
  %33 = call i8* @strncpy(i8* %29, i8* %32, i64 81) #6
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %35 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* %34) #6
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8** %3, align 8
  br label %131

36:                                               ; preds = %23
  %37 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %38 = load i8*, i8** %4, align 8
  %39 = call i8* @strncpy(i8* %37, i8* %38, i64 80) #6
  %40 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %42 = call i8* @ExpandTabs(i8* %40, i8* %41, i16* getelementptr inbounds ([11 x i16], [11 x i16]* @gaiAsmTabs, i32 0, i32 0))
  %43 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %44 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %45 = call i8* @strncpy(i8* %43, i8* %44, i64 80) #6
  %46 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %47 = call i64 @strlen(i8* %46) #7
  store i64 %47, i64* %9, align 8
  br label %48

48:                                               ; preds = %64, %36
  %49 = load i64, i64* %9, align 8
  %50 = add i64 %49, -1
  store i64 %50, i64* %9, align 8
  %51 = icmp ne i64 %49, 0
  br i1 %51, label %52, label %65

52:                                               ; preds = %48
  %53 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %54 = load i64, i64* %9, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp sle i32 %57, 32
  br i1 %58, label %59, label %63

59:                                               ; preds = %52
  %60 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %61 = load i64, i64* %9, align 8
  %62 = getelementptr inbounds i8, i8* %60, i64 %61
  store i8 0, i8* %62, align 1
  br label %64

63:                                               ; preds = %52
  br label %65

64:                                               ; preds = %59
  br label %48

65:                                               ; preds = %63, %48
  %66 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %67 = call i64 @strlen(i8* %66) #7
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %65
  %70 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #6
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8** %3, align 8
  br label %131

71:                                               ; preds = %65
  %72 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %73 = call i64 @strlen(i8* %72) #7
  %74 = icmp ugt i64 %73, 13
  br i1 %74, label %75, label %128

75:                                               ; preds = %71
  %76 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %77 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %78 = getelementptr inbounds i8, i8* %77, i64 11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %78, i64 2, i1 false)
  %79 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %80 = getelementptr inbounds i8, i8* %79, i64 11
  call void @llvm.memset.p0i8.i64(i8* align 1 %80, i8 32, i64 2, i1 false)
  store i64 0, i64* %9, align 8
  br label %81

81:                                               ; preds = %124, %75
  %82 = load i64, i64* %9, align 8
  %83 = icmp ult i64 %82, 2
  br i1 %83, label %84, label %127

84:                                               ; preds = %81
  %85 = call i16** @__ctype_b_loc() #5
  %86 = load i16*, i16** %85, align 8
  %87 = load i64, i64* %9, align 8
  %88 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 %87
  %89 = load i8, i8* %88, align 1
  %90 = sext i8 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i16, i16* %86, i64 %91
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = and i32 %94, 1024
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %84
  %98 = load i64, i64* %9, align 8
  %99 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 %98
  %100 = load i8, i8* %99, align 1
  %101 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %102 = getelementptr inbounds i8, i8* %101, i64 11
  store i8 %100, i8* %102, align 1
  br label %123

103:                                              ; preds = %84
  %104 = call i16** @__ctype_b_loc() #5
  %105 = load i16*, i16** %104, align 8
  %106 = load i64, i64* %9, align 8
  %107 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i16, i16* %105, i64 %110
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = and i32 %113, 2048
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %122

116:                                              ; preds = %103
  %117 = load i64, i64* %9, align 8
  %118 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 %117
  %119 = load i8, i8* %118, align 1
  %120 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %121 = getelementptr inbounds i8, i8* %120, i64 12
  store i8 %119, i8* %121, align 1
  br label %122

122:                                              ; preds = %116, %103
  br label %123

123:                                              ; preds = %122, %97
  br label %124

124:                                              ; preds = %123
  %125 = load i64, i64* %9, align 8
  %126 = add i64 %125, 1
  store i64 %126, i64* %9, align 8
  br label %81

127:                                              ; preds = %81
  br label %128

128:                                              ; preds = %127, %71
  %129 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %130 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* %129) #6
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8** %3, align 8
  br label %131

131:                                              ; preds = %128, %69, %28, %18, %12
  %132 = load i8*, i8** %3, align 8
  ret i8* %132
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EditToWhitespace(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [81 x i8], align 16
  %9 = alloca [256 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i8** %3, align 8
  br label %77

13:                                               ; preds = %2
  %14 = getelementptr inbounds [81 x i8], [81 x i8]* %8, i32 0, i32 0
  %15 = load i8*, i8** %4, align 8
  %16 = call i8* @strncpy(i8* %14, i8* %15, i64 80) #6
  %17 = load i32, i32* %5, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 8, i32* %5, align 4
  br label %20

20:                                               ; preds = %19, %13
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* @giPlainTabWidth, align 4
  %23 = icmp ne i32 %21, %22
  br i1 %23, label %24, label %51

24:                                               ; preds = %20
  %25 = load i32, i32* %5, align 4
  %26 = icmp sgt i32 %25, 1
  br i1 %26, label %27, label %51

27:                                               ; preds = %24
  %28 = load i32, i32* %5, align 4
  %29 = icmp slt i32 %28, 30
  br i1 %29, label %30, label %51

30:                                               ; preds = %27
  %31 = load i32, i32* %5, align 4
  store i32 %31, i32* @giPlainTabWidth, align 4
  store i32 0, i32* %6, align 4
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %34

34:                                               ; preds = %37, %30
  %35 = load i32, i32* %7, align 4
  %36 = icmp slt i32 %35, 80
  br i1 %36, label %37, label %47

37:                                               ; preds = %34
  %38 = load i32, i32* %7, align 4
  %39 = trunc i32 %38 to i16
  %40 = load i32, i32* %6, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %6, align 4
  %42 = sext i32 %40 to i64
  %43 = getelementptr inbounds [42 x i16], [42 x i16]* @gaiPlainTabs, i64 0, i64 %42
  store i16 %39, i16* %43, align 2
  %44 = load i32, i32* %5, align 4
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, %44
  store i32 %46, i32* %7, align 4
  br label %34

47:                                               ; preds = %34
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [42 x i16], [42 x i16]* @gaiPlainTabs, i64 0, i64 %49
  store i16 0, i16* %50, align 2
  br label %51

51:                                               ; preds = %47, %27, %24, %20
  %52 = getelementptr inbounds [81 x i8], [81 x i8]* %8, i32 0, i32 0
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %54 = call i8* @ExpandTabs(i8* %52, i8* %53, i16* getelementptr inbounds ([42 x i16], [42 x i16]* @gaiPlainTabs, i32 0, i32 0))
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* %9, i32 0, i32 0
  %56 = call i8* @strncpy(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8* %55, i64 80) #6
  %57 = call i64 @strlen(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0)) #7
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %6, align 4
  br label %59

59:                                               ; preds = %75, %51
  %60 = load i32, i32* %6, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %6, align 4
  %62 = icmp ne i32 %60, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %59
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = icmp sle i32 %68, 32
  br i1 %69, label %70, label %74

70:                                               ; preds = %63
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i64 %72
  store i8 0, i8* %73, align 1
  br label %75

74:                                               ; preds = %63
  br label %76

75:                                               ; preds = %70
  br label %59

76:                                               ; preds = %74, %59
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8** %3, align 8
  br label %77

77:                                               ; preds = %76, %12
  %78 = load i8*, i8** %3, align 8
  ret i8* %78
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @EditToFortran(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [81 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  br label %119

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @strchr(i8* %14, i32 9) #7
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %3, align 8
  br label %119

19:                                               ; preds = %13
  %20 = load i8*, i8** %4, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 67
  br i1 %23, label %34, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 42
  br i1 %28, label %34, label %29

29:                                               ; preds = %24
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %29, %24, %19
  %35 = load i8*, i8** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i8* @EditToWhitespace(i8* %35, i32 %36)
  store i8* %37, i8** %3, align 8
  br label %119

38:                                               ; preds = %29
  %39 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %40 = load i8*, i8** %4, align 8
  %41 = call i8* @strncpy(i8* %39, i8* %40, i64 80) #6
  %42 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %43 = call i64 @strlen(i8* %42) #7
  store i64 %43, i64* %8, align 8
  br label %44

44:                                               ; preds = %60, %38
  %45 = load i64, i64* %8, align 8
  %46 = add i64 %45, -1
  store i64 %46, i64* %8, align 8
  %47 = icmp ne i64 %45, 0
  br i1 %47, label %48, label %61

48:                                               ; preds = %44
  %49 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %50 = load i64, i64* %8, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp sle i32 %53, 32
  br i1 %54, label %55, label %59

55:                                               ; preds = %48
  %56 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  %57 = load i64, i64* %8, align 8
  %58 = getelementptr inbounds i8, i8* %56, i64 %57
  store i8 0, i8* %58, align 1
  br label %60

59:                                               ; preds = %48
  br label %61

60:                                               ; preds = %55
  br label %44

61:                                               ; preds = %59, %44
  %62 = getelementptr inbounds [81 x i8], [81 x i8]* %6, i32 0, i32 0
  store i8* %62, i8** %7, align 8
  %63 = call i8* @GetToken(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @gszLabel, i32 0, i32 0), i32 6, i8** %7)
  %64 = load i8*, i8** %7, align 8
  %65 = getelementptr inbounds i8, i8* %64, i32 1
  store i8* %65, i8** %7, align 8
  %66 = call i16** @__ctype_b_loc() #5
  %67 = load i16*, i16** %66, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i16, i16* %67, i64 %71
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 2048
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %61
  %78 = load i8*, i8** %7, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp ne i32 %80, 48
  br i1 %81, label %109, label %82

82:                                               ; preds = %77, %61
  %83 = call i16** @__ctype_b_loc() #5
  %84 = load i16*, i16** %83, align 8
  %85 = load i8*, i8** %7, align 8
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i16, i16* %84, i64 %88
  %90 = load i16, i16* %89, align 2
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, 8192
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %107, label %94

94:                                               ; preds = %82
  %95 = call i16** @__ctype_b_loc() #5
  %96 = load i16*, i16** %95, align 8
  %97 = load i8*, i8** %7, align 8
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i16, i16* %96, i64 %100
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = and i32 %103, 1024
  %105 = icmp ne i32 %104, 0
  %106 = xor i1 %105, true
  br label %107

107:                                              ; preds = %94, %82
  %108 = phi i1 [ false, %82 ], [ %106, %94 ]
  br label %109

109:                                              ; preds = %107, %77
  %110 = phi i1 [ true, %77 ], [ %108, %107 ]
  %111 = zext i1 %110 to i32
  store i32 %111, i32* %9, align 4
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([81 x i8], [81 x i8]* @gszArg, i32 0, i32 0), i8 0, i64 81, i1 false)
  %112 = load i8*, i8** %7, align 8
  %113 = call i8* @strncpy(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszArg, i32 0, i32 0), i8* %112, i64 75) #6
  %114 = load i32, i32* %9, align 4
  %115 = icmp ne i32 %114, 0
  %116 = zext i1 %115 to i64
  %117 = select i1 %115, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0)
  %118 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8* %117, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @gszLabel, i32 0, i32 0), i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszArg, i32 0, i32 0)) #6
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @gszOutput, i32 0, i32 0), i8** %3, align 8
  br label %119

119:                                              ; preds = %109, %34, %17, %12
  %120 = load i8*, i8** %3, align 8
  ret i8* %120
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
