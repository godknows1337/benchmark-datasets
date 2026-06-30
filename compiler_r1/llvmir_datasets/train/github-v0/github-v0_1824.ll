; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtol(i8* nonnull %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %7, align 8
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %20, %3
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %7, align 8
  %18 = load i8, i8* %16, align 1
  %19 = sext i8 %18 to i32
  store i32 %19, i32* %9, align 4
  br label %20

20:                                               ; preds = %15
  %21 = call i16** @__ctype_b_loc() #2
  %22 = load i16*, i16** %21, align 8
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %22, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 8192
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %15, label %30

30:                                               ; preds = %20
  %31 = load i32, i32* %9, align 4
  %32 = icmp eq i32 %31, 45
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  store i32 1, i32* %11, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %7, align 8
  %36 = load i8, i8* %34, align 1
  %37 = sext i8 %36 to i32
  store i32 %37, i32* %9, align 4
  br label %47

38:                                               ; preds = %30
  %39 = load i32, i32* %9, align 4
  %40 = icmp eq i32 %39, 43
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %7, align 8
  %44 = load i8, i8* %42, align 1
  %45 = sext i8 %44 to i32
  store i32 %45, i32* %9, align 4
  br label %46

46:                                               ; preds = %41, %38
  br label %47

47:                                               ; preds = %46, %33
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = icmp eq i32 %51, 16
  br i1 %52, label %53, label %73

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %9, align 4
  %55 = icmp eq i32 %54, 48
  br i1 %55, label %56, label %73

56:                                               ; preds = %53
  %57 = load i8*, i8** %7, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 120
  br i1 %60, label %66, label %61

61:                                               ; preds = %56
  %62 = load i8*, i8** %7, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 88
  br i1 %65, label %66, label %73

66:                                               ; preds = %61, %56
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  store i32 %70, i32* %9, align 4
  %71 = load i8*, i8** %7, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 2
  store i8* %72, i8** %7, align 8
  store i32 16, i32* %6, align 4
  br label %73

73:                                               ; preds = %66, %61, %53, %50
  %74 = load i32, i32* %6, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %9, align 4
  %78 = icmp eq i32 %77, 48
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i32 8, i32 10
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %76, %73
  %82 = load i32, i32* %11, align 4
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i64 -9223372036854775808, i64 9223372036854775807
  store i64 %85, i64* %10, align 8
  %86 = load i64, i64* %10, align 8
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = urem i64 %86, %88
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %13, align 4
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %10, align 8
  %94 = udiv i64 %93, %92
  store i64 %94, i64* %10, align 8
  store i64 0, i64* %8, align 8
  store i32 0, i32* %12, align 4
  br label %95

95:                                               ; preds = %165, %81
  %96 = call i16** @__ctype_b_loc() #2
  %97 = load i16*, i16** %96, align 8
  %98 = load i32, i32* %9, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i16, i16* %97, i64 %99
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = and i32 %102, 2048
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %108

105:                                              ; preds = %95
  %106 = load i32, i32* %9, align 4
  %107 = sub nsw i32 %106, 48
  store i32 %107, i32* %9, align 4
  br label %134

108:                                              ; preds = %95
  %109 = call i16** @__ctype_b_loc() #2
  %110 = load i16*, i16** %109, align 8
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i16, i16* %110, i64 %112
  %114 = load i16, i16* %113, align 2
  %115 = zext i16 %114 to i32
  %116 = and i32 %115, 1024
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %132

118:                                              ; preds = %108
  %119 = call i16** @__ctype_b_loc() #2
  %120 = load i16*, i16** %119, align 8
  %121 = load i32, i32* %9, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i16, i16* %120, i64 %122
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = and i32 %125, 256
  %127 = icmp ne i32 %126, 0
  %128 = zext i1 %127 to i64
  %129 = select i1 %127, i32 55, i32 87
  %130 = load i32, i32* %9, align 4
  %131 = sub nsw i32 %130, %129
  store i32 %131, i32* %9, align 4
  br label %133

132:                                              ; preds = %108
  br label %170

133:                                              ; preds = %118
  br label %134

134:                                              ; preds = %133, %105
  %135 = load i32, i32* %9, align 4
  %136 = load i32, i32* %6, align 4
  %137 = icmp sge i32 %135, %136
  br i1 %137, label %138, label %139

138:                                              ; preds = %134
  br label %170

139:                                              ; preds = %134
  %140 = load i32, i32* %12, align 4
  %141 = icmp slt i32 %140, 0
  br i1 %141, label %154, label %142

142:                                              ; preds = %139
  %143 = load i64, i64* %8, align 8
  %144 = load i64, i64* %10, align 8
  %145 = icmp ugt i64 %143, %144
  br i1 %145, label %154, label %146

146:                                              ; preds = %142
  %147 = load i64, i64* %8, align 8
  %148 = load i64, i64* %10, align 8
  %149 = icmp eq i64 %147, %148
  br i1 %149, label %150, label %155

150:                                              ; preds = %146
  %151 = load i32, i32* %9, align 4
  %152 = load i32, i32* %13, align 4
  %153 = icmp sgt i32 %151, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %150, %142, %139
  store i32 -1, i32* %12, align 4
  br label %164

155:                                              ; preds = %150, %146
  store i32 1, i32* %12, align 4
  %156 = load i32, i32* %6, align 4
  %157 = sext i32 %156 to i64
  %158 = load i64, i64* %8, align 8
  %159 = mul i64 %158, %157
  store i64 %159, i64* %8, align 8
  %160 = load i32, i32* %9, align 4
  %161 = sext i32 %160 to i64
  %162 = load i64, i64* %8, align 8
  %163 = add i64 %162, %161
  store i64 %163, i64* %8, align 8
  br label %164

164:                                              ; preds = %155, %154
  br label %165

165:                                              ; preds = %164
  %166 = load i8*, i8** %7, align 8
  %167 = getelementptr inbounds i8, i8* %166, i32 1
  store i8* %167, i8** %7, align 8
  %168 = load i8, i8* %166, align 1
  %169 = sext i8 %168 to i32
  store i32 %169, i32* %9, align 4
  br label %95

170:                                              ; preds = %138, %132
  %171 = load i32, i32* %12, align 4
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %173, label %179

173:                                              ; preds = %170
  %174 = load i32, i32* %11, align 4
  %175 = icmp ne i32 %174, 0
  %176 = zext i1 %175 to i64
  %177 = select i1 %175, i64 -9223372036854775808, i64 9223372036854775807
  store i64 %177, i64* %8, align 8
  %178 = call i32* @__errno_location() #2
  store i32 34, i32* %178, align 4
  br label %186

179:                                              ; preds = %170
  %180 = load i32, i32* %11, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %179
  %183 = load i64, i64* %8, align 8
  %184 = sub i64 0, %183
  store i64 %184, i64* %8, align 8
  br label %185

185:                                              ; preds = %182, %179
  br label %186

186:                                              ; preds = %185, %173
  %187 = load i8**, i8*** %5, align 8
  %188 = icmp ne i8** %187, null
  br i1 %188, label %189, label %200

189:                                              ; preds = %186
  %190 = load i32, i32* %12, align 4
  %191 = icmp ne i32 %190, 0
  br i1 %191, label %192, label %195

192:                                              ; preds = %189
  %193 = load i8*, i8** %7, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 -1
  br label %197

195:                                              ; preds = %189
  %196 = load i8*, i8** %4, align 8
  br label %197

197:                                              ; preds = %195, %192
  %198 = phi i8* [ %194, %192 ], [ %196, %195 ]
  %199 = load i8**, i8*** %5, align 8
  store i8* %198, i8** %199, align 8
  br label %200

200:                                              ; preds = %197, %186
  %201 = load i64, i64* %8, align 8
  ret i64 %201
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
