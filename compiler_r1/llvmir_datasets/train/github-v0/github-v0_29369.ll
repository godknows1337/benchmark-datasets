; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29369.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @_strto_l(i8* %0, i8** %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %16 = load i8*, i8** %5, align 8
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %29, %4
  %18 = call i16** @__ctype_b_loc() #3
  %19 = load i16*, i16** %18, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i16, i16* %19, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 8192
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %17
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %5, align 8
  br label %17

32:                                               ; preds = %17
  store i8 0, i8* %12, align 1
  %33 = load i8*, i8** %5, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  switch i32 %35, label %42 [
    i32 45, label %36
    i32 43, label %39
  ]

36:                                               ; preds = %32
  store i8 1, i8* %12, align 1
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %32
  %40 = load i8*, i8** %5, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %39, %32
  %43 = load i32, i32* %7, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %42
  %46 = load i32, i32* %7, align 4
  %47 = icmp eq i32 %46, 16
  br i1 %47, label %51, label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %7, align 4
  %50 = icmp eq i32 %49, 2
  br i1 %50, label %51, label %96

51:                                               ; preds = %48, %45, %42
  %52 = load i8*, i8** %5, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp eq i32 %54, 48
  br i1 %55, label %56, label %95

56:                                               ; preds = %51
  %57 = load i8*, i8** %5, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %5, align 8
  store i8* %58, i8** %11, align 8
  %59 = load i32, i32* %7, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %56
  %62 = load i32, i32* %7, align 4
  %63 = icmp eq i32 %62, 16
  br i1 %63, label %64, label %73

64:                                               ; preds = %61, %56
  %65 = load i8*, i8** %5, align 8
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = call i32 @tolower(i32 %67) #4
  %69 = icmp eq i32 %68, 120
  br i1 %69, label %70, label %73

70:                                               ; preds = %64
  %71 = load i8*, i8** %5, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %5, align 8
  store i32 16, i32* %7, align 4
  br label %94

73:                                               ; preds = %64, %61
  %74 = load i32, i32* %7, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load i32, i32* %7, align 4
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %88

79:                                               ; preds = %76, %73
  %80 = load i8*, i8** %5, align 8
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = call i32 @tolower(i32 %82) #4
  %84 = icmp eq i32 %83, 98
  br i1 %84, label %85, label %88

85:                                               ; preds = %79
  %86 = load i8*, i8** %5, align 8
  %87 = getelementptr inbounds i8, i8* %86, i32 1
  store i8* %87, i8** %5, align 8
  store i32 2, i32* %7, align 4
  br label %93

88:                                               ; preds = %79, %76
  %89 = load i32, i32* %7, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %88
  store i32 8, i32* %7, align 4
  br label %92

92:                                               ; preds = %91, %88
  br label %93

93:                                               ; preds = %92, %85
  br label %94

94:                                               ; preds = %93, %70
  br label %95

95:                                               ; preds = %94, %51
  br label %96

96:                                               ; preds = %95, %48
  store i64 0, i64* %9, align 8
  %97 = load i32, i32* %7, align 4
  %98 = sub nsw i32 %97, 2
  %99 = icmp ult i32 %98, 35
  br i1 %99, label %100, label %175

100:                                              ; preds = %96
  %101 = load i32, i32* %7, align 4
  %102 = sext i32 %101 to i64
  %103 = urem i64 -1, %102
  %104 = trunc i64 %103 to i8
  store i8 %104, i8* %14, align 1
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = udiv i64 -1, %106
  store i64 %107, i64* %10, align 8
  br label %108

108:                                              ; preds = %173, %100
  %109 = load i8*, i8** %5, align 8
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = sub nsw i32 %111, 48
  %113 = icmp sle i32 %112, 9
  br i1 %113, label %114, label %119

114:                                              ; preds = %108
  %115 = load i8*, i8** %5, align 8
  %116 = load i8, i8* %115, align 1
  %117 = sext i8 %116 to i32
  %118 = sub nsw i32 %117, 48
  br label %134

119:                                              ; preds = %108
  %120 = load i8*, i8** %5, align 8
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  %123 = or i32 32, %122
  %124 = icmp sge i32 %123, 97
  br i1 %124, label %125, label %131

125:                                              ; preds = %119
  %126 = load i8*, i8** %5, align 8
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = or i32 32, %128
  %130 = sub nsw i32 %129, 87
  br label %132

131:                                              ; preds = %119
  br label %132

132:                                              ; preds = %131, %125
  %133 = phi i32 [ %130, %125 ], [ 40, %131 ]
  br label %134

134:                                              ; preds = %132, %114
  %135 = phi i32 [ %118, %114 ], [ %133, %132 ]
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %13, align 1
  %137 = load i8, i8* %13, align 1
  %138 = zext i8 %137 to i32
  %139 = load i32, i32* %7, align 4
  %140 = icmp sge i32 %138, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %134
  br label %174

142:                                              ; preds = %134
  %143 = load i8*, i8** %5, align 8
  %144 = getelementptr inbounds i8, i8* %143, i32 1
  store i8* %144, i8** %5, align 8
  store i8* %144, i8** %11, align 8
  %145 = load i64, i64* %9, align 8
  %146 = load i64, i64* %10, align 8
  %147 = icmp ugt i64 %145, %146
  br i1 %147, label %158, label %148

148:                                              ; preds = %142
  %149 = load i64, i64* %9, align 8
  %150 = load i64, i64* %10, align 8
  %151 = icmp eq i64 %149, %150
  br i1 %151, label %152, label %164

152:                                              ; preds = %148
  %153 = load i8, i8* %13, align 1
  %154 = zext i8 %153 to i32
  %155 = load i8, i8* %14, align 1
  %156 = zext i8 %155 to i32
  %157 = icmp sgt i32 %154, %156
  br i1 %157, label %158, label %164

158:                                              ; preds = %152, %142
  store i64 -1, i64* %9, align 8
  %159 = load i32, i32* %8, align 4
  %160 = load i8, i8* %12, align 1
  %161 = zext i8 %160 to i32
  %162 = and i32 %161, %159
  %163 = trunc i32 %162 to i8
  store i8 %163, i8* %12, align 1
  br label %172

164:                                              ; preds = %152, %148
  %165 = load i64, i64* %9, align 8
  %166 = load i32, i32* %7, align 4
  %167 = sext i32 %166 to i64
  %168 = mul i64 %165, %167
  %169 = load i8, i8* %13, align 1
  %170 = zext i8 %169 to i64
  %171 = add i64 %168, %170
  store i64 %171, i64* %9, align 8
  br label %172

172:                                              ; preds = %164, %158
  br label %173

173:                                              ; preds = %172
  br i1 true, label %108, label %174

174:                                              ; preds = %173, %141
  br label %175

175:                                              ; preds = %174, %96
  %176 = load i8**, i8*** %6, align 8
  %177 = icmp ne i8** %176, null
  br i1 %177, label %178, label %181

178:                                              ; preds = %175
  %179 = load i8*, i8** %11, align 8
  %180 = load i8**, i8*** %6, align 8
  store i8* %179, i8** %180, align 8
  br label %181

181:                                              ; preds = %178, %175
  %182 = load i8, i8* %12, align 1
  %183 = zext i8 %182 to i32
  %184 = icmp ne i32 %183, 0
  %185 = zext i1 %184 to i64
  %186 = select i1 %184, i64 -9223372036854775808, i64 9223372036854775807
  store i64 %186, i64* %15, align 8
  %187 = load i32, i32* %8, align 4
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %195

189:                                              ; preds = %181
  %190 = load i64, i64* %9, align 8
  %191 = load i64, i64* %15, align 8
  %192 = icmp ugt i64 %190, %191
  br i1 %192, label %193, label %195

193:                                              ; preds = %189
  %194 = load i64, i64* %15, align 8
  store i64 %194, i64* %9, align 8
  br label %195

195:                                              ; preds = %193, %189, %181
  %196 = load i8, i8* %12, align 1
  %197 = zext i8 %196 to i32
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %202

199:                                              ; preds = %195
  %200 = load i64, i64* %9, align 8
  %201 = sub nsw i64 0, %200
  br label %204

202:                                              ; preds = %195
  %203 = load i64, i64* %9, align 8
  br label %204

204:                                              ; preds = %202, %199
  %205 = phi i64 [ %201, %199 ], [ %203, %202 ]
  ret i64 %205
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtol(i8* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i64 @_strto_l(i8* %7, i8** %8, i32 %9, i32 1)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtoul(i8* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i8**, i8*** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i64 @_strto_l(i8* %7, i8** %8, i32 %9, i32 0)
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @atoi(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @strtol(i8* %3, i8** null, i32 10)
  %5 = trunc i64 %4 to i32
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
