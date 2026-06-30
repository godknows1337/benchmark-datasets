; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%*c<%s>\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%s</%s>\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"%*c</%s>\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OS_WriteXML(i8* nonnull %0, i8* nonnull %1, i8** nonnull %2, i8* %3, i8* nonnull %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8** %2, i8*** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 0, i32* %12, align 4
  %17 = load i8*, i8** %7, align 8
  %18 = call %struct._IO_FILE* @fopen(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %18, %struct._IO_FILE** %13, align 8
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %5
  store i32 7, i32* %6, align 4
  br label %120

22:                                               ; preds = %5
  %23 = load i8*, i8** %8, align 8
  %24 = call %struct._IO_FILE* @fopen(i8* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** %14, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %26 = icmp ne %struct._IO_FILE* %25, null
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %29 = call i32 @fclose(%struct._IO_FILE* %28)
  store i32 8, i32* %6, align 4
  br label %120

30:                                               ; preds = %22
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %33 = load i8**, i8*** %9, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = call i32 @_WReadElem(%struct._IO_FILE* %31, %struct._IO_FILE* %32, i32 0, i32 0, i8** %33, i8* %34, i32 0)
  store i32 %35, i32* %12, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %30
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %39 = call i32 @fclose(%struct._IO_FILE* %38)
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %41 = call i32 @fclose(%struct._IO_FILE* %40)
  store i32 6, i32* %6, align 4
  br label %120

42:                                               ; preds = %30
  %43 = load i8*, i8** %10, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %115, label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %12, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %115

48:                                               ; preds = %45
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %50 = call i32 @fseek(%struct._IO_FILE* %49, i64 0, i32 2)
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %53

53:                                               ; preds = %82, %48
  %54 = load i8**, i8*** %9, align 8
  %55 = load i32, i32* %15, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %60, label %83

60:                                               ; preds = %53
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %62 = load i32, i32* %16, align 4
  %63 = load i8**, i8*** %9, align 8
  %64 = load i32, i32* %15, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 %62, i32 32, i8* %67)
  %69 = load i32, i32* %15, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %15, align 4
  %71 = load i32, i32* %16, align 4
  %72 = add nsw i32 %71, 3
  store i32 %72, i32* %16, align 4
  %73 = load i8**, i8*** %9, align 8
  %74 = load i32, i32* %15, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8*, i8** %73, i64 %75
  %77 = load i8*, i8** %76, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %79, label %82

79:                                               ; preds = %60
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %82

82:                                               ; preds = %79, %60
  br label %53

83:                                               ; preds = %53
  %84 = load i32, i32* %15, align 4
  %85 = add nsw i32 %84, -1
  store i32 %85, i32* %15, align 4
  %86 = load i32, i32* %16, align 4
  %87 = sub nsw i32 %86, 6
  store i32 %87, i32* %16, align 4
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %89 = load i8*, i8** %11, align 8
  %90 = load i8**, i8*** %9, align 8
  %91 = load i32, i32* %15, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8*, i8** %90, i64 %92
  %94 = load i8*, i8** %93, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* %89, i8* %94)
  %96 = load i32, i32* %15, align 4
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %15, align 4
  br label %98

98:                                               ; preds = %101, %83
  %99 = load i32, i32* %15, align 4
  %100 = icmp sge i32 %99, 0
  br i1 %100, label %101, label %114

101:                                              ; preds = %98
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %103 = load i32, i32* %16, align 4
  %104 = load i8**, i8*** %9, align 8
  %105 = load i32, i32* %15, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8*, i8** %104, i64 %106
  %108 = load i8*, i8** %107, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 %103, i32 32, i8* %108)
  %110 = load i32, i32* %15, align 4
  %111 = add nsw i32 %110, -1
  store i32 %111, i32* %15, align 4
  %112 = load i32, i32* %16, align 4
  %113 = sub nsw i32 %112, 3
  store i32 %113, i32* %16, align 4
  br label %98

114:                                              ; preds = %98
  br label %115

115:                                              ; preds = %114, %45, %42
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %117 = call i32 @fclose(%struct._IO_FILE* %116)
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %119 = call i32 @fclose(%struct._IO_FILE* %118)
  store i32 0, i32* %6, align 4
  br label %120

120:                                              ; preds = %115, %37, %27, %21
  %121 = load i32, i32* %6, align 4
  ret i32 %121
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_WReadElem(%struct._IO_FILE* nonnull %0, %struct._IO_FILE* nonnull %1, i32 %2, i32 %3, i8** nonnull %4, i8* nonnull %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8**, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i16, align 2
  %20 = alloca [2049 x i8], align 16
  %21 = alloca [2049 x i8], align 16
  %22 = alloca [2049 x i8], align 16
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %9, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i8** %4, i8*** %13, align 8
  store i8* %5, i8** %14, align 8
  store i32 %6, i32* %15, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i16 -1, i16* %19, align 2
  %26 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %26, i8 0, i64 2049, i1 false)
  %27 = getelementptr inbounds [2049 x i8], [2049 x i8]* %21, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %27, i8 0, i64 2049, i1 false)
  %28 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %28, i8 0, i64 2049, i1 false)
  br label %29

29:                                               ; preds = %293, %70, %50, %7
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %32 = call i32 @_xml_wfgetc(%struct._IO_FILE* %30, %struct._IO_FILE* %31)
  store i32 %32, i32* %16, align 4
  %33 = icmp ne i32 %32, -1
  br i1 %33, label %34, label %294

34:                                               ; preds = %29
  %35 = load i32, i32* %18, align 4
  %36 = icmp uge i32 %35, 2048
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 -1, i32* %8, align 4
  br label %301

38:                                               ; preds = %34
  %39 = load i32, i32* %16, align 4
  %40 = icmp eq i32 %39, 60
  br i1 %40, label %41, label %53

41:                                               ; preds = %38
  store i32 0, i32* %23, align 4
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %44 = call i32 @_oswcomment(%struct._IO_FILE* %42, %struct._IO_FILE* %43)
  store i32 %44, i32* %23, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  store i32 -1, i32* %8, align 4
  br label %301

47:                                               ; preds = %41
  %48 = load i32, i32* %23, align 4
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br label %29

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %38
  %54 = load i16, i16* %19, align 2
  %55 = sext i16 %54 to i32
  %56 = icmp eq i32 %55, -1
  br i1 %56, label %57, label %72

57:                                               ; preds = %53
  %58 = load i32, i32* %16, align 4
  %59 = icmp eq i32 %58, 60
  br i1 %59, label %60, label %70

60:                                               ; preds = %57
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %62 = call i32 @fgetc(%struct._IO_FILE* %61)
  store i32 %62, i32* %16, align 4
  %63 = icmp eq i32 %62, 47
  br i1 %63, label %64, label %65

64:                                               ; preds = %60
  store i32 -1, i32* %8, align 4
  br label %301

65:                                               ; preds = %60
  %66 = load i32, i32* %16, align 4
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %68 = call i32 @ungetc(i32 %66, %struct._IO_FILE* %67)
  br label %69

69:                                               ; preds = %65
  store i16 0, i16* %19, align 2
  br label %71

70:                                               ; preds = %57
  br label %29

71:                                               ; preds = %69
  br label %293

72:                                               ; preds = %53
  %73 = load i16, i16* %19, align 2
  %74 = sext i16 %73 to i32
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %182

76:                                               ; preds = %72
  %77 = load i32, i32* %16, align 4
  %78 = icmp eq i32 %77, 62
  br i1 %78, label %82, label %79

79:                                               ; preds = %76
  %80 = load i32, i32* %16, align 4
  %81 = icmp eq i32 %80, 32
  br i1 %81, label %82, label %182

82:                                               ; preds = %79, %76
  store i32 0, i32* %24, align 4
  %83 = load i32, i32* %18, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i64 0, i64 %84
  store i8 0, i8* %85, align 1
  %86 = load i32, i32* %18, align 4
  %87 = icmp ugt i32 %86, 0
  br i1 %87, label %88, label %101

88:                                               ; preds = %82
  %89 = load i32, i32* %18, align 4
  %90 = sub i32 %89, 1
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 47
  br i1 %95, label %96, label %101

96:                                               ; preds = %88
  store i32 47, i32* %24, align 4
  %97 = load i32, i32* %18, align 4
  %98 = sub i32 %97, 1
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i64 0, i64 %99
  store i8 0, i8* %100, align 1
  br label %101

101:                                              ; preds = %96, %88, %82
  %102 = load i32, i32* %16, align 4
  %103 = icmp eq i32 %102, 32
  br i1 %103, label %104, label %116

104:                                              ; preds = %101
  br label %105

105:                                              ; preds = %114, %104
  %106 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %108 = call i32 @_xml_wfgetc(%struct._IO_FILE* %106, %struct._IO_FILE* %107)
  store i32 %108, i32* %16, align 4
  %109 = icmp ne i32 %108, -1
  br i1 %109, label %110, label %115

110:                                              ; preds = %105
  %111 = load i32, i32* %16, align 4
  %112 = icmp eq i32 %111, 62
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  br label %115

114:                                              ; preds = %110
  br label %105

115:                                              ; preds = %113, %105
  br label %116

116:                                              ; preds = %115, %101
  %117 = load i32, i32* %24, align 4
  %118 = icmp eq i32 %117, 47
  br i1 %118, label %119, label %128

119:                                              ; preds = %116
  store i32 0, i32* %18, align 4
  store i16 -1, i16* %19, align 2
  %120 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %120, i8 0, i64 2048, i1 false)
  %121 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %121, i8 0, i64 2048, i1 false)
  %122 = getelementptr inbounds [2049 x i8], [2049 x i8]* %21, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %122, i8 0, i64 2048, i1 false)
  %123 = load i32, i32* %12, align 4
  %124 = icmp ugt i32 %123, 0
  br i1 %124, label %125, label %127

125:                                              ; preds = %119
  %126 = load i32, i32* %17, align 4
  store i32 %126, i32* %8, align 4
  br label %301

127:                                              ; preds = %119
  br label %129

128:                                              ; preds = %116
  store i32 0, i32* %18, align 4
  store i16 1, i16* %19, align 2
  br label %129

129:                                              ; preds = %128, %127
  %130 = load i32, i32* %15, align 4
  %131 = load i32, i32* %11, align 4
  %132 = icmp ugt i32 %130, %131
  br i1 %132, label %133, label %134

133:                                              ; preds = %129
  store i32 0, i32* %15, align 4
  br label %134

134:                                              ; preds = %133, %129
  %135 = load i32, i32* %15, align 4
  %136 = load i32, i32* %11, align 4
  %137 = icmp eq i32 %135, %136
  br i1 %137, label %138, label %181

138:                                              ; preds = %134
  %139 = load i8**, i8*** %13, align 8
  %140 = load i32, i32* %15, align 4
  %141 = zext i32 %140 to i64
  %142 = getelementptr inbounds i8*, i8** %139, i64 %141
  %143 = load i8*, i8** %142, align 8
  %144 = icmp ne i8* %143, null
  br i1 %144, label %145, label %181

145:                                              ; preds = %138
  %146 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i32 0, i32 0
  %147 = load i8**, i8*** %13, align 8
  %148 = load i32, i32* %15, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8*, i8** %147, i64 %149
  %151 = load i8*, i8** %150, align 8
  %152 = call i32 @strcmp(i8* %146, i8* %151) #4
  %153 = icmp eq i32 %152, 0
  br i1 %153, label %154, label %181

154:                                              ; preds = %145
  %155 = load i32, i32* %15, align 4
  %156 = add i32 %155, 1
  store i32 %156, i32* %15, align 4
  %157 = load i8**, i8*** %13, align 8
  %158 = load i32, i32* %15, align 4
  %159 = zext i32 %158 to i64
  %160 = getelementptr inbounds i8*, i8** %157, i64 %159
  %161 = load i8*, i8** %160, align 8
  %162 = icmp ne i8* %161, null
  br i1 %162, label %180, label %163

163:                                              ; preds = %154
  store i32 1, i32* %17, align 4
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %165 = load i8*, i8** %14, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %165)
  br label %167

167:                                              ; preds = %178, %163
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %169 = call i32 @fgetc(%struct._IO_FILE* %168)
  store i32 %169, i32* %16, align 4
  %170 = icmp ne i32 %169, -1
  br i1 %170, label %171, label %179

171:                                              ; preds = %167
  %172 = load i32, i32* %16, align 4
  %173 = icmp eq i32 %172, 60
  br i1 %173, label %174, label %178

174:                                              ; preds = %171
  %175 = load i32, i32* %16, align 4
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %177 = call i32 @ungetc(i32 %175, %struct._IO_FILE* %176)
  br label %179

178:                                              ; preds = %171
  br label %167

179:                                              ; preds = %174, %167
  br label %180

180:                                              ; preds = %179, %154
  br label %181

181:                                              ; preds = %180, %145, %138, %134
  br label %292

182:                                              ; preds = %79, %72
  %183 = load i16, i16* %19, align 2
  %184 = sext i16 %183 to i32
  %185 = icmp eq i32 %184, 2
  br i1 %185, label %186, label %207

186:                                              ; preds = %182
  %187 = load i32, i32* %16, align 4
  %188 = icmp eq i32 %187, 62
  br i1 %188, label %189, label %207

189:                                              ; preds = %186
  %190 = load i32, i32* %18, align 4
  %191 = zext i32 %190 to i64
  %192 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i64 0, i64 %191
  store i8 0, i8* %192, align 1
  %193 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i32 0, i32 0
  %194 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i32 0, i32 0
  %195 = call i32 @strcmp(i8* %193, i8* %194) #4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %189
  store i32 -1, i32* %8, align 4
  br label %301

198:                                              ; preds = %189
  %199 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %199, i8 0, i64 2048, i1 false)
  %200 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %200, i8 0, i64 2048, i1 false)
  %201 = getelementptr inbounds [2049 x i8], [2049 x i8]* %21, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %201, i8 0, i64 2048, i1 false)
  store i32 0, i32* %18, align 4
  store i16 -1, i16* %19, align 2
  %202 = load i32, i32* %12, align 4
  %203 = icmp ugt i32 %202, 0
  br i1 %203, label %204, label %206

204:                                              ; preds = %198
  %205 = load i32, i32* %17, align 4
  store i32 %205, i32* %8, align 4
  br label %301

206:                                              ; preds = %198
  br label %291

207:                                              ; preds = %186, %182
  %208 = load i16, i16* %19, align 2
  %209 = sext i16 %208 to i32
  %210 = icmp eq i32 %209, 1
  br i1 %210, label %211, label %254

211:                                              ; preds = %207
  %212 = load i32, i32* %16, align 4
  %213 = icmp eq i32 %212, 60
  br i1 %213, label %214, label %254

214:                                              ; preds = %211
  %215 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %216 = call i32 @fgetc(%struct._IO_FILE* %215)
  store i32 %216, i32* %16, align 4
  %217 = icmp eq i32 %216, 47
  br i1 %217, label %218, label %225

218:                                              ; preds = %214
  %219 = load i32, i32* %16, align 4
  %220 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %221 = call i32 @fputc(i32 %219, %struct._IO_FILE* %220)
  %222 = load i32, i32* %18, align 4
  %223 = zext i32 %222 to i64
  %224 = getelementptr inbounds [2049 x i8], [2049 x i8]* %21, i64 0, i64 %223
  store i8 0, i8* %224, align 1
  store i32 0, i32* %18, align 4
  store i16 2, i16* %19, align 2
  br label %253

225:                                              ; preds = %214
  %226 = load i32, i32* %16, align 4
  %227 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %228 = call i32 @ungetc(i32 %226, %struct._IO_FILE* %227)
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %230 = call i32 @ungetc(i32 60, %struct._IO_FILE* %229)
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %232 = call i32 @fseek(%struct._IO_FILE* %231, i64 -1, i32 1)
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %234, label %235

234:                                              ; preds = %225
  store i32 -1, i32* %8, align 4
  br label %301

235:                                              ; preds = %225
  %236 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %237 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %238 = load i32, i32* %11, align 4
  %239 = add i32 %238, 1
  %240 = load i32, i32* %12, align 4
  %241 = add i32 %240, 1
  %242 = load i8**, i8*** %13, align 8
  %243 = load i8*, i8** %14, align 8
  %244 = load i32, i32* %15, align 4
  %245 = call i32 @_WReadElem(%struct._IO_FILE* %236, %struct._IO_FILE* %237, i32 %239, i32 %241, i8** %242, i8* %243, i32 %244)
  store i32 %245, i32* %25, align 4
  %246 = icmp slt i32 %245, 0
  br i1 %246, label %247, label %248

247:                                              ; preds = %235
  store i32 -1, i32* %8, align 4
  br label %301

248:                                              ; preds = %235
  %249 = load i32, i32* %25, align 4
  %250 = icmp eq i32 %249, 1
  br i1 %250, label %251, label %252

251:                                              ; preds = %248
  store i32 1, i32* %17, align 4
  br label %252

252:                                              ; preds = %251, %248
  store i32 0, i32* %18, align 4
  br label %253

253:                                              ; preds = %252, %218
  br label %290

254:                                              ; preds = %211, %207
  %255 = load i16, i16* %19, align 2
  %256 = sext i16 %255 to i32
  %257 = icmp eq i32 %256, 0
  br i1 %257, label %258, label %265

258:                                              ; preds = %254
  %259 = load i32, i32* %16, align 4
  %260 = trunc i32 %259 to i8
  %261 = load i32, i32* %18, align 4
  %262 = add i32 %261, 1
  store i32 %262, i32* %18, align 4
  %263 = zext i32 %261 to i64
  %264 = getelementptr inbounds [2049 x i8], [2049 x i8]* %20, i64 0, i64 %263
  store i8 %260, i8* %264, align 1
  br label %289

265:                                              ; preds = %254
  %266 = load i16, i16* %19, align 2
  %267 = sext i16 %266 to i32
  %268 = icmp eq i32 %267, 1
  br i1 %268, label %269, label %276

269:                                              ; preds = %265
  %270 = load i32, i32* %16, align 4
  %271 = trunc i32 %270 to i8
  %272 = load i32, i32* %18, align 4
  %273 = add i32 %272, 1
  store i32 %273, i32* %18, align 4
  %274 = zext i32 %272 to i64
  %275 = getelementptr inbounds [2049 x i8], [2049 x i8]* %21, i64 0, i64 %274
  store i8 %271, i8* %275, align 1
  br label %288

276:                                              ; preds = %265
  %277 = load i16, i16* %19, align 2
  %278 = sext i16 %277 to i32
  %279 = icmp eq i32 %278, 2
  br i1 %279, label %280, label %287

280:                                              ; preds = %276
  %281 = load i32, i32* %16, align 4
  %282 = trunc i32 %281 to i8
  %283 = load i32, i32* %18, align 4
  %284 = add i32 %283, 1
  store i32 %284, i32* %18, align 4
  %285 = zext i32 %283 to i64
  %286 = getelementptr inbounds [2049 x i8], [2049 x i8]* %22, i64 0, i64 %285
  store i8 %282, i8* %286, align 1
  br label %287

287:                                              ; preds = %280, %276
  br label %288

288:                                              ; preds = %287, %269
  br label %289

289:                                              ; preds = %288, %258
  br label %290

290:                                              ; preds = %289, %253
  br label %291

291:                                              ; preds = %290, %206
  br label %292

292:                                              ; preds = %291, %181
  br label %293

293:                                              ; preds = %292, %71
  br label %29

294:                                              ; preds = %29
  %295 = load i16, i16* %19, align 2
  %296 = sext i16 %295 to i32
  %297 = icmp eq i32 %296, -1
  br i1 %297, label %298, label %300

298:                                              ; preds = %294
  %299 = load i32, i32* %17, align 4
  store i32 %299, i32* %8, align 4
  br label %301

300:                                              ; preds = %294
  store i32 -1, i32* %8, align 4
  br label %301

301:                                              ; preds = %300, %298, %247, %234, %204, %197, %125, %64, %46, %37
  %302 = load i32, i32* %8, align 4
  ret i32 %302
}

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_xml_wfgetc(%struct._IO_FILE* nonnull %0, %struct._IO_FILE* nonnull %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %7 = call i32 @fgetc(%struct._IO_FILE* %6)
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, -1
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = call i32 @fputc(i32 %11, %struct._IO_FILE* %12)
  br label %14

14:                                               ; preds = %10, %2
  %15 = load i32, i32* %5, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_oswcomment(%struct._IO_FILE* nonnull %0, %struct._IO_FILE* nonnull %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %8 = call i32 @fgetc(%struct._IO_FILE* %7)
  store i32 %8, i32* %6, align 4
  %9 = icmp eq i32 %8, 33
  br i1 %9, label %10, label %65

10:                                               ; preds = %2
  %11 = load i32, i32* %6, align 4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i32 @fputc(i32 %11, %struct._IO_FILE* %12)
  br label %14

14:                                               ; preds = %63, %61, %10
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %17 = call i32 @_xml_wfgetc(%struct._IO_FILE* %15, %struct._IO_FILE* %16)
  store i32 %17, i32* %6, align 4
  %18 = icmp ne i32 %17, -1
  br i1 %18, label %19, label %64

19:                                               ; preds = %14
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 33
  br i1 %21, label %22, label %34

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %24 = call i32 @fgetc(%struct._IO_FILE* %23)
  store i32 %24, i32* %6, align 4
  %25 = icmp eq i32 %24, 62
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = load i32, i32* %6, align 4
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %29 = call i32 @fputc(i32 %27, %struct._IO_FILE* %28)
  store i32 1, i32* %3, align 4
  br label %70

30:                                               ; preds = %22
  %31 = load i32, i32* %6, align 4
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %33 = call i32 @ungetc(i32 %31, %struct._IO_FILE* %32)
  br label %63

34:                                               ; preds = %19
  %35 = load i32, i32* %6, align 4
  %36 = icmp eq i32 %35, 45
  br i1 %36, label %37, label %61

37:                                               ; preds = %34
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %39 = call i32 @fgetc(%struct._IO_FILE* %38)
  store i32 %39, i32* %6, align 4
  %40 = icmp eq i32 %39, 45
  br i1 %40, label %41, label %56

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %44 = call i32 @fputc(i32 %42, %struct._IO_FILE* %43)
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = call i32 @fgetc(%struct._IO_FILE* %45)
  store i32 %46, i32* %6, align 4
  %47 = icmp eq i32 %46, 62
  br i1 %47, label %48, label %52

48:                                               ; preds = %41
  %49 = load i32, i32* %6, align 4
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %51 = call i32 @fputc(i32 %49, %struct._IO_FILE* %50)
  store i32 1, i32* %3, align 4
  br label %70

52:                                               ; preds = %41
  %53 = load i32, i32* %6, align 4
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %55 = call i32 @ungetc(i32 %53, %struct._IO_FILE* %54)
  br label %60

56:                                               ; preds = %37
  %57 = load i32, i32* %6, align 4
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %59 = call i32 @ungetc(i32 %57, %struct._IO_FILE* %58)
  br label %60

60:                                               ; preds = %56, %52
  br label %62

61:                                               ; preds = %34
  br label %14

62:                                               ; preds = %60
  br label %63

63:                                               ; preds = %62, %30
  br label %14

64:                                               ; preds = %14
  store i32 -1, i32* %3, align 4
  br label %70

65:                                               ; preds = %2
  %66 = load i32, i32* %6, align 4
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %68 = call i32 @ungetc(i32 %66, %struct._IO_FILE* %67)
  br label %69

69:                                               ; preds = %65
  store i32 0, i32* %3, align 4
  br label %70

70:                                               ; preds = %69, %64, %48, %26
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

declare i32 @fgetc(%struct._IO_FILE*) #1

declare i32 @ungetc(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @fputc(i32, %struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
