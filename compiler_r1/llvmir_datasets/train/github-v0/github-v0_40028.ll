; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40028.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@strtoumax = alias i64 (i8*, i8**, i32), i64 (i8*, i8**, i32)* @strtoull

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtoull(i8* nonnull %0, i8** %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i64 0, i64* %10, align 8
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %12, align 8
  br label %18

18:                                               ; preds = %30, %3
  %19 = call i16** @__ctype_b_loc() #2
  %20 = load i16*, i16** %19, align 8
  %21 = load i8*, i8** %12, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %20, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 8192
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %18
  %31 = load i8*, i8** %12, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %12, align 8
  br label %18

33:                                               ; preds = %18
  %34 = load i8*, i8** %12, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 45
  br i1 %37, label %38, label %41

38:                                               ; preds = %33
  store i32 1, i32* %8, align 4
  %39 = load i8*, i8** %12, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %12, align 8
  br label %50

41:                                               ; preds = %33
  %42 = load i8*, i8** %12, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 43
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load i8*, i8** %12, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %12, align 8
  br label %49

49:                                               ; preds = %46, %41
  br label %50

50:                                               ; preds = %49, %38
  %51 = load i8*, i8** %12, align 8
  store i8* %51, i8** %11, align 8
  %52 = load i32, i32* %7, align 4
  %53 = icmp eq i32 %52, 16
  br i1 %53, label %54, label %61

54:                                               ; preds = %50
  %55 = load i8*, i8** %12, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = sext i8 %57 to i32
  %59 = icmp eq i32 %58, 48
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  br label %78

61:                                               ; preds = %54, %50
  %62 = load i32, i32* %7, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %72

64:                                               ; preds = %61
  %65 = load i32, i32* %7, align 4
  %66 = sub nsw i32 %65, 2
  store i32 %66, i32* %13, align 4
  %67 = load i32, i32* %13, align 4
  %68 = icmp ugt i32 %67, 34
  br i1 %68, label %69, label %71

69:                                               ; preds = %64
  %70 = call i32* @__errno_location() #2
  store i32 22, i32* %70, align 4
  store i64 0, i64* %4, align 8
  br label %211

71:                                               ; preds = %64
  br label %109

72:                                               ; preds = %61
  %73 = load i8*, i8** %12, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 48
  br i1 %76, label %77, label %107

77:                                               ; preds = %72
  store i32 8, i32* %7, align 4
  br label %78

78:                                               ; preds = %77, %60
  %79 = load i8*, i8** %12, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 120
  br i1 %83, label %90, label %84

84:                                               ; preds = %78
  %85 = load i8*, i8** %12, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  %87 = load i8, i8* %86, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp eq i32 %88, 88
  br i1 %89, label %90, label %106

90:                                               ; preds = %84, %78
  %91 = call i16** @__ctype_b_loc() #2
  %92 = load i16*, i16** %91, align 8
  %93 = load i8*, i8** %12, align 8
  %94 = getelementptr inbounds i8, i8* %93, i64 2
  %95 = load i8, i8* %94, align 1
  %96 = sext i8 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i16, i16* %92, i64 %97
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = and i32 %100, 4096
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %106

103:                                              ; preds = %90
  %104 = load i8*, i8** %12, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 2
  store i8* %105, i8** %12, align 8
  store i32 16, i32* %7, align 4
  br label %106

106:                                              ; preds = %103, %90, %84
  br label %108

107:                                              ; preds = %72
  store i32 10, i32* %7, align 4
  br label %108

108:                                              ; preds = %107, %106
  br label %109

109:                                              ; preds = %108, %71
  br label %110

110:                                              ; preds = %175, %109
  %111 = load i8*, i8** %12, align 8
  %112 = load i8, i8* %111, align 1
  %113 = icmp ne i8 %112, 0
  br i1 %113, label %114, label %183

114:                                              ; preds = %110
  %115 = load i8*, i8** %12, align 8
  %116 = load i8, i8* %115, align 1
  store i8 %116, i8* %14, align 1
  %117 = load i8, i8* %14, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp sge i32 %118, 97
  br i1 %119, label %120, label %125

120:                                              ; preds = %114
  %121 = load i8, i8* %14, align 1
  %122 = zext i8 %121 to i32
  %123 = sub nsw i32 %122, 97
  %124 = add nsw i32 %123, 10
  br label %147

125:                                              ; preds = %114
  %126 = load i8, i8* %14, align 1
  %127 = zext i8 %126 to i32
  %128 = icmp sge i32 %127, 65
  br i1 %128, label %129, label %134

129:                                              ; preds = %125
  %130 = load i8, i8* %14, align 1
  %131 = zext i8 %130 to i32
  %132 = sub nsw i32 %131, 65
  %133 = add nsw i32 %132, 10
  br label %145

134:                                              ; preds = %125
  %135 = load i8, i8* %14, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp sle i32 %136, 57
  br i1 %137, label %138, label %142

138:                                              ; preds = %134
  %139 = load i8, i8* %14, align 1
  %140 = zext i8 %139 to i32
  %141 = sub nsw i32 %140, 48
  br label %143

142:                                              ; preds = %134
  br label %143

143:                                              ; preds = %142, %138
  %144 = phi i32 [ %141, %138 ], [ 255, %142 ]
  br label %145

145:                                              ; preds = %143, %129
  %146 = phi i32 [ %133, %129 ], [ %144, %143 ]
  br label %147

147:                                              ; preds = %145, %120
  %148 = phi i32 [ %124, %120 ], [ %146, %145 ]
  %149 = trunc i32 %148 to i8
  store i8 %149, i8* %14, align 1
  %150 = load i8, i8* %14, align 1
  %151 = zext i8 %150 to i32
  %152 = load i32, i32* %7, align 4
  %153 = icmp sge i32 %151, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %147
  br label %183

155:                                              ; preds = %147
  %156 = load i64, i64* %10, align 8
  %157 = and i64 %156, 255
  %158 = load i32, i32* %7, align 4
  %159 = sext i32 %158 to i64
  %160 = mul nsw i64 %157, %159
  %161 = load i8, i8* %14, align 1
  %162 = zext i8 %161 to i64
  %163 = add nsw i64 %160, %162
  store i64 %163, i64* %15, align 8
  %164 = load i64, i64* %10, align 8
  %165 = ashr i64 %164, 8
  %166 = load i32, i32* %7, align 4
  %167 = sext i32 %166 to i64
  %168 = mul nsw i64 %165, %167
  %169 = load i64, i64* %15, align 8
  %170 = lshr i64 %169, 8
  %171 = add i64 %168, %170
  store i64 %171, i64* %16, align 8
  %172 = load i64, i64* %16, align 8
  %173 = icmp ugt i64 %172, 72057594037927935
  br i1 %173, label %174, label %175

174:                                              ; preds = %155
  store i32 1, i32* %9, align 4
  br label %175

175:                                              ; preds = %174, %155
  %176 = load i64, i64* %16, align 8
  %177 = shl i64 %176, 8
  %178 = load i64, i64* %15, align 8
  %179 = and i64 %178, 255
  %180 = add i64 %177, %179
  store i64 %180, i64* %10, align 8
  %181 = load i8*, i8** %12, align 8
  %182 = getelementptr inbounds i8, i8* %181, i32 1
  store i8* %182, i8** %12, align 8
  br label %110

183:                                              ; preds = %154, %110
  %184 = load i8*, i8** %12, align 8
  %185 = load i8*, i8** %11, align 8
  %186 = icmp eq i8* %184, %185
  br i1 %186, label %187, label %190

187:                                              ; preds = %183
  %188 = load i8*, i8** %5, align 8
  store i8* %188, i8** %12, align 8
  %189 = call i32* @__errno_location() #2
  store i32 22, i32* %189, align 4
  store i64 0, i64* %10, align 8
  br label %190

190:                                              ; preds = %187, %183
  %191 = load i8**, i8*** %6, align 8
  %192 = icmp ne i8** %191, null
  br i1 %192, label %193, label %196

193:                                              ; preds = %190
  %194 = load i8*, i8** %12, align 8
  %195 = load i8**, i8*** %6, align 8
  store i8* %194, i8** %195, align 8
  br label %196

196:                                              ; preds = %193, %190
  %197 = load i32, i32* %9, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %201

199:                                              ; preds = %196
  %200 = call i32* @__errno_location() #2
  store i32 34, i32* %200, align 4
  store i64 -1, i64* %4, align 8
  br label %211

201:                                              ; preds = %196
  %202 = load i32, i32* %8, align 4
  %203 = icmp ne i32 %202, 0
  br i1 %203, label %204, label %207

204:                                              ; preds = %201
  %205 = load i64, i64* %10, align 8
  %206 = sub nsw i64 0, %205
  br label %209

207:                                              ; preds = %201
  %208 = load i64, i64* %10, align 8
  br label %209

209:                                              ; preds = %207, %204
  %210 = phi i64 [ %206, %204 ], [ %208, %207 ]
  store i64 %210, i64* %4, align 8
  br label %211

211:                                              ; preds = %209, %199, %69
  %212 = load i64, i64* %4, align 8
  ret i64 %212
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
