; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.layerStyle = type { i8*, i32, i8*, i32, i8*, i8*, i8*, i32, %struct.layerStyle* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [12 x i8] c"styles.conf\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"styles.conf: No such file or directory\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"[Style]\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"DefaultStyle\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Grey\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"styleName\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"pointSize\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"pointColor\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"lineWidth\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"lineColor\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"polygonFillColor\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"polygonStrokeColor\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"polygonStrokeWidth\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @getStyles(%struct.layerStyle** %0) #0 {
  %2 = alloca %struct.layerStyle**, align 8
  %3 = alloca [128 x i8], align 16
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct.layerStyle** %0, %struct.layerStyle*** %2, align 8
  %15 = load %struct.layerStyle**, %struct.layerStyle*** %2, align 8
  store %struct.layerStyle* null, %struct.layerStyle** %15, align 8
  %16 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %16, %struct._IO_FILE** %4, align 8
  %17 = icmp eq %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0))
  br label %144

19:                                               ; preds = %1
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %22 = call i8* @fgets(i8* %20, i32 128, %struct._IO_FILE* %21)
  store i8* %22, i8** %5, align 8
  br label %23

23:                                               ; preds = %137, %19
  %24 = load i8*, i8** %5, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %141

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %127, %26
  %28 = load i8*, i8** %5, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %32 = call i32 @strncmp(i8* %31, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 7) #5
  %33 = icmp eq i32 %32, 0
  br label %34

34:                                               ; preds = %30, %27
  %35 = phi i1 [ false, %27 ], [ %33, %30 ]
  br i1 %35, label %36, label %137

36:                                               ; preds = %34
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8** %6, align 8
  store i32 5, i32* %7, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %8, align 8
  store i32 5, i32* %9, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %10, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %11, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %12, align 8
  store i32 0, i32* %13, align 4
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %39 = call i8* @fgets(i8* %37, i32 128, %struct._IO_FILE* %38)
  store i8* %39, i8** %5, align 8
  br label %40

40:                                               ; preds = %123, %36
  %41 = load i8*, i8** %5, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %47

43:                                               ; preds = %40
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %45 = call i32 @strncmp(i8* %44, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i64 7) #5
  %46 = icmp ne i32 %45, 0
  br label %47

47:                                               ; preds = %43, %40
  %48 = phi i1 [ false, %40 ], [ %46, %43 ]
  br i1 %48, label %49, label %127

49:                                               ; preds = %47
  %50 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %51 = load i8, i8* %50, align 16
  %52 = sext i8 %51 to i32
  %53 = icmp ne i32 %52, 35
  br i1 %53, label %54, label %123

54:                                               ; preds = %49
  %55 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %56 = call i8* @strchr(i8* %55, i32 61) #5
  store i8* %56, i8** %14, align 8
  %57 = icmp ne i8* %56, null
  br i1 %57, label %58, label %123

58:                                               ; preds = %54
  %59 = load i8*, i8** %14, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %14, align 8
  %61 = call i8* @trim(i8* %60)
  store i8* %61, i8** %14, align 8
  %62 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %63 = call i32 @strncmp(i8* %62, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0), i64 9) #5
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %58
  %66 = load i8*, i8** %14, align 8
  store i8* %66, i8** %6, align 8
  br label %122

67:                                               ; preds = %58
  %68 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %69 = call i32 @strncmp(i8* %68, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 9) #5
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %75

71:                                               ; preds = %67
  %72 = load i8*, i8** %14, align 8
  %73 = call i32 @atoi(i8* %72) #5
  store i32 %73, i32* %7, align 4
  %74 = load i8*, i8** %14, align 8
  call void @free(i8* %74) #6
  br label %121

75:                                               ; preds = %67
  %76 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %77 = call i32 @strncmp(i8* %76, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i64 10) #5
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %75
  %80 = load i8*, i8** %14, align 8
  store i8* %80, i8** %8, align 8
  br label %120

81:                                               ; preds = %75
  %82 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %83 = call i32 @strncmp(i8* %82, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i64 9) #5
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %81
  %86 = load i8*, i8** %14, align 8
  %87 = call i32 @atoi(i8* %86) #5
  store i32 %87, i32* %9, align 4
  %88 = load i8*, i8** %14, align 8
  call void @free(i8* %88) #6
  br label %119

89:                                               ; preds = %81
  %90 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %91 = call i32 @strncmp(i8* %90, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i64 9) #5
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %89
  %94 = load i8*, i8** %14, align 8
  store i8* %94, i8** %10, align 8
  br label %118

95:                                               ; preds = %89
  %96 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %97 = call i32 @strncmp(i8* %96, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i64 16) #5
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %101

99:                                               ; preds = %95
  %100 = load i8*, i8** %14, align 8
  store i8* %100, i8** %11, align 8
  br label %117

101:                                              ; preds = %95
  %102 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %103 = call i32 @strncmp(i8* %102, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i64 18) #5
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %101
  %106 = load i8*, i8** %14, align 8
  store i8* %106, i8** %12, align 8
  br label %116

107:                                              ; preds = %101
  %108 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %109 = call i32 @strncmp(i8* %108, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i64 18) #5
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %111, label %115

111:                                              ; preds = %107
  %112 = load i8*, i8** %14, align 8
  %113 = call i32 @atoi(i8* %112) #5
  store i32 %113, i32* %13, align 4
  %114 = load i8*, i8** %14, align 8
  call void @free(i8* %114) #6
  br label %115

115:                                              ; preds = %111, %107
  br label %116

116:                                              ; preds = %115, %105
  br label %117

117:                                              ; preds = %116, %99
  br label %118

118:                                              ; preds = %117, %93
  br label %119

119:                                              ; preds = %118, %85
  br label %120

120:                                              ; preds = %119, %79
  br label %121

121:                                              ; preds = %120, %71
  br label %122

122:                                              ; preds = %121, %65
  br label %123

123:                                              ; preds = %122, %54, %49
  %124 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %126 = call i8* @fgets(i8* %124, i32 128, %struct._IO_FILE* %125)
  store i8* %126, i8** %5, align 8
  br label %40

127:                                              ; preds = %47
  %128 = load %struct.layerStyle**, %struct.layerStyle*** %2, align 8
  %129 = load i8*, i8** %6, align 8
  %130 = load i32, i32* %7, align 4
  %131 = load i8*, i8** %8, align 8
  %132 = load i32, i32* %9, align 4
  %133 = load i8*, i8** %10, align 8
  %134 = load i8*, i8** %11, align 8
  %135 = load i8*, i8** %12, align 8
  %136 = load i32, i32* %13, align 4
  call void @addStyle(%struct.layerStyle** %128, i8* %129, i32 %130, i8* %131, i32 %132, i8* %133, i8* %134, i8* %135, i32 %136)
  br label %27

137:                                              ; preds = %34
  %138 = getelementptr inbounds [128 x i8], [128 x i8]* %3, i32 0, i32 0
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %140 = call i8* @fgets(i8* %138, i32 128, %struct._IO_FILE* %139)
  store i8* %140, i8** %5, align 8
  br label %23

141:                                              ; preds = %23
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %143 = call i32 @fclose(%struct._IO_FILE* %142)
  br label %144

144:                                              ; preds = %141, %18
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @trim(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  store i8* %7, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = call i8* @strchr(i8* %8, i32 0) #5
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %28, %1
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ult i8* %11, %12
  br i1 %13, label %14, label %26

14:                                               ; preds = %10
  %15 = call i16** @__ctype_b_loc() #7
  %16 = load i16*, i16** %15, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i16, i16* %16, i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, 8192
  %25 = icmp ne i32 %24, 0
  br label %26

26:                                               ; preds = %14, %10
  %27 = phi i1 [ false, %10 ], [ %25, %14 ]
  br i1 %27, label %28, label %31

28:                                               ; preds = %26
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %5, align 8
  br label %10

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %51, %31
  %33 = load i8*, i8** %5, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = icmp ult i8* %33, %34
  br i1 %35, label %36, label %49

36:                                               ; preds = %32
  %37 = call i16** @__ctype_b_loc() #7
  %38 = load i16*, i16** %37, align 8
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 -1
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %38, i64 %43
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 8192
  %48 = icmp ne i32 %47, 0
  br label %49

49:                                               ; preds = %36, %32
  %50 = phi i1 [ false, %32 ], [ %48, %36 ]
  br i1 %50, label %51, label %54

51:                                               ; preds = %49
  %52 = load i8*, i8** %6, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 -1
  store i8* %53, i8** %6, align 8
  br label %32

54:                                               ; preds = %49
  %55 = load i8*, i8** %6, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = ptrtoint i8* %55 to i64
  %58 = ptrtoint i8* %56 to i64
  %59 = sub i64 %57, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %3, align 4
  %61 = load i32, i32* %3, align 4
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = call noalias i8* @malloc(i64 %63) #6
  store i8* %64, i8** %4, align 8
  %65 = load i8*, i8** %4, align 8
  %66 = load i8*, i8** %5, align 8
  %67 = load i32, i32* %3, align 4
  %68 = sext i32 %67 to i64
  %69 = call i8* @strncpy(i8* %65, i8* %66, i64 %68) #6
  %70 = load i8*, i8** %4, align 8
  %71 = load i32, i32* %3, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  store i8 0, i8* %73, align 1
  %74 = load i8*, i8** %4, align 8
  ret i8* %74
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @addStyle(%struct.layerStyle** %0, i8* %1, i32 %2, i8* %3, i32 %4, i8* %5, i8* %6, i8* %7, i32 %8) #0 {
  %10 = alloca %struct.layerStyle**, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.layerStyle*, align 8
  store %struct.layerStyle** %0, %struct.layerStyle*** %10, align 8
  store i8* %1, i8** %11, align 8
  store i32 %2, i32* %12, align 4
  store i8* %3, i8** %13, align 8
  store i32 %4, i32* %14, align 4
  store i8* %5, i8** %15, align 8
  store i8* %6, i8** %16, align 8
  store i8* %7, i8** %17, align 8
  store i32 %8, i32* %18, align 4
  %20 = call noalias i8* @malloc(i64 72) #6
  %21 = bitcast i8* %20 to %struct.layerStyle*
  store %struct.layerStyle* %21, %struct.layerStyle** %19, align 8
  %22 = load i8*, i8** %11, align 8
  %23 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %24 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %23, i32 0, i32 0
  store i8* %22, i8** %24, align 8
  %25 = load i32, i32* %12, align 4
  %26 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %27 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 8
  %28 = load i8*, i8** %13, align 8
  %29 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %30 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %29, i32 0, i32 2
  store i8* %28, i8** %30, align 8
  %31 = load i32, i32* %14, align 4
  %32 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %33 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %32, i32 0, i32 3
  store i32 %31, i32* %33, align 8
  %34 = load i8*, i8** %15, align 8
  %35 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %36 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %35, i32 0, i32 4
  store i8* %34, i8** %36, align 8
  %37 = load i8*, i8** %16, align 8
  %38 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %39 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %38, i32 0, i32 5
  store i8* %37, i8** %39, align 8
  %40 = load i8*, i8** %17, align 8
  %41 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %42 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %41, i32 0, i32 6
  store i8* %40, i8** %42, align 8
  %43 = load i32, i32* %18, align 4
  %44 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %45 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %44, i32 0, i32 7
  store i32 %43, i32* %45, align 8
  %46 = load %struct.layerStyle**, %struct.layerStyle*** %10, align 8
  %47 = load %struct.layerStyle*, %struct.layerStyle** %46, align 8
  %48 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %49 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %48, i32 0, i32 8
  store %struct.layerStyle* %47, %struct.layerStyle** %49, align 8
  %50 = load %struct.layerStyle*, %struct.layerStyle** %19, align 8
  %51 = load %struct.layerStyle**, %struct.layerStyle*** %10, align 8
  store %struct.layerStyle* %50, %struct.layerStyle** %51, align 8
  ret void
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeStyles(%struct.layerStyle** %0) #0 {
  %2 = alloca %struct.layerStyle**, align 8
  %3 = alloca %struct.layerStyle*, align 8
  %4 = alloca %struct.layerStyle*, align 8
  store %struct.layerStyle** %0, %struct.layerStyle*** %2, align 8
  %5 = load %struct.layerStyle**, %struct.layerStyle*** %2, align 8
  %6 = load %struct.layerStyle*, %struct.layerStyle** %5, align 8
  store %struct.layerStyle* %6, %struct.layerStyle** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %9 = icmp ne %struct.layerStyle* %8, null
  br i1 %9, label %10, label %32

10:                                               ; preds = %7
  %11 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %12 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %11, i32 0, i32 8
  %13 = load %struct.layerStyle*, %struct.layerStyle** %12, align 8
  store %struct.layerStyle* %13, %struct.layerStyle** %4, align 8
  %14 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %15 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  call void @free(i8* %16) #6
  %17 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %18 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  call void @free(i8* %19) #6
  %20 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %21 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %20, i32 0, i32 4
  %22 = load i8*, i8** %21, align 8
  call void @free(i8* %22) #6
  %23 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %24 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %23, i32 0, i32 5
  %25 = load i8*, i8** %24, align 8
  call void @free(i8* %25) #6
  %26 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %27 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %26, i32 0, i32 6
  %28 = load i8*, i8** %27, align 8
  call void @free(i8* %28) #6
  %29 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  %30 = bitcast %struct.layerStyle* %29 to i8*
  call void @free(i8* %30) #6
  %31 = load %struct.layerStyle*, %struct.layerStyle** %4, align 8
  store %struct.layerStyle* %31, %struct.layerStyle** %3, align 8
  br label %7

32:                                               ; preds = %7
  %33 = load %struct.layerStyle**, %struct.layerStyle*** %2, align 8
  store %struct.layerStyle* null, %struct.layerStyle** %33, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @length(%struct.layerStyle* %0) #0 {
  %2 = alloca %struct.layerStyle*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.layerStyle*, align 8
  store %struct.layerStyle* %0, %struct.layerStyle** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.layerStyle*, %struct.layerStyle** %2, align 8
  store %struct.layerStyle* %5, %struct.layerStyle** %4, align 8
  br label %6

6:                                                ; preds = %9, %1
  %7 = load %struct.layerStyle*, %struct.layerStyle** %4, align 8
  %8 = icmp ne %struct.layerStyle* %7, null
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %3, align 4
  %12 = load %struct.layerStyle*, %struct.layerStyle** %4, align 8
  %13 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %12, i32 0, i32 8
  %14 = load %struct.layerStyle*, %struct.layerStyle** %13, align 8
  store %struct.layerStyle* %14, %struct.layerStyle** %4, align 8
  br label %6

15:                                               ; preds = %6
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.layerStyle* @getStyle(%struct.layerStyle* %0, i8* %1) #0 {
  %3 = alloca %struct.layerStyle*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.layerStyle*, align 8
  store %struct.layerStyle* %0, %struct.layerStyle** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.layerStyle*, %struct.layerStyle** %3, align 8
  store %struct.layerStyle* %6, %struct.layerStyle** %5, align 8
  br label %7

7:                                                ; preds = %19, %2
  %8 = load %struct.layerStyle*, %struct.layerStyle** %5, align 8
  %9 = icmp ne %struct.layerStyle* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load %struct.layerStyle*, %struct.layerStyle** %5, align 8
  %12 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @strcmp(i8* %13, i8* %14) #5
  %16 = icmp ne i32 %15, 0
  br label %17

17:                                               ; preds = %10, %7
  %18 = phi i1 [ false, %7 ], [ %16, %10 ]
  br i1 %18, label %19, label %23

19:                                               ; preds = %17
  %20 = load %struct.layerStyle*, %struct.layerStyle** %5, align 8
  %21 = getelementptr inbounds %struct.layerStyle, %struct.layerStyle* %20, i32 0, i32 8
  %22 = load %struct.layerStyle*, %struct.layerStyle** %21, align 8
  store %struct.layerStyle* %22, %struct.layerStyle** %5, align 8
  br label %7

23:                                               ; preds = %17
  %24 = load %struct.layerStyle*, %struct.layerStyle** %5, align 8
  ret %struct.layerStyle* %24
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
