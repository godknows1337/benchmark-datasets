; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35346.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.edgeBox = type { i16, i16, i16, i16, i16, i16 }

@qsz = common global i32 0, align 4
@thresh = common global i32 0, align 4
@mthresh = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qsorte(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp sle i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %144

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* @qsz, align 4
  %20 = load i32, i32* @qsz, align 4
  %21 = mul nsw i32 %20, 4
  store i32 %21, i32* @thresh, align 4
  %22 = load i32, i32* @qsz, align 4
  %23 = mul nsw i32 %22, 6
  store i32 %23, i32* @mthresh, align 4
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = load i32, i32* @qsz, align 4
  %27 = mul nsw i32 %25, %26
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %24, i64 %28
  store i8* %29, i8** %14, align 8
  %30 = load i32, i32* %6, align 4
  %31 = icmp sge i32 %30, 4
  br i1 %31, label %32, label %40

32:                                               ; preds = %18
  %33 = load i8*, i8** %5, align 8
  %34 = load i8*, i8** %14, align 8
  %35 = call i32 @qste(i8* %33, i8* %34)
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* @thresh, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %36, i64 %38
  store i8* %39, i8** %12, align 8
  br label %42

40:                                               ; preds = %18
  %41 = load i8*, i8** %14, align 8
  store i8* %41, i8** %12, align 8
  br label %42

42:                                               ; preds = %40, %32
  %43 = load i8*, i8** %5, align 8
  store i8* %43, i8** %11, align 8
  store i8* %43, i8** %10, align 8
  br label %44

44:                                               ; preds = %58, %42
  %45 = load i32, i32* @qsz, align 4
  %46 = load i8*, i8** %11, align 8
  %47 = sext i32 %45 to i64
  %48 = getelementptr inbounds i8, i8* %46, i64 %47
  store i8* %48, i8** %11, align 8
  %49 = load i8*, i8** %12, align 8
  %50 = icmp ult i8* %48, %49
  br i1 %50, label %51, label %59

51:                                               ; preds = %44
  %52 = load i8*, i8** %10, align 8
  %53 = load i8*, i8** %11, align 8
  %54 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %52, i8* %53)
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %51
  %57 = load i8*, i8** %11, align 8
  store i8* %57, i8** %10, align 8
  br label %58

58:                                               ; preds = %56, %51
  br label %44

59:                                               ; preds = %44
  %60 = load i8*, i8** %10, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = icmp ne i8* %60, %61
  br i1 %62, label %63, label %84

63:                                               ; preds = %59
  %64 = load i8*, i8** %5, align 8
  store i8* %64, i8** %9, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = load i32, i32* @qsz, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  store i8* %68, i8** %12, align 8
  br label %69

69:                                               ; preds = %73, %63
  %70 = load i8*, i8** %9, align 8
  %71 = load i8*, i8** %12, align 8
  %72 = icmp ult i8* %70, %71
  br i1 %72, label %73, label %83

73:                                               ; preds = %69
  %74 = load i8*, i8** %10, align 8
  %75 = load i8, i8* %74, align 1
  store i8 %75, i8* %8, align 1
  %76 = load i8*, i8** %9, align 8
  %77 = load i8, i8* %76, align 1
  %78 = load i8*, i8** %10, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %10, align 8
  store i8 %77, i8* %78, align 1
  %80 = load i8, i8* %8, align 1
  %81 = load i8*, i8** %9, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %9, align 8
  store i8 %80, i8* %81, align 1
  br label %69

83:                                               ; preds = %69
  br label %84

84:                                               ; preds = %83, %59
  %85 = load i8*, i8** %5, align 8
  store i8* %85, i8** %13, align 8
  br label %86

86:                                               ; preds = %143, %84
  %87 = load i32, i32* @qsz, align 4
  %88 = load i8*, i8** %13, align 8
  %89 = sext i32 %87 to i64
  %90 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8* %90, i8** %13, align 8
  store i8* %90, i8** %12, align 8
  %91 = load i8*, i8** %14, align 8
  %92 = icmp ult i8* %90, %91
  br i1 %92, label %93, label %144

93:                                               ; preds = %86
  br label %94

94:                                               ; preds = %103, %93
  %95 = load i32, i32* @qsz, align 4
  %96 = load i8*, i8** %12, align 8
  %97 = sext i32 %95 to i64
  %98 = sub i64 0, %97
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  store i8* %99, i8** %12, align 8
  %100 = load i8*, i8** %13, align 8
  %101 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %99, i8* %100)
  %102 = icmp sgt i32 %101, 0
  br i1 %102, label %103, label %104

103:                                              ; preds = %94
  br label %94

104:                                              ; preds = %94
  %105 = load i32, i32* @qsz, align 4
  %106 = load i8*, i8** %12, align 8
  %107 = sext i32 %105 to i64
  %108 = getelementptr inbounds i8, i8* %106, i64 %107
  store i8* %108, i8** %12, align 8
  %109 = load i8*, i8** %13, align 8
  %110 = icmp ne i8* %108, %109
  br i1 %110, label %111, label %143

111:                                              ; preds = %104
  %112 = load i8*, i8** %13, align 8
  %113 = load i32, i32* @qsz, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %112, i64 %114
  store i8* %115, i8** %11, align 8
  br label %116

116:                                              ; preds = %139, %111
  %117 = load i8*, i8** %11, align 8
  %118 = getelementptr inbounds i8, i8* %117, i32 -1
  store i8* %118, i8** %11, align 8
  %119 = load i8*, i8** %13, align 8
  %120 = icmp uge i8* %118, %119
  br i1 %120, label %121, label %142

121:                                              ; preds = %116
  %122 = load i8*, i8** %11, align 8
  %123 = load i8, i8* %122, align 1
  store i8 %123, i8* %8, align 1
  %124 = load i8*, i8** %11, align 8
  store i8* %124, i8** %10, align 8
  store i8* %124, i8** %9, align 8
  br label %125

125:                                              ; preds = %137, %121
  %126 = load i32, i32* @qsz, align 4
  %127 = load i8*, i8** %10, align 8
  %128 = sext i32 %126 to i64
  %129 = sub i64 0, %128
  %130 = getelementptr inbounds i8, i8* %127, i64 %129
  store i8* %130, i8** %10, align 8
  %131 = load i8*, i8** %12, align 8
  %132 = icmp uge i8* %130, %131
  br i1 %132, label %133, label %139

133:                                              ; preds = %125
  %134 = load i8*, i8** %10, align 8
  %135 = load i8, i8* %134, align 1
  %136 = load i8*, i8** %9, align 8
  store i8 %135, i8* %136, align 1
  br label %137

137:                                              ; preds = %133
  %138 = load i8*, i8** %10, align 8
  store i8* %138, i8** %9, align 8
  br label %125

139:                                              ; preds = %125
  %140 = load i8, i8* %8, align 1
  %141 = load i8*, i8** %9, align 8
  store i8 %140, i8* %141, align 1
  br label %116

142:                                              ; preds = %116
  br label %143

143:                                              ; preds = %142, %104
  br label %86

144:                                              ; preds = %86, %17
  %145 = load i32, i32* %4, align 4
  ret i32 %145
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qste(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = ptrtoint i8* %15 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %13, align 4
  br label %21

21:                                               ; preds = %222, %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i32, i32* @qsz, align 4
  %24 = load i32, i32* %13, align 4
  %25 = load i32, i32* @qsz, align 4
  %26 = sdiv i32 %24, %25
  %27 = ashr i32 %26, 1
  %28 = mul nsw i32 %23, %27
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %22, i64 %29
  store i8* %30, i8** %7, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i32, i32* %13, align 4
  %32 = load i32, i32* @mthresh, align 4
  %33 = icmp sge i32 %31, %32
  br i1 %33, label %34, label %92

34:                                               ; preds = %21
  %35 = load i8*, i8** %4, align 8
  store i8* %35, i8** %9, align 8
  %36 = load i8*, i8** %7, align 8
  %37 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %35, i8* %36)
  %38 = icmp sgt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %34
  %40 = load i8*, i8** %9, align 8
  br label %43

41:                                               ; preds = %34
  %42 = load i8*, i8** %7, align 8
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i8* [ %40, %39 ], [ %42, %41 ]
  store i8* %44, i8** %8, align 8
  %45 = load i8*, i8** %8, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = load i32, i32* @qsz, align 4
  %48 = sext i32 %47 to i64
  %49 = sub i64 0, %48
  %50 = getelementptr inbounds i8, i8* %46, i64 %49
  store i8* %50, i8** %12, align 8
  %51 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %45, i8* %50)
  %52 = icmp sgt i32 %51, 0
  br i1 %52, label %53, label %70

53:                                               ; preds = %43
  %54 = load i8*, i8** %8, align 8
  %55 = load i8*, i8** %9, align 8
  %56 = icmp eq i8* %54, %55
  br i1 %56, label %57, label %59

57:                                               ; preds = %53
  %58 = load i8*, i8** %7, align 8
  br label %61

59:                                               ; preds = %53
  %60 = load i8*, i8** %9, align 8
  br label %61

61:                                               ; preds = %59, %57
  %62 = phi i8* [ %58, %57 ], [ %60, %59 ]
  store i8* %62, i8** %8, align 8
  %63 = load i8*, i8** %8, align 8
  %64 = load i8*, i8** %12, align 8
  %65 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %63, i8* %64)
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %61
  %68 = load i8*, i8** %12, align 8
  store i8* %68, i8** %8, align 8
  br label %69

69:                                               ; preds = %67, %61
  br label %70

70:                                               ; preds = %69, %43
  %71 = load i8*, i8** %8, align 8
  %72 = load i8*, i8** %7, align 8
  %73 = icmp ne i8* %71, %72
  br i1 %73, label %74, label %91

74:                                               ; preds = %70
  %75 = load i32, i32* @qsz, align 4
  store i32 %75, i32* %10, align 4
  br label %76

76:                                               ; preds = %86, %74
  %77 = load i8*, i8** %7, align 8
  %78 = load i8, i8* %77, align 1
  store i8 %78, i8* %6, align 1
  %79 = load i8*, i8** %8, align 8
  %80 = load i8, i8* %79, align 1
  %81 = load i8*, i8** %7, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %7, align 8
  store i8 %80, i8* %81, align 1
  %83 = load i8, i8* %6, align 1
  %84 = load i8*, i8** %8, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %8, align 8
  store i8 %83, i8* %84, align 1
  br label %86

86:                                               ; preds = %76
  %87 = load i32, i32* %10, align 4
  %88 = add nsw i32 %87, -1
  store i32 %88, i32* %10, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %76, label %90

90:                                               ; preds = %86
  br label %91

91:                                               ; preds = %90, %70
  br label %92

92:                                               ; preds = %91, %21
  %93 = load i8*, i8** %4, align 8
  store i8* %93, i8** %7, align 8
  %94 = load i8*, i8** %5, align 8
  %95 = load i32, i32* @qsz, align 4
  %96 = sext i32 %95 to i64
  %97 = sub i64 0, %96
  %98 = getelementptr inbounds i8, i8* %94, i64 %97
  store i8* %98, i8** %8, align 8
  br label %99

99:                                               ; preds = %180, %92
  br label %100

100:                                              ; preds = %111, %99
  %101 = load i8*, i8** %7, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = icmp ult i8* %101, %102
  br i1 %103, label %104, label %109

104:                                              ; preds = %100
  %105 = load i8*, i8** %7, align 8
  %106 = load i8*, i8** %11, align 8
  %107 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %105, i8* %106)
  %108 = icmp sle i32 %107, 0
  br label %109

109:                                              ; preds = %104, %100
  %110 = phi i1 [ false, %100 ], [ %108, %104 ]
  br i1 %110, label %111, label %116

111:                                              ; preds = %109
  %112 = load i32, i32* @qsz, align 4
  %113 = load i8*, i8** %7, align 8
  %114 = sext i32 %112 to i64
  %115 = getelementptr inbounds i8, i8* %113, i64 %114
  store i8* %115, i8** %7, align 8
  br label %100

116:                                              ; preds = %109
  br label %117

117:                                              ; preds = %126, %116
  %118 = load i8*, i8** %8, align 8
  %119 = load i8*, i8** %11, align 8
  %120 = icmp ugt i8* %118, %119
  br i1 %120, label %121, label %150

121:                                              ; preds = %117
  %122 = load i8*, i8** %11, align 8
  %123 = load i8*, i8** %8, align 8
  %124 = call i32 (i8*, i8*, ...) bitcast (i32 (%struct.edgeBox*, %struct.edgeBox*)* @comparee to i32 (i8*, i8*, ...)*)(i8* %122, i8* %123)
  %125 = icmp sle i32 %124, 0
  br i1 %125, label %126, label %132

126:                                              ; preds = %121
  %127 = load i32, i32* @qsz, align 4
  %128 = load i8*, i8** %8, align 8
  %129 = sext i32 %127 to i64
  %130 = sub i64 0, %129
  %131 = getelementptr inbounds i8, i8* %128, i64 %130
  store i8* %131, i8** %8, align 8
  br label %117

132:                                              ; preds = %121
  %133 = load i8*, i8** %7, align 8
  %134 = load i32, i32* @qsz, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i8, i8* %133, i64 %135
  store i8* %136, i8** %12, align 8
  %137 = load i8*, i8** %7, align 8
  %138 = load i8*, i8** %11, align 8
  %139 = icmp eq i8* %137, %138
  br i1 %139, label %140, label %142

140:                                              ; preds = %132
  %141 = load i8*, i8** %8, align 8
  store i8* %141, i8** %9, align 8
  store i8* %141, i8** %11, align 8
  br label %149

142:                                              ; preds = %132
  %143 = load i8*, i8** %8, align 8
  store i8* %143, i8** %9, align 8
  %144 = load i32, i32* @qsz, align 4
  %145 = load i8*, i8** %8, align 8
  %146 = sext i32 %144 to i64
  %147 = sub i64 0, %146
  %148 = getelementptr inbounds i8, i8* %145, i64 %147
  store i8* %148, i8** %8, align 8
  br label %149

149:                                              ; preds = %142, %140
  br label %164

150:                                              ; preds = %117
  %151 = load i8*, i8** %7, align 8
  %152 = load i8*, i8** %11, align 8
  %153 = icmp eq i8* %151, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %150
  br label %182

155:                                              ; preds = %150
  %156 = load i8*, i8** %11, align 8
  store i8* %156, i8** %9, align 8
  %157 = load i8*, i8** %7, align 8
  store i8* %157, i8** %11, align 8
  store i8* %157, i8** %12, align 8
  %158 = load i32, i32* @qsz, align 4
  %159 = load i8*, i8** %8, align 8
  %160 = sext i32 %158 to i64
  %161 = sub i64 0, %160
  %162 = getelementptr inbounds i8, i8* %159, i64 %161
  store i8* %162, i8** %8, align 8
  br label %163

163:                                              ; preds = %155
  br label %164

164:                                              ; preds = %163, %149
  %165 = load i32, i32* @qsz, align 4
  store i32 %165, i32* %10, align 4
  br label %166

166:                                              ; preds = %176, %164
  %167 = load i8*, i8** %7, align 8
  %168 = load i8, i8* %167, align 1
  store i8 %168, i8* %6, align 1
  %169 = load i8*, i8** %9, align 8
  %170 = load i8, i8* %169, align 1
  %171 = load i8*, i8** %7, align 8
  %172 = getelementptr inbounds i8, i8* %171, i32 1
  store i8* %172, i8** %7, align 8
  store i8 %170, i8* %171, align 1
  %173 = load i8, i8* %6, align 1
  %174 = load i8*, i8** %9, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %9, align 8
  store i8 %173, i8* %174, align 1
  br label %176

176:                                              ; preds = %166
  %177 = load i32, i32* %10, align 4
  %178 = add nsw i32 %177, -1
  store i32 %178, i32* %10, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %166, label %180

180:                                              ; preds = %176
  %181 = load i8*, i8** %12, align 8
  store i8* %181, i8** %7, align 8
  br label %99

182:                                              ; preds = %154
  %183 = load i8*, i8** %11, align 8
  store i8* %183, i8** %8, align 8
  %184 = load i32, i32* @qsz, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds i8, i8* %183, i64 %185
  store i8* %186, i8** %7, align 8
  %187 = load i8*, i8** %8, align 8
  %188 = load i8*, i8** %4, align 8
  %189 = ptrtoint i8* %187 to i64
  %190 = ptrtoint i8* %188 to i64
  %191 = sub i64 %189, %190
  %192 = trunc i64 %191 to i32
  store i32 %192, i32* %13, align 4
  %193 = load i8*, i8** %5, align 8
  %194 = load i8*, i8** %7, align 8
  %195 = ptrtoint i8* %193 to i64
  %196 = ptrtoint i8* %194 to i64
  %197 = sub i64 %195, %196
  %198 = trunc i64 %197 to i32
  store i32 %198, i32* %14, align 4
  %199 = icmp sle i32 %192, %198
  br i1 %199, label %200, label %211

200:                                              ; preds = %182
  %201 = load i32, i32* %13, align 4
  %202 = load i32, i32* @thresh, align 4
  %203 = icmp sge i32 %201, %202
  br i1 %203, label %204, label %208

204:                                              ; preds = %200
  %205 = load i8*, i8** %4, align 8
  %206 = load i8*, i8** %8, align 8
  %207 = call i32 @qste(i8* %205, i8* %206)
  br label %208

208:                                              ; preds = %204, %200
  %209 = load i8*, i8** %7, align 8
  store i8* %209, i8** %4, align 8
  %210 = load i32, i32* %14, align 4
  store i32 %210, i32* %13, align 4
  br label %221

211:                                              ; preds = %182
  %212 = load i32, i32* %14, align 4
  %213 = load i32, i32* @thresh, align 4
  %214 = icmp sge i32 %212, %213
  br i1 %214, label %215, label %219

215:                                              ; preds = %211
  %216 = load i8*, i8** %7, align 8
  %217 = load i8*, i8** %5, align 8
  %218 = call i32 @qste(i8* %216, i8* %217)
  br label %219

219:                                              ; preds = %215, %211
  %220 = load i8*, i8** %8, align 8
  store i8* %220, i8** %5, align 8
  br label %221

221:                                              ; preds = %219, %208
  br label %222

222:                                              ; preds = %221
  %223 = load i32, i32* %13, align 4
  %224 = load i32, i32* @thresh, align 4
  %225 = icmp sge i32 %223, %224
  br i1 %225, label %21, label %226

226:                                              ; preds = %222
  %227 = load i32, i32* %3, align 4
  ret i32 %227
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @comparee(%struct.edgeBox* %0, %struct.edgeBox* %1) #0 {
  %3 = alloca %struct.edgeBox*, align 8
  %4 = alloca %struct.edgeBox*, align 8
  store %struct.edgeBox* %0, %struct.edgeBox** %3, align 8
  store %struct.edgeBox* %1, %struct.edgeBox** %4, align 8
  %5 = load %struct.edgeBox*, %struct.edgeBox** %3, align 8
  %6 = getelementptr inbounds %struct.edgeBox, %struct.edgeBox* %5, i32 0, i32 2
  %7 = load i16, i16* %6, align 2
  %8 = sext i16 %7 to i32
  %9 = load %struct.edgeBox*, %struct.edgeBox** %4, align 8
  %10 = getelementptr inbounds %struct.edgeBox, %struct.edgeBox* %9, i32 0, i32 2
  %11 = load i16, i16* %10, align 2
  %12 = sext i16 %11 to i32
  %13 = sub nsw i32 %8, %12
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
