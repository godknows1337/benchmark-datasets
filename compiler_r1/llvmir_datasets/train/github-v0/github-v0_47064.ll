; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\09\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %22 = load i32, i32* %4, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %26, label %24

24:                                               ; preds = %2
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %222

26:                                               ; preds = %2
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  %30 = call %struct._IO_FILE* @fopen(i8* %29, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %30, %struct._IO_FILE** %6, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = icmp eq %struct._IO_FILE* %31, null
  br i1 %32, label %33, label %35

33:                                               ; preds = %26
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %222

35:                                               ; preds = %26
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32* %7, i32* %8)
  %38 = load i32, i32* %7, align 4
  %39 = icmp sle i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %35
  %41 = load i32, i32* %8, align 4
  %42 = icmp sle i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40, %35
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %222

45:                                               ; preds = %40
  %46 = load i32, i32* %7, align 4
  %47 = zext i32 %46 to i64
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = call i8* @llvm.stacksave()
  store i8* %50, i8** %11, align 8
  %51 = mul nuw i64 %47, %49
  %52 = alloca i32, i64 %51, align 16
  store i32 0, i32* %9, align 4
  br label %53

53:                                               ; preds = %78, %45
  %54 = load i32, i32* %9, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp slt i32 %54, %55
  br i1 %56, label %57, label %81

57:                                               ; preds = %53
  store i32 0, i32* %10, align 4
  br label %58

58:                                               ; preds = %72, %57
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %8, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %75

62:                                               ; preds = %58
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %64 = load i32, i32* %9, align 4
  %65 = sext i32 %64 to i64
  %66 = mul nsw i64 %65, %49
  %67 = getelementptr inbounds i32, i32* %52, i64 %66
  %68 = load i32, i32* %10, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %63, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %70)
  br label %72

72:                                               ; preds = %62
  %73 = load i32, i32* %10, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %10, align 4
  br label %58

75:                                               ; preds = %58
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %78

78:                                               ; preds = %75
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %9, align 4
  br label %53

81:                                               ; preds = %53
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32* %12, i32* %13)
  %84 = load i32, i32* %12, align 4
  %85 = icmp sle i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %81
  %87 = load i32, i32* %13, align 4
  %88 = icmp sle i32 %87, 0
  br i1 %88, label %89, label %91

89:                                               ; preds = %86, %81
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  store i32 1, i32* %14, align 4
  br label %220

91:                                               ; preds = %86
  %92 = load i32, i32* %12, align 4
  %93 = zext i32 %92 to i64
  %94 = load i32, i32* %13, align 4
  %95 = zext i32 %94 to i64
  %96 = mul nuw i64 %93, %95
  %97 = alloca i32, i64 %96, align 16
  store i32 0, i32* %15, align 4
  br label %98

98:                                               ; preds = %123, %91
  %99 = load i32, i32* %15, align 4
  %100 = load i32, i32* %12, align 4
  %101 = icmp slt i32 %99, %100
  br i1 %101, label %102, label %126

102:                                              ; preds = %98
  store i32 0, i32* %16, align 4
  br label %103

103:                                              ; preds = %117, %102
  %104 = load i32, i32* %16, align 4
  %105 = load i32, i32* %13, align 4
  %106 = icmp slt i32 %104, %105
  br i1 %106, label %107, label %120

107:                                              ; preds = %103
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %109 = load i32, i32* %15, align 4
  %110 = sext i32 %109 to i64
  %111 = mul nsw i64 %110, %95
  %112 = getelementptr inbounds i32, i32* %97, i64 %111
  %113 = load i32, i32* %16, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i32, i32* %112, i64 %114
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i32* %115)
  br label %117

117:                                              ; preds = %107
  %118 = load i32, i32* %16, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %16, align 4
  br label %103

120:                                              ; preds = %103
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %123

123:                                              ; preds = %120
  %124 = load i32, i32* %15, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %15, align 4
  br label %98

126:                                              ; preds = %98
  %127 = load i32, i32* %7, align 4
  %128 = load i32, i32* %13, align 4
  %129 = add nsw i32 %127, %128
  store i32 %129, i32* %21, align 4
  %130 = load i32, i32* %21, align 4
  %131 = zext i32 %130 to i64
  %132 = load i32, i32* %21, align 4
  %133 = zext i32 %132 to i64
  %134 = mul nuw i64 %131, %133
  %135 = alloca i32, i64 %134, align 16
  store i32 0, i32* %18, align 4
  br label %136

136:                                              ; preds = %186, %126
  %137 = load i32, i32* %18, align 4
  %138 = load i32, i32* %7, align 4
  %139 = icmp slt i32 %137, %138
  br i1 %139, label %140, label %189

140:                                              ; preds = %136
  store i32 0, i32* %19, align 4
  br label %141

141:                                              ; preds = %182, %140
  %142 = load i32, i32* %19, align 4
  %143 = load i32, i32* %13, align 4
  %144 = icmp slt i32 %142, %143
  br i1 %144, label %145, label %185

145:                                              ; preds = %141
  store i32 0, i32* %20, align 4
  br label %146

146:                                              ; preds = %170, %145
  %147 = load i32, i32* %20, align 4
  %148 = load i32, i32* %12, align 4
  %149 = icmp slt i32 %147, %148
  br i1 %149, label %150, label %173

150:                                              ; preds = %146
  %151 = load i32, i32* %18, align 4
  %152 = sext i32 %151 to i64
  %153 = mul nsw i64 %152, %49
  %154 = getelementptr inbounds i32, i32* %52, i64 %153
  %155 = load i32, i32* %20, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds i32, i32* %154, i64 %156
  %158 = load i32, i32* %157, align 4
  %159 = load i32, i32* %20, align 4
  %160 = sext i32 %159 to i64
  %161 = mul nsw i64 %160, %95
  %162 = getelementptr inbounds i32, i32* %97, i64 %161
  %163 = load i32, i32* %19, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i32, i32* %162, i64 %164
  %166 = load i32, i32* %165, align 4
  %167 = mul nsw i32 %158, %166
  %168 = load i32, i32* %17, align 4
  %169 = add nsw i32 %168, %167
  store i32 %169, i32* %17, align 4
  br label %170

170:                                              ; preds = %150
  %171 = load i32, i32* %20, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %20, align 4
  br label %146

173:                                              ; preds = %146
  %174 = load i32, i32* %17, align 4
  %175 = load i32, i32* %18, align 4
  %176 = sext i32 %175 to i64
  %177 = mul nsw i64 %176, %133
  %178 = getelementptr inbounds i32, i32* %135, i64 %177
  %179 = load i32, i32* %19, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %178, i64 %180
  store i32 %174, i32* %181, align 4
  store i32 0, i32* %17, align 4
  br label %182

182:                                              ; preds = %173
  %183 = load i32, i32* %19, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %19, align 4
  br label %141

185:                                              ; preds = %141
  br label %186

186:                                              ; preds = %185
  %187 = load i32, i32* %18, align 4
  %188 = add nsw i32 %187, 1
  store i32 %188, i32* %18, align 4
  br label %136

189:                                              ; preds = %136
  store i32 0, i32* %9, align 4
  br label %190

190:                                              ; preds = %214, %189
  %191 = load i32, i32* %9, align 4
  %192 = load i32, i32* %7, align 4
  %193 = icmp slt i32 %191, %192
  br i1 %193, label %194, label %217

194:                                              ; preds = %190
  store i32 0, i32* %10, align 4
  br label %195

195:                                              ; preds = %209, %194
  %196 = load i32, i32* %10, align 4
  %197 = load i32, i32* %13, align 4
  %198 = icmp slt i32 %196, %197
  br i1 %198, label %199, label %212

199:                                              ; preds = %195
  %200 = load i32, i32* %9, align 4
  %201 = sext i32 %200 to i64
  %202 = mul nsw i64 %201, %133
  %203 = getelementptr inbounds i32, i32* %135, i64 %202
  %204 = load i32, i32* %10, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds i32, i32* %203, i64 %205
  %207 = load i32, i32* %206, align 4
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %207)
  br label %209

209:                                              ; preds = %199
  %210 = load i32, i32* %10, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %10, align 4
  br label %195

212:                                              ; preds = %195
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %214

214:                                              ; preds = %212
  %215 = load i32, i32* %9, align 4
  %216 = add nsw i32 %215, 1
  store i32 %216, i32* %9, align 4
  br label %190

217:                                              ; preds = %190
  %218 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %219 = call i32 @fclose(%struct._IO_FILE* %218)
  store i32 0, i32* %3, align 4
  store i32 1, i32* %14, align 4
  br label %220

220:                                              ; preds = %217, %89
  %221 = load i8*, i8** %11, align 8
  call void @llvm.stackrestore(i8* %221)
  br label %222

222:                                              ; preds = %220, %43, %33, %24
  %223 = load i32, i32* %3, align 4
  ret i32 %223
}

declare i32 @printf(i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
