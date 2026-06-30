; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35721.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sclTokenParseEnsemble_tTag = type { %struct.sclTokenParseRule_tTag**, i8 }
%struct.sclTokenParseRule_tTag = type { i8*, i8, i8, i8, i32, i32 }

@.str = private unnamed_addr constant [17 x i8] c"\0A TWIG_[%02d] : \00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"\0A --------- \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"\0A Number of possible leaf characters : %d\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c" [%c]\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"\0A Twig size range : %d to %d\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"\0A - this  Twig Mandated   : %c \00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"\0A - force Twig Mandate    : %c \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sclNumericalParserPrint(%struct.sclTokenParseEnsemble_tTag* %0) #0 {
  %2 = alloca %struct.sclTokenParseEnsemble_tTag*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.sclTokenParseEnsemble_tTag* %0, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  store i32 0, i32* %3, align 4
  store i8 0, i8* %4, align 1
  store i8 0, i8* %5, align 1
  %6 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %7 = icmp eq %struct.sclTokenParseEnsemble_tTag* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %130

9:                                                ; preds = %1
  %10 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %11 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i32 2, i32* %3, align 4
  br label %129

16:                                               ; preds = %9
  store i8 0, i8* %4, align 1
  br label %17

17:                                               ; preds = %125, %16
  %18 = load i8, i8* %4, align 1
  %19 = zext i8 %18 to i32
  %20 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %21 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %128

25:                                               ; preds = %17
  %26 = load i8, i8* %4, align 1
  %27 = zext i8 %26 to i32
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i32 %27)
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %31 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %32 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %31, i32 0, i32 0
  %33 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %32, align 8
  %34 = load i8, i8* %4, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %33, i64 %35
  %37 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %36, align 8
  %38 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %37, i32 0, i32 1
  %39 = load i8, i8* %38, align 8
  %40 = zext i8 %39 to i32
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  store i8 0, i8* %5, align 1
  br label %42

42:                                               ; preds = %72, %25
  %43 = load i8, i8* %5, align 1
  %44 = zext i8 %43 to i32
  %45 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %46 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %45, i32 0, i32 0
  %47 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %46, align 8
  %48 = load i8, i8* %4, align 1
  %49 = zext i8 %48 to i64
  %50 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %47, i64 %49
  %51 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %50, align 8
  %52 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %51, i32 0, i32 1
  %53 = load i8, i8* %52, align 8
  %54 = zext i8 %53 to i32
  %55 = icmp slt i32 %44, %54
  br i1 %55, label %56, label %75

56:                                               ; preds = %42
  %57 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %58 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %57, i32 0, i32 0
  %59 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %58, align 8
  %60 = load i8, i8* %4, align 1
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %59, i64 %61
  %63 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %62, align 8
  %64 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = load i8, i8* %5, align 1
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %70)
  br label %72

72:                                               ; preds = %56
  %73 = load i8, i8* %5, align 1
  %74 = add i8 %73, 1
  store i8 %74, i8* %5, align 1
  br label %42

75:                                               ; preds = %42
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %77 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %78 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %77, i32 0, i32 0
  %79 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %78, align 8
  %80 = load i8, i8* %4, align 1
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %79, i64 %81
  %83 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %82, align 8
  %84 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %83, i32 0, i32 2
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %88 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %87, i32 0, i32 0
  %89 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %88, align 8
  %90 = load i8, i8* %4, align 1
  %91 = zext i8 %90 to i64
  %92 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %89, i64 %91
  %93 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %92, align 8
  %94 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %93, i32 0, i32 3
  %95 = load i8, i8* %94, align 2
  %96 = zext i8 %95 to i32
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i32 %86, i32 %96)
  %98 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %99 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %98, i32 0, i32 0
  %100 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %99, align 8
  %101 = load i8, i8* %4, align 1
  %102 = zext i8 %101 to i64
  %103 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %100, i64 %102
  %104 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %103, align 8
  %105 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %104, i32 0, i32 4
  %106 = load i32, i32* %105, align 4
  %107 = icmp eq i32 %106, 1
  %108 = zext i1 %107 to i64
  %109 = select i1 %107, i32 89, i32 78
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %109)
  %111 = load %struct.sclTokenParseEnsemble_tTag*, %struct.sclTokenParseEnsemble_tTag** %2, align 8
  %112 = getelementptr inbounds %struct.sclTokenParseEnsemble_tTag, %struct.sclTokenParseEnsemble_tTag* %111, i32 0, i32 0
  %113 = load %struct.sclTokenParseRule_tTag**, %struct.sclTokenParseRule_tTag*** %112, align 8
  %114 = load i8, i8* %4, align 1
  %115 = zext i8 %114 to i64
  %116 = getelementptr inbounds %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %113, i64 %115
  %117 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %116, align 8
  %118 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %117, i32 0, i32 5
  %119 = load i32, i32* %118, align 8
  %120 = icmp eq i32 %119, 1
  %121 = zext i1 %120 to i64
  %122 = select i1 %120, i32 89, i32 78
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i32 %122)
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %125

125:                                              ; preds = %75
  %126 = load i8, i8* %4, align 1
  %127 = add i8 %126, 1
  store i8 %127, i8* %4, align 1
  br label %17

128:                                              ; preds = %17
  br label %129

129:                                              ; preds = %128, %15
  br label %130

130:                                              ; preds = %129, %8
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sclSeekNextLegalLeaf(i8** %0, i8* %1, i16 zeroext %2, %struct.sclTokenParseRule_tTag* %3, i32 %4) #0 {
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i16, align 2
  %9 = alloca %struct.sclTokenParseRule_tTag*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  %13 = alloca i16, align 2
  %14 = alloca i16, align 2
  store i8** %0, i8*** %6, align 8
  store i8* %1, i8** %7, align 8
  store i16 %2, i16* %8, align 2
  store %struct.sclTokenParseRule_tTag* %3, %struct.sclTokenParseRule_tTag** %9, align 8
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i16 0, i16* %12, align 2
  store i16 0, i16* %13, align 2
  store i16 0, i16* %14, align 2
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 0
  store i8 0, i8* %16, align 1
  br label %17

17:                                               ; preds = %37, %5
  %18 = load i8**, i8*** %6, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 32
  br i1 %22, label %23, label %35

23:                                               ; preds = %17
  %24 = load i16, i16* %14, align 2
  %25 = zext i16 %24 to i32
  %26 = load i16, i16* %8, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp slt i32 %25, %27
  br i1 %28, label %29, label %35

29:                                               ; preds = %23
  %30 = load i8**, i8*** %6, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp ne i32 %33, 0
  br label %35

35:                                               ; preds = %29, %23, %17
  %36 = phi i1 [ false, %23 ], [ false, %17 ], [ %34, %29 ]
  br i1 %36, label %37, label %46

37:                                               ; preds = %35
  %38 = load i8**, i8*** %6, align 8
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  %41 = load i8**, i8*** %6, align 8
  store i8* %40, i8** %41, align 8
  %42 = load i16, i16* %12, align 2
  %43 = zext i16 %42 to i32
  %44 = add nsw i32 %43, 1
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %12, align 2
  br label %17

46:                                               ; preds = %35
  %47 = load i16, i16* %12, align 2
  %48 = zext i16 %47 to i32
  %49 = load i16, i16* %8, align 2
  %50 = zext i16 %49 to i32
  %51 = icmp ne i32 %48, %50
  br i1 %51, label %52, label %241

52:                                               ; preds = %46
  %53 = load i8**, i8*** %6, align 8
  %54 = load i8*, i8** %53, align 8
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %241

58:                                               ; preds = %52
  store i16 0, i16* %14, align 2
  br label %59

59:                                               ; preds = %83, %58
  %60 = load i16, i16* %14, align 2
  %61 = zext i16 %60 to i32
  %62 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %63 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %62, i32 0, i32 1
  %64 = load i8, i8* %63, align 8
  %65 = zext i8 %64 to i32
  %66 = icmp slt i32 %61, %65
  br i1 %66, label %67, label %86

67:                                               ; preds = %59
  %68 = load i8**, i8*** %6, align 8
  %69 = load i8*, i8** %68, align 8
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %73 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %72, i32 0, i32 0
  %74 = load i8*, i8** %73, align 8
  %75 = load i16, i16* %14, align 2
  %76 = zext i16 %75 to i64
  %77 = getelementptr inbounds i8, i8* %74, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %71, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %67
  br label %86

82:                                               ; preds = %67
  br label %83

83:                                               ; preds = %82
  %84 = load i16, i16* %14, align 2
  %85 = add i16 %84, 1
  store i16 %85, i16* %14, align 2
  br label %59

86:                                               ; preds = %81, %59
  %87 = load i16, i16* %14, align 2
  %88 = zext i16 %87 to i32
  %89 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %90 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %89, i32 0, i32 1
  %91 = load i8, i8* %90, align 8
  %92 = zext i8 %91 to i32
  %93 = icmp eq i32 %88, %92
  br i1 %93, label %94, label %106

94:                                               ; preds = %86
  %95 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %96 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %95, i32 0, i32 4
  %97 = load i32, i32* %96, align 4
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %99, label %105

99:                                               ; preds = %94
  %100 = load i32, i32* %10, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %99
  store i32 2, i32* %11, align 4
  br label %104

103:                                              ; preds = %99
  store i32 0, i32* %11, align 4
  br label %104

104:                                              ; preds = %103, %102
  br label %105

105:                                              ; preds = %104, %94
  br label %240

106:                                              ; preds = %86
  %107 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %108 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %107, i32 0, i32 3
  %109 = load i8, i8* %108, align 2
  %110 = zext i8 %109 to i32
  %111 = icmp sgt i32 %110, 1
  br i1 %111, label %112, label %220

112:                                              ; preds = %106
  %113 = load i8**, i8*** %6, align 8
  %114 = load i8*, i8** %113, align 8
  %115 = load i8, i8* %114, align 1
  %116 = load i8*, i8** %7, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  store i8 %115, i8* %117, align 1
  %118 = load i8**, i8*** %6, align 8
  %119 = load i8*, i8** %118, align 8
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  %121 = load i8**, i8*** %6, align 8
  store i8* %120, i8** %121, align 8
  store i16 1, i16* %13, align 2
  br label %122

122:                                              ; preds = %209, %112
  %123 = load i16, i16* %13, align 2
  %124 = zext i16 %123 to i32
  %125 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %126 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %125, i32 0, i32 3
  %127 = load i8, i8* %126, align 2
  %128 = zext i8 %127 to i32
  %129 = icmp slt i32 %124, %128
  br i1 %129, label %130, label %212

130:                                              ; preds = %122
  %131 = load i8**, i8*** %6, align 8
  %132 = load i8*, i8** %131, align 8
  %133 = load i8, i8* %132, align 1
  %134 = sext i8 %133 to i32
  %135 = load i16, i16* %8, align 2
  %136 = zext i16 %135 to i32
  %137 = icmp ne i32 %134, %136
  br i1 %137, label %138, label %207

138:                                              ; preds = %130
  %139 = load i8**, i8*** %6, align 8
  %140 = load i8*, i8** %139, align 8
  %141 = load i8, i8* %140, align 1
  %142 = sext i8 %141 to i32
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %207

144:                                              ; preds = %138
  store i16 0, i16* %14, align 2
  br label %145

145:                                              ; preds = %203, %144
  %146 = load i16, i16* %14, align 2
  %147 = zext i16 %146 to i32
  %148 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %149 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %148, i32 0, i32 1
  %150 = load i8, i8* %149, align 8
  %151 = zext i8 %150 to i32
  %152 = icmp sle i32 %147, %151
  br i1 %152, label %153, label %206

153:                                              ; preds = %145
  %154 = load i16, i16* %14, align 2
  %155 = zext i16 %154 to i32
  %156 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %157 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %156, i32 0, i32 1
  %158 = load i8, i8* %157, align 8
  %159 = zext i8 %158 to i32
  %160 = icmp eq i32 %155, %159
  br i1 %160, label %161, label %170

161:                                              ; preds = %153
  %162 = load i8*, i8** %7, align 8
  %163 = load i16, i16* %13, align 2
  %164 = zext i16 %163 to i64
  %165 = getelementptr inbounds i8, i8* %162, i64 %164
  store i8 0, i8* %165, align 1
  %166 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %167 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %166, i32 0, i32 3
  %168 = load i8, i8* %167, align 2
  %169 = zext i8 %168 to i16
  store i16 %169, i16* %13, align 2
  br label %206

170:                                              ; preds = %153
  %171 = load i8**, i8*** %6, align 8
  %172 = load i8*, i8** %171, align 8
  %173 = load i8, i8* %172, align 1
  %174 = sext i8 %173 to i32
  %175 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %176 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %175, i32 0, i32 0
  %177 = load i8*, i8** %176, align 8
  %178 = load i16, i16* %14, align 2
  %179 = zext i16 %178 to i64
  %180 = getelementptr inbounds i8, i8* %177, i64 %179
  %181 = load i8, i8* %180, align 1
  %182 = sext i8 %181 to i32
  %183 = icmp eq i32 %174, %182
  br i1 %183, label %184, label %202

184:                                              ; preds = %170
  %185 = load i8**, i8*** %6, align 8
  %186 = load i8*, i8** %185, align 8
  %187 = load i8, i8* %186, align 1
  %188 = load i8*, i8** %7, align 8
  %189 = load i16, i16* %13, align 2
  %190 = zext i16 %189 to i64
  %191 = getelementptr inbounds i8, i8* %188, i64 %190
  store i8 %187, i8* %191, align 1
  %192 = load i8*, i8** %7, align 8
  %193 = load i16, i16* %13, align 2
  %194 = zext i16 %193 to i32
  %195 = add nsw i32 %194, 1
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %192, i64 %196
  store i8 0, i8* %197, align 1
  %198 = load i8**, i8*** %6, align 8
  %199 = load i8*, i8** %198, align 8
  %200 = getelementptr inbounds i8, i8* %199, i64 1
  %201 = load i8**, i8*** %6, align 8
  store i8* %200, i8** %201, align 8
  br label %206

202:                                              ; preds = %170
  br label %203

203:                                              ; preds = %202
  %204 = load i16, i16* %14, align 2
  %205 = add i16 %204, 1
  store i16 %205, i16* %14, align 2
  br label %145

206:                                              ; preds = %184, %161, %145
  br label %208

207:                                              ; preds = %138, %130
  br label %212

208:                                              ; preds = %206
  br label %209

209:                                              ; preds = %208
  %210 = load i16, i16* %13, align 2
  %211 = add i16 %210, 1
  store i16 %211, i16* %13, align 2
  br label %122

212:                                              ; preds = %207, %122
  %213 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %214 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %213, i32 0, i32 4
  %215 = load i32, i32* %214, align 4
  %216 = icmp eq i32 %215, 1
  br i1 %216, label %217, label %218

217:                                              ; preds = %212
  store i32 1, i32* %11, align 4
  br label %219

218:                                              ; preds = %212
  store i32 3, i32* %11, align 4
  br label %219

219:                                              ; preds = %218, %217
  br label %239

220:                                              ; preds = %106
  %221 = load i8**, i8*** %6, align 8
  %222 = load i8*, i8** %221, align 8
  %223 = load i8, i8* %222, align 1
  %224 = load i8*, i8** %7, align 8
  %225 = getelementptr inbounds i8, i8* %224, i64 0
  store i8 %223, i8* %225, align 1
  %226 = load i8*, i8** %7, align 8
  %227 = getelementptr inbounds i8, i8* %226, i64 1
  store i8 0, i8* %227, align 1
  %228 = load i8**, i8*** %6, align 8
  %229 = load i8*, i8** %228, align 8
  %230 = getelementptr inbounds i8, i8* %229, i64 1
  %231 = load i8**, i8*** %6, align 8
  store i8* %230, i8** %231, align 8
  %232 = load %struct.sclTokenParseRule_tTag*, %struct.sclTokenParseRule_tTag** %9, align 8
  %233 = getelementptr inbounds %struct.sclTokenParseRule_tTag, %struct.sclTokenParseRule_tTag* %232, i32 0, i32 4
  %234 = load i32, i32* %233, align 4
  %235 = icmp eq i32 %234, 1
  br i1 %235, label %236, label %237

236:                                              ; preds = %220
  store i32 1, i32* %11, align 4
  br label %238

237:                                              ; preds = %220
  store i32 3, i32* %11, align 4
  br label %238

238:                                              ; preds = %237, %236
  br label %239

239:                                              ; preds = %238, %219
  br label %240

240:                                              ; preds = %239, %105
  br label %241

241:                                              ; preds = %240, %52, %46
  %242 = load i32, i32* %11, align 4
  ret i32 %242
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
