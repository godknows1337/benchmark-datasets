; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6339.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }

@blosum62 = global [24 x [24 x i32]] [[24 x i32] [i32 4, i32 -1, i32 -2, i32 -2, i32 0, i32 -1, i32 -1, i32 0, i32 -2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 -1, i32 1, i32 0, i32 -3, i32 -2, i32 0, i32 -2, i32 -1, i32 0, i32 -4], [24 x i32] [i32 -1, i32 5, i32 0, i32 -2, i32 -3, i32 1, i32 0, i32 -2, i32 0, i32 -3, i32 -2, i32 2, i32 -1, i32 -3, i32 -2, i32 -1, i32 -1, i32 -3, i32 -2, i32 -3, i32 -1, i32 0, i32 -1, i32 -4], [24 x i32] [i32 -2, i32 0, i32 6, i32 1, i32 -3, i32 0, i32 0, i32 0, i32 1, i32 -3, i32 -3, i32 0, i32 -2, i32 -3, i32 -2, i32 1, i32 0, i32 -4, i32 -2, i32 -3, i32 3, i32 0, i32 -1, i32 -4], [24 x i32] [i32 -2, i32 -2, i32 1, i32 6, i32 -3, i32 0, i32 2, i32 -1, i32 -1, i32 -3, i32 -4, i32 -1, i32 -3, i32 -3, i32 -1, i32 0, i32 -1, i32 -4, i32 -3, i32 -3, i32 4, i32 1, i32 -1, i32 -4], [24 x i32] [i32 0, i32 -3, i32 -3, i32 -3, i32 9, i32 -3, i32 -4, i32 -3, i32 -3, i32 -1, i32 -1, i32 -3, i32 -1, i32 -2, i32 -3, i32 -1, i32 -1, i32 -2, i32 -2, i32 -1, i32 -3, i32 -3, i32 -2, i32 -4], [24 x i32] [i32 -1, i32 1, i32 0, i32 0, i32 -3, i32 5, i32 2, i32 -2, i32 0, i32 -3, i32 -2, i32 1, i32 0, i32 -3, i32 -1, i32 0, i32 -1, i32 -2, i32 -1, i32 -2, i32 0, i32 3, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 0, i32 0, i32 2, i32 -4, i32 2, i32 5, i32 -2, i32 0, i32 -3, i32 -3, i32 1, i32 -2, i32 -3, i32 -1, i32 0, i32 -1, i32 -3, i32 -2, i32 -2, i32 1, i32 4, i32 -1, i32 -4], [24 x i32] [i32 0, i32 -2, i32 0, i32 -1, i32 -3, i32 -2, i32 -2, i32 6, i32 -2, i32 -4, i32 -4, i32 -2, i32 -3, i32 -3, i32 -2, i32 0, i32 -2, i32 -2, i32 -3, i32 -3, i32 -1, i32 -2, i32 -1, i32 -4], [24 x i32] [i32 -2, i32 0, i32 1, i32 -1, i32 -3, i32 0, i32 0, i32 -2, i32 8, i32 -3, i32 -3, i32 -1, i32 -2, i32 -1, i32 -2, i32 -1, i32 -2, i32 -2, i32 2, i32 -3, i32 0, i32 0, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 -3, i32 -3, i32 -3, i32 -1, i32 -3, i32 -3, i32 -4, i32 -3, i32 4, i32 2, i32 -3, i32 1, i32 0, i32 -3, i32 -2, i32 -1, i32 -3, i32 -1, i32 3, i32 -3, i32 -3, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 -2, i32 -3, i32 -4, i32 -1, i32 -2, i32 -3, i32 -4, i32 -3, i32 2, i32 4, i32 -2, i32 2, i32 0, i32 -3, i32 -2, i32 -1, i32 -2, i32 -1, i32 1, i32 -4, i32 -3, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 2, i32 0, i32 -1, i32 -3, i32 1, i32 1, i32 -2, i32 -1, i32 -3, i32 -2, i32 5, i32 -1, i32 -3, i32 -1, i32 0, i32 -1, i32 -3, i32 -2, i32 -2, i32 0, i32 1, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 -1, i32 -2, i32 -3, i32 -1, i32 0, i32 -2, i32 -3, i32 -2, i32 1, i32 2, i32 -1, i32 5, i32 0, i32 -2, i32 -1, i32 -1, i32 -1, i32 -1, i32 1, i32 -3, i32 -1, i32 -1, i32 -4], [24 x i32] [i32 -2, i32 -3, i32 -3, i32 -3, i32 -2, i32 -3, i32 -3, i32 -3, i32 -1, i32 0, i32 0, i32 -3, i32 0, i32 6, i32 -4, i32 -2, i32 -2, i32 1, i32 3, i32 -1, i32 -3, i32 -3, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 -2, i32 -2, i32 -1, i32 -3, i32 -1, i32 -1, i32 -2, i32 -2, i32 -3, i32 -3, i32 -1, i32 -2, i32 -4, i32 7, i32 -1, i32 -1, i32 -4, i32 -3, i32 -2, i32 -2, i32 -1, i32 -2, i32 -4], [24 x i32] [i32 1, i32 -1, i32 1, i32 0, i32 -1, i32 0, i32 0, i32 0, i32 -1, i32 -2, i32 -2, i32 0, i32 -1, i32 -2, i32 -1, i32 4, i32 1, i32 -3, i32 -2, i32 -2, i32 0, i32 0, i32 0, i32 -4], [24 x i32] [i32 0, i32 -1, i32 0, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 -2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 -1, i32 1, i32 5, i32 -2, i32 -2, i32 0, i32 -1, i32 -1, i32 0, i32 -4], [24 x i32] [i32 -3, i32 -3, i32 -4, i32 -4, i32 -2, i32 -2, i32 -3, i32 -2, i32 -2, i32 -3, i32 -2, i32 -3, i32 -1, i32 1, i32 -4, i32 -3, i32 -2, i32 11, i32 2, i32 -3, i32 -4, i32 -3, i32 -2, i32 -4], [24 x i32] [i32 -2, i32 -2, i32 -2, i32 -3, i32 -2, i32 -1, i32 -2, i32 -3, i32 2, i32 -1, i32 -1, i32 -2, i32 -1, i32 3, i32 -3, i32 -2, i32 -2, i32 2, i32 7, i32 -1, i32 -3, i32 -2, i32 -1, i32 -4], [24 x i32] [i32 0, i32 -3, i32 -3, i32 -3, i32 -1, i32 -2, i32 -2, i32 -3, i32 -3, i32 3, i32 1, i32 -2, i32 1, i32 -1, i32 -2, i32 -2, i32 0, i32 -3, i32 -1, i32 4, i32 -3, i32 -2, i32 -1, i32 -4], [24 x i32] [i32 -2, i32 -1, i32 3, i32 4, i32 -3, i32 0, i32 1, i32 -1, i32 0, i32 -3, i32 -4, i32 0, i32 -3, i32 -3, i32 -2, i32 0, i32 -1, i32 -4, i32 -3, i32 -3, i32 4, i32 1, i32 -1, i32 -4], [24 x i32] [i32 -1, i32 0, i32 0, i32 1, i32 -3, i32 3, i32 4, i32 -2, i32 0, i32 -3, i32 -3, i32 1, i32 -1, i32 -3, i32 -1, i32 0, i32 -1, i32 -3, i32 -2, i32 -2, i32 1, i32 4, i32 -1, i32 -4], [24 x i32] [i32 0, i32 -1, i32 -1, i32 -1, i32 -2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -2, i32 0, i32 0, i32 -2, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -4], [24 x i32] [i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 -4, i32 1]], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [31 x i8] c"error: can not allocate memory\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Total time %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @runTest(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.timeval, align 8
  %20 = alloca %struct.timeval, align 8
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 4097, i32* %5, align 4
  store i32 4097, i32* %6, align 4
  store i32 4, i32* %16, align 4
  store i32 10, i32* %7, align 4
  %24 = load i32, i32* %5, align 4
  %25 = load i32, i32* %6, align 4
  %26 = mul nsw i32 %24, %25
  %27 = sext i32 %26 to i64
  %28 = mul i64 %27, 4
  %29 = call noalias i8* @malloc(i64 %28) #3
  %30 = bitcast i8* %29 to i32*
  store i32* %30, i32** %11, align 8
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %6, align 4
  %33 = mul nsw i32 %31, %32
  %34 = sext i32 %33 to i64
  %35 = mul i64 %34, 4
  %36 = call noalias i8* @malloc(i64 %35) #3
  %37 = bitcast i8* %36 to i32*
  store i32* %37, i32** %10, align 8
  %38 = load i32*, i32** %10, align 8
  %39 = icmp ne i32* %38, null
  br i1 %39, label %43, label %40

40:                                               ; preds = %2
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %43

43:                                               ; preds = %40, %2
  call void @srand(i32 7) #3
  store i32 0, i32* %17, align 4
  br label %44

44:                                               ; preds = %66, %43
  %45 = load i32, i32* %17, align 4
  %46 = load i32, i32* %6, align 4
  %47 = icmp slt i32 %45, %46
  br i1 %47, label %48, label %69

48:                                               ; preds = %44
  store i32 0, i32* %18, align 4
  br label %49

49:                                               ; preds = %62, %48
  %50 = load i32, i32* %18, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %65

53:                                               ; preds = %49
  %54 = load i32*, i32** %10, align 8
  %55 = load i32, i32* %17, align 4
  %56 = load i32, i32* %6, align 4
  %57 = mul nsw i32 %55, %56
  %58 = load i32, i32* %18, align 4
  %59 = add nsw i32 %57, %58
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %54, i64 %60
  store i32 0, i32* %61, align 4
  br label %62

62:                                               ; preds = %53
  %63 = load i32, i32* %18, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %18, align 4
  br label %49

65:                                               ; preds = %49
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %17, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %17, align 4
  br label %44

69:                                               ; preds = %44
  store i32 1, i32* %17, align 4
  br label %70

70:                                               ; preds = %84, %69
  %71 = load i32, i32* %17, align 4
  %72 = load i32, i32* %5, align 4
  %73 = icmp slt i32 %71, %72
  br i1 %73, label %74, label %87

74:                                               ; preds = %70
  %75 = call i32 @rand() #3
  %76 = srem i32 %75, 10
  %77 = add nsw i32 %76, 1
  %78 = load i32*, i32** %10, align 8
  %79 = load i32, i32* %17, align 4
  %80 = load i32, i32* %6, align 4
  %81 = mul nsw i32 %79, %80
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %78, i64 %82
  store i32 %77, i32* %83, align 4
  br label %84

84:                                               ; preds = %74
  %85 = load i32, i32* %17, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %17, align 4
  br label %70

87:                                               ; preds = %70
  store i32 1, i32* %18, align 4
  br label %88

88:                                               ; preds = %100, %87
  %89 = load i32, i32* %18, align 4
  %90 = load i32, i32* %6, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %103

92:                                               ; preds = %88
  %93 = call i32 @rand() #3
  %94 = srem i32 %93, 10
  %95 = add nsw i32 %94, 1
  %96 = load i32*, i32** %10, align 8
  %97 = load i32, i32* %18, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  store i32 %95, i32* %99, align 4
  br label %100

100:                                              ; preds = %92
  %101 = load i32, i32* %18, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %18, align 4
  br label %88

103:                                              ; preds = %88
  store i32 1, i32* %17, align 4
  br label %104

104:                                              ; preds = %143, %103
  %105 = load i32, i32* %17, align 4
  %106 = load i32, i32* %5, align 4
  %107 = icmp slt i32 %105, %106
  br i1 %107, label %108, label %146

108:                                              ; preds = %104
  store i32 1, i32* %18, align 4
  br label %109

109:                                              ; preds = %139, %108
  %110 = load i32, i32* %18, align 4
  %111 = load i32, i32* %6, align 4
  %112 = icmp slt i32 %110, %111
  br i1 %112, label %113, label %142

113:                                              ; preds = %109
  %114 = load i32*, i32** %10, align 8
  %115 = load i32, i32* %17, align 4
  %116 = load i32, i32* %6, align 4
  %117 = mul nsw i32 %115, %116
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %114, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [24 x [24 x i32]], [24 x [24 x i32]]* @blosum62, i64 0, i64 %121
  %123 = load i32*, i32** %10, align 8
  %124 = load i32, i32* %18, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32* %123, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [24 x i32], [24 x i32]* %122, i64 0, i64 %128
  %130 = load i32, i32* %129, align 4
  %131 = load i32*, i32** %11, align 8
  %132 = load i32, i32* %17, align 4
  %133 = load i32, i32* %6, align 4
  %134 = mul nsw i32 %132, %133
  %135 = load i32, i32* %18, align 4
  %136 = add nsw i32 %134, %135
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i32, i32* %131, i64 %137
  store i32 %130, i32* %138, align 4
  br label %139

139:                                              ; preds = %113
  %140 = load i32, i32* %18, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %18, align 4
  br label %109

142:                                              ; preds = %109
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %17, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %17, align 4
  br label %104

146:                                              ; preds = %104
  store i32 1, i32* %17, align 4
  br label %147

147:                                              ; preds = %162, %146
  %148 = load i32, i32* %17, align 4
  %149 = load i32, i32* %5, align 4
  %150 = icmp slt i32 %148, %149
  br i1 %150, label %151, label %165

151:                                              ; preds = %147
  %152 = load i32, i32* %17, align 4
  %153 = sub nsw i32 0, %152
  %154 = load i32, i32* %7, align 4
  %155 = mul nsw i32 %153, %154
  %156 = load i32*, i32** %10, align 8
  %157 = load i32, i32* %17, align 4
  %158 = load i32, i32* %6, align 4
  %159 = mul nsw i32 %157, %158
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %156, i64 %160
  store i32 %155, i32* %161, align 4
  br label %162

162:                                              ; preds = %151
  %163 = load i32, i32* %17, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %17, align 4
  br label %147

165:                                              ; preds = %147
  store i32 1, i32* %18, align 4
  br label %166

166:                                              ; preds = %179, %165
  %167 = load i32, i32* %18, align 4
  %168 = load i32, i32* %6, align 4
  %169 = icmp slt i32 %167, %168
  br i1 %169, label %170, label %182

170:                                              ; preds = %166
  %171 = load i32, i32* %18, align 4
  %172 = sub nsw i32 0, %171
  %173 = load i32, i32* %7, align 4
  %174 = mul nsw i32 %172, %173
  %175 = load i32*, i32** %10, align 8
  %176 = load i32, i32* %18, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds i32, i32* %175, i64 %177
  store i32 %174, i32* %178, align 4
  br label %179

179:                                              ; preds = %170
  %180 = load i32, i32* %18, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %18, align 4
  br label %166

182:                                              ; preds = %166
  %183 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %19, i8* null)
  store i32 1, i32* %17, align 4
  br label %184

184:                                              ; preds = %271, %182
  %185 = load i32, i32* %17, align 4
  %186 = load i32, i32* %6, align 4
  %187 = icmp slt i32 %185, %186
  br i1 %187, label %188, label %274

188:                                              ; preds = %184
  store i32 1, i32* %22, align 4
  br label %189

189:                                              ; preds = %267, %188
  %190 = load i32, i32* %22, align 4
  %191 = load i32, i32* %17, align 4
  %192 = add nsw i32 1, %191
  %193 = icmp slt i32 %190, %192
  br i1 %193, label %194, label %270

194:                                              ; preds = %189
  store i32 1, i32* %23, align 4
  br label %195

195:                                              ; preds = %263, %194
  %196 = load i32, i32* %23, align 4
  %197 = load i32, i32* %17, align 4
  %198 = add nsw i32 1, %197
  %199 = icmp slt i32 %196, %198
  br i1 %199, label %200, label %266

200:                                              ; preds = %195
  %201 = load i32, i32* %22, align 4
  %202 = load i32, i32* %17, align 4
  %203 = load i32, i32* %23, align 4
  %204 = sub nsw i32 %202, %203
  %205 = add nsw i32 %204, 1
  %206 = icmp eq i32 %201, %205
  br i1 %206, label %207, label %262

207:                                              ; preds = %200
  %208 = load i32*, i32** %10, align 8
  %209 = load i32, i32* %22, align 4
  %210 = sub nsw i32 %209, 1
  %211 = load i32, i32* %6, align 4
  %212 = mul nsw i32 %210, %211
  %213 = load i32, i32* %23, align 4
  %214 = sub nsw i32 %213, 1
  %215 = add nsw i32 %212, %214
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32* %208, i64 %216
  %218 = load i32, i32* %217, align 4
  %219 = load i32*, i32** %11, align 8
  %220 = load i32, i32* %22, align 4
  %221 = load i32, i32* %6, align 4
  %222 = mul nsw i32 %220, %221
  %223 = load i32, i32* %23, align 4
  %224 = add nsw i32 %222, %223
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds i32, i32* %219, i64 %225
  %227 = load i32, i32* %226, align 4
  %228 = add nsw i32 %218, %227
  %229 = load i32*, i32** %10, align 8
  %230 = load i32, i32* %22, align 4
  %231 = load i32, i32* %6, align 4
  %232 = mul nsw i32 %230, %231
  %233 = load i32, i32* %23, align 4
  %234 = sub nsw i32 %233, 1
  %235 = add nsw i32 %232, %234
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i32, i32* %229, i64 %236
  %238 = load i32, i32* %237, align 4
  %239 = load i32, i32* %7, align 4
  %240 = sub nsw i32 %238, %239
  %241 = load i32*, i32** %10, align 8
  %242 = load i32, i32* %22, align 4
  %243 = sub nsw i32 %242, 1
  %244 = load i32, i32* %6, align 4
  %245 = mul nsw i32 %243, %244
  %246 = load i32, i32* %23, align 4
  %247 = add nsw i32 %245, %246
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i32, i32* %241, i64 %248
  %250 = load i32, i32* %249, align 4
  %251 = load i32, i32* %7, align 4
  %252 = sub nsw i32 %250, %251
  %253 = call i32 @maximum(i32 %228, i32 %240, i32 %252)
  %254 = load i32*, i32** %10, align 8
  %255 = load i32, i32* %22, align 4
  %256 = load i32, i32* %6, align 4
  %257 = mul nsw i32 %255, %256
  %258 = load i32, i32* %23, align 4
  %259 = add nsw i32 %257, %258
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds i32, i32* %254, i64 %260
  store i32 %253, i32* %261, align 4
  br label %262

262:                                              ; preds = %207, %200
  br label %263

263:                                              ; preds = %262
  %264 = load i32, i32* %23, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %23, align 4
  br label %195

266:                                              ; preds = %195
  br label %267

267:                                              ; preds = %266
  %268 = load i32, i32* %22, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %22, align 4
  br label %189

270:                                              ; preds = %189
  br label %271

271:                                              ; preds = %270
  %272 = load i32, i32* %17, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %17, align 4
  br label %184

274:                                              ; preds = %184
  store i32 1, i32* %17, align 4
  br label %275

275:                                              ; preds = %366, %274
  %276 = load i32, i32* %17, align 4
  %277 = load i32, i32* %6, align 4
  %278 = sub nsw i32 %277, 1
  %279 = icmp slt i32 %276, %278
  br i1 %279, label %280, label %369

280:                                              ; preds = %275
  %281 = load i32, i32* %17, align 4
  %282 = add nsw i32 1, %281
  store i32 %282, i32* %22, align 4
  br label %283

283:                                              ; preds = %362, %280
  %284 = load i32, i32* %22, align 4
  %285 = load i32, i32* %5, align 4
  %286 = icmp slt i32 %284, %285
  br i1 %286, label %287, label %365

287:                                              ; preds = %283
  %288 = load i32, i32* %17, align 4
  %289 = add nsw i32 1, %288
  store i32 %289, i32* %23, align 4
  br label %290

290:                                              ; preds = %358, %287
  %291 = load i32, i32* %23, align 4
  %292 = load i32, i32* %6, align 4
  %293 = icmp slt i32 %291, %292
  br i1 %293, label %294, label %361

294:                                              ; preds = %290
  %295 = load i32, i32* %22, align 4
  %296 = load i32, i32* %6, align 4
  %297 = load i32, i32* %23, align 4
  %298 = sub nsw i32 %296, %297
  %299 = load i32, i32* %17, align 4
  %300 = add nsw i32 %298, %299
  %301 = icmp eq i32 %295, %300
  br i1 %301, label %302, label %357

302:                                              ; preds = %294
  %303 = load i32*, i32** %10, align 8
  %304 = load i32, i32* %22, align 4
  %305 = sub nsw i32 %304, 1
  %306 = load i32, i32* %6, align 4
  %307 = mul nsw i32 %305, %306
  %308 = load i32, i32* %23, align 4
  %309 = sub nsw i32 %308, 1
  %310 = add nsw i32 %307, %309
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds i32, i32* %303, i64 %311
  %313 = load i32, i32* %312, align 4
  %314 = load i32*, i32** %11, align 8
  %315 = load i32, i32* %22, align 4
  %316 = load i32, i32* %6, align 4
  %317 = mul nsw i32 %315, %316
  %318 = load i32, i32* %23, align 4
  %319 = add nsw i32 %317, %318
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i32, i32* %314, i64 %320
  %322 = load i32, i32* %321, align 4
  %323 = add nsw i32 %313, %322
  %324 = load i32*, i32** %10, align 8
  %325 = load i32, i32* %22, align 4
  %326 = load i32, i32* %6, align 4
  %327 = mul nsw i32 %325, %326
  %328 = load i32, i32* %23, align 4
  %329 = sub nsw i32 %328, 1
  %330 = add nsw i32 %327, %329
  %331 = sext i32 %330 to i64
  %332 = getelementptr inbounds i32, i32* %324, i64 %331
  %333 = load i32, i32* %332, align 4
  %334 = load i32, i32* %7, align 4
  %335 = sub nsw i32 %333, %334
  %336 = load i32*, i32** %10, align 8
  %337 = load i32, i32* %22, align 4
  %338 = sub nsw i32 %337, 1
  %339 = load i32, i32* %6, align 4
  %340 = mul nsw i32 %338, %339
  %341 = load i32, i32* %23, align 4
  %342 = add nsw i32 %340, %341
  %343 = sext i32 %342 to i64
  %344 = getelementptr inbounds i32, i32* %336, i64 %343
  %345 = load i32, i32* %344, align 4
  %346 = load i32, i32* %7, align 4
  %347 = sub nsw i32 %345, %346
  %348 = call i32 @maximum(i32 %323, i32 %335, i32 %347)
  %349 = load i32*, i32** %10, align 8
  %350 = load i32, i32* %22, align 4
  %351 = load i32, i32* %6, align 4
  %352 = mul nsw i32 %350, %351
  %353 = load i32, i32* %23, align 4
  %354 = add nsw i32 %352, %353
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds i32, i32* %349, i64 %355
  store i32 %348, i32* %356, align 4
  br label %357

357:                                              ; preds = %302, %294
  br label %358

358:                                              ; preds = %357
  %359 = load i32, i32* %23, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %23, align 4
  br label %290

361:                                              ; preds = %290
  br label %362

362:                                              ; preds = %361
  %363 = load i32, i32* %22, align 4
  %364 = add nsw i32 %363, 1
  store i32 %364, i32* %22, align 4
  br label %283

365:                                              ; preds = %283
  br label %366

366:                                              ; preds = %365
  %367 = load i32, i32* %17, align 4
  %368 = add nsw i32 %367, 1
  store i32 %368, i32* %17, align 4
  br label %275

369:                                              ; preds = %275
  %370 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %20, i8* null)
  %371 = getelementptr inbounds %struct.timeval, %struct.timeval* %20, i32 0, i32 0
  %372 = load i64, i64* %371, align 8
  %373 = sitofp i64 %372 to double
  %374 = fmul double %373, 1.000000e+03
  %375 = getelementptr inbounds %struct.timeval, %struct.timeval* %20, i32 0, i32 1
  %376 = load i64, i64* %375, align 8
  %377 = sitofp i64 %376 to double
  %378 = fdiv double %377, 1.000000e+03
  %379 = fadd double %374, %378
  %380 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 0
  %381 = load i64, i64* %380, align 8
  %382 = sitofp i64 %381 to double
  %383 = fmul double %382, 1.000000e+03
  %384 = getelementptr inbounds %struct.timeval, %struct.timeval* %19, i32 0, i32 1
  %385 = load i64, i64* %384, align 8
  %386 = sitofp i64 %385 to double
  %387 = fdiv double %386, 1.000000e+03
  %388 = fadd double %383, %387
  %389 = fsub double %379, %388
  store double %389, double* %21, align 8
  %390 = load double, double* %21, align 8
  %391 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), double %390)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: nounwind
declare void @srand(i32) #1

; Function Attrs: nounwind
declare i32 @rand() #1

declare i32 @gettimeofday(...) #2

declare i32 @maximum(i32, i32, i32) #2

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i8**, i8*** %5, align 8
  call void @runTest(i32 %6, i8** %7)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
