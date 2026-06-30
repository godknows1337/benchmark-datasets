; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @platform_aton(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca [4 x i32], align 16
  %8 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %4, align 4
  %9 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  store i32* %9, i32** %8, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = load i8, i8* %10, align 1
  store i8 %11, i8* %6, align 1
  br label %12

12:                                               ; preds = %128, %1
  %13 = call i16** @__ctype_b_loc() #2
  %14 = load i16*, i16** %13, align 8
  %15 = load i8, i8* %6, align 1
  %16 = sext i8 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i16, i16* %14, i64 %17
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = and i32 %20, 2048
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %12
  store i32 0, i32* %2, align 4
  br label %201

24:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  store i8 10, i8* %5, align 1
  %25 = load i8, i8* %6, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 48
  br i1 %27, label %28, label %45

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %3, align 8
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %6, align 1
  %32 = load i8, i8* %6, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 120
  br i1 %34, label %39, label %35

35:                                               ; preds = %28
  %36 = load i8, i8* %6, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 88
  br i1 %38, label %39, label %43

39:                                               ; preds = %35, %28
  store i8 16, i8* %5, align 1
  %40 = load i8*, i8** %3, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %3, align 8
  %42 = load i8, i8* %41, align 1
  store i8 %42, i8* %6, align 1
  br label %44

43:                                               ; preds = %35
  store i8 8, i8* %5, align 1
  br label %44

44:                                               ; preds = %43, %39
  br label %45

45:                                               ; preds = %44, %24
  br label %46

46:                                               ; preds = %109, %45
  %47 = call i16** @__ctype_b_loc() #2
  %48 = load i16*, i16** %47, align 8
  %49 = load i8, i8* %6, align 1
  %50 = sext i8 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16* %48, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = and i32 %54, 2048
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %69

57:                                               ; preds = %46
  %58 = load i32, i32* %4, align 4
  %59 = load i8, i8* %5, align 1
  %60 = zext i8 %59 to i32
  %61 = mul i32 %58, %60
  %62 = load i8, i8* %6, align 1
  %63 = sext i8 %62 to i32
  %64 = sub nsw i32 %63, 48
  %65 = add i32 %61, %64
  store i32 %65, i32* %4, align 4
  %66 = load i8*, i8** %3, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %3, align 8
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %6, align 1
  br label %109

69:                                               ; preds = %46
  %70 = load i8, i8* %5, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 16
  br i1 %72, label %73, label %107

73:                                               ; preds = %69
  %74 = call i16** @__ctype_b_loc() #2
  %75 = load i16*, i16** %74, align 8
  %76 = load i8, i8* %6, align 1
  %77 = sext i8 %76 to i32
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i16, i16* %75, i64 %78
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i32
  %82 = and i32 %81, 4096
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %107

84:                                               ; preds = %73
  %85 = load i32, i32* %4, align 4
  %86 = shl i32 %85, 4
  %87 = load i8, i8* %6, align 1
  %88 = sext i8 %87 to i32
  %89 = add nsw i32 %88, 10
  %90 = call i16** @__ctype_b_loc() #2
  %91 = load i16*, i16** %90, align 8
  %92 = load i8, i8* %6, align 1
  %93 = sext i8 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %91, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, 512
  %99 = icmp ne i32 %98, 0
  %100 = zext i1 %99 to i64
  %101 = select i1 %99, i32 97, i32 65
  %102 = sub nsw i32 %89, %101
  %103 = or i32 %86, %102
  store i32 %103, i32* %4, align 4
  %104 = load i8*, i8** %3, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %3, align 8
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %6, align 1
  br label %108

107:                                              ; preds = %73, %69
  br label %110

108:                                              ; preds = %84
  br label %109

109:                                              ; preds = %108, %57
  br label %46

110:                                              ; preds = %107
  %111 = load i8, i8* %6, align 1
  %112 = sext i8 %111 to i32
  %113 = icmp eq i32 %112, 46
  br i1 %113, label %114, label %127

114:                                              ; preds = %110
  %115 = load i32*, i32** %8, align 8
  %116 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  %117 = getelementptr inbounds i32, i32* %116, i64 3
  %118 = icmp uge i32* %115, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %114
  store i32 0, i32* %2, align 4
  br label %201

120:                                              ; preds = %114
  %121 = load i32, i32* %4, align 4
  %122 = load i32*, i32** %8, align 8
  %123 = getelementptr inbounds i32, i32* %122, i32 1
  store i32* %123, i32** %8, align 8
  store i32 %121, i32* %122, align 4
  %124 = load i8*, i8** %3, align 8
  %125 = getelementptr inbounds i8, i8* %124, i32 1
  store i8* %125, i8** %3, align 8
  %126 = load i8, i8* %125, align 1
  store i8 %126, i8* %6, align 1
  br label %128

127:                                              ; preds = %110
  br label %129

128:                                              ; preds = %120
  br label %12

129:                                              ; preds = %127
  %130 = load i8, i8* %6, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %145

133:                                              ; preds = %129
  %134 = call i16** @__ctype_b_loc() #2
  %135 = load i16*, i16** %134, align 8
  %136 = load i8, i8* %6, align 1
  %137 = sext i8 %136 to i32
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i16, i16* %135, i64 %138
  %140 = load i16, i16* %139, align 2
  %141 = zext i16 %140 to i32
  %142 = and i32 %141, 8192
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %145, label %144

144:                                              ; preds = %133
  store i32 0, i32* %2, align 4
  br label %201

145:                                              ; preds = %133, %129
  %146 = load i32*, i32** %8, align 8
  %147 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i32 0, i32 0
  %148 = ptrtoint i32* %146 to i64
  %149 = ptrtoint i32* %147 to i64
  %150 = sub i64 %148, %149
  %151 = sdiv exact i64 %150, 4
  %152 = add nsw i64 %151, 1
  switch i64 %152, label %198 [
    i64 0, label %153
    i64 1, label %154
    i64 2, label %155
    i64 3, label %166
    i64 4, label %180
  ]

153:                                              ; preds = %145
  store i32 0, i32* %2, align 4
  br label %201

154:                                              ; preds = %145
  br label %199

155:                                              ; preds = %145
  %156 = load i32, i32* %4, align 4
  %157 = zext i32 %156 to i64
  %158 = icmp ugt i64 %157, 16777215
  br i1 %158, label %159, label %160

159:                                              ; preds = %155
  store i32 0, i32* %2, align 4
  br label %201

160:                                              ; preds = %155
  %161 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %162 = load i32, i32* %161, align 16
  %163 = shl i32 %162, 24
  %164 = load i32, i32* %4, align 4
  %165 = or i32 %164, %163
  store i32 %165, i32* %4, align 4
  br label %199

166:                                              ; preds = %145
  %167 = load i32, i32* %4, align 4
  %168 = icmp ugt i32 %167, 65535
  br i1 %168, label %169, label %170

169:                                              ; preds = %166
  store i32 0, i32* %2, align 4
  br label %201

170:                                              ; preds = %166
  %171 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %172 = load i32, i32* %171, align 16
  %173 = shl i32 %172, 24
  %174 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %175 = load i32, i32* %174, align 4
  %176 = shl i32 %175, 16
  %177 = or i32 %173, %176
  %178 = load i32, i32* %4, align 4
  %179 = or i32 %178, %177
  store i32 %179, i32* %4, align 4
  br label %199

180:                                              ; preds = %145
  %181 = load i32, i32* %4, align 4
  %182 = icmp ugt i32 %181, 255
  br i1 %182, label %183, label %184

183:                                              ; preds = %180
  store i32 0, i32* %2, align 4
  br label %201

184:                                              ; preds = %180
  %185 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 0
  %186 = load i32, i32* %185, align 16
  %187 = shl i32 %186, 24
  %188 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 1
  %189 = load i32, i32* %188, align 4
  %190 = shl i32 %189, 16
  %191 = or i32 %187, %190
  %192 = getelementptr inbounds [4 x i32], [4 x i32]* %7, i64 0, i64 2
  %193 = load i32, i32* %192, align 8
  %194 = shl i32 %193, 8
  %195 = or i32 %191, %194
  %196 = load i32, i32* %4, align 4
  %197 = or i32 %196, %195
  store i32 %197, i32* %4, align 4
  br label %199

198:                                              ; preds = %145
  br label %199

199:                                              ; preds = %198, %184, %170, %160, %154
  %200 = load i32, i32* %4, align 4
  store i32 %200, i32* %2, align 4
  br label %201

201:                                              ; preds = %199, %183, %169, %159, %153, %144, %119, %23
  %202 = load i32, i32* %2, align 4
  ret i32 %202
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @platform_is_multicast(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @platform_aton(i8* %4)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = icmp ugt i32 %6, -536870657
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp ule i32 %9, -268435457
  br label %11

11:                                               ; preds = %8, %1
  %12 = phi i1 [ false, %1 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  ret i32 %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
