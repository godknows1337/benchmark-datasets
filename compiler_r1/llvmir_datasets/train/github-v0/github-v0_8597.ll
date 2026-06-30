; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8597.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MurmurHash1(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 -962287725, i32* %7, align 4
  store i32 16, i32* %8, align 4
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = mul i32 %13, -962287725
  %15 = xor i32 %12, %14
  store i32 %15, i32* %9, align 4
  %16 = load i8*, i8** %4, align 8
  store i8* %16, i8** %10, align 8
  br label %17

17:                                               ; preds = %20, %3
  %18 = load i32, i32* %5, align 4
  %19 = icmp sge i32 %18, 4
  br i1 %19, label %20, label %37

20:                                               ; preds = %17
  %21 = load i8*, i8** %10, align 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  %25 = load i32, i32* %9, align 4
  %26 = add i32 %25, %24
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = mul i32 %27, -962287725
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = lshr i32 %29, 16
  %31 = load i32, i32* %9, align 4
  %32 = xor i32 %31, %30
  store i32 %32, i32* %9, align 4
  %33 = load i8*, i8** %10, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4
  store i8* %34, i8** %10, align 8
  %35 = load i32, i32* %5, align 4
  %36 = sub nsw i32 %35, 4
  store i32 %36, i32* %5, align 4
  br label %17

37:                                               ; preds = %17
  %38 = load i32, i32* %5, align 4
  switch i32 %38, label %68 [
    i32 3, label %39
    i32 2, label %47
    i32 1, label %55
  ]

39:                                               ; preds = %37
  %40 = load i8*, i8** %10, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 %43, 16
  %45 = load i32, i32* %9, align 4
  %46 = add i32 %45, %44
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %39, %37
  %48 = load i8*, i8** %10, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 8
  %53 = load i32, i32* %9, align 4
  %54 = add i32 %53, %52
  store i32 %54, i32* %9, align 4
  br label %55

55:                                               ; preds = %47, %37
  %56 = load i8*, i8** %10, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = load i32, i32* %9, align 4
  %61 = add i32 %60, %59
  store i32 %61, i32* %9, align 4
  %62 = load i32, i32* %9, align 4
  %63 = mul i32 %62, -962287725
  store i32 %63, i32* %9, align 4
  %64 = load i32, i32* %9, align 4
  %65 = lshr i32 %64, 16
  %66 = load i32, i32* %9, align 4
  %67 = xor i32 %66, %65
  store i32 %67, i32* %9, align 4
  br label %68

68:                                               ; preds = %55, %37
  %69 = load i32, i32* %9, align 4
  %70 = mul i32 %69, -962287725
  store i32 %70, i32* %9, align 4
  %71 = load i32, i32* %9, align 4
  %72 = lshr i32 %71, 10
  %73 = load i32, i32* %9, align 4
  %74 = xor i32 %73, %72
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = mul i32 %75, -962287725
  store i32 %76, i32* %9, align 4
  %77 = load i32, i32* %9, align 4
  %78 = lshr i32 %77, 17
  %79 = load i32, i32* %9, align 4
  %80 = xor i32 %79, %78
  store i32 %80, i32* %9, align 4
  %81 = load i32, i32* %9, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MurmurHash1Aligned(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 -962287725, i32* %7, align 4
  store i32 16, i32* %8, align 4
  %17 = load i8*, i8** %4, align 8
  store i8* %17, i8** %9, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %5, align 4
  %20 = mul i32 %19, -962287725
  %21 = xor i32 %18, %20
  store i32 %21, i32* %10, align 4
  %22 = load i8*, i8** %9, align 8
  %23 = ptrtoint i8* %22 to i64
  %24 = and i64 %23, 3
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %161

28:                                               ; preds = %3
  %29 = load i32, i32* %5, align 4
  %30 = icmp sge i32 %29, 4
  br i1 %30, label %31, label %161

31:                                               ; preds = %28
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %32 = load i32, i32* %11, align 4
  switch i32 %32, label %56 [
    i32 1, label %33
    i32 2, label %41
    i32 3, label %49
  ]

33:                                               ; preds = %31
  %34 = load i8*, i8** %9, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 2
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = shl i32 %37, 16
  %39 = load i32, i32* %12, align 4
  %40 = or i32 %39, %38
  store i32 %40, i32* %12, align 4
  br label %41

41:                                               ; preds = %33, %31
  %42 = load i8*, i8** %9, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 8
  %47 = load i32, i32* %12, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %12, align 4
  br label %49

49:                                               ; preds = %41, %31
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i32, i32* %12, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %12, align 4
  br label %56

56:                                               ; preds = %49, %31
  %57 = load i32, i32* %11, align 4
  %58 = mul nsw i32 8, %57
  %59 = load i32, i32* %12, align 4
  %60 = shl i32 %59, %58
  store i32 %60, i32* %12, align 4
  %61 = load i32, i32* %11, align 4
  %62 = sub nsw i32 4, %61
  %63 = load i8*, i8** %9, align 8
  %64 = sext i32 %62 to i64
  %65 = getelementptr inbounds i8, i8* %63, i64 %64
  store i8* %65, i8** %9, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sub nsw i32 4, %66
  %68 = load i32, i32* %5, align 4
  %69 = sub nsw i32 %68, %67
  store i32 %69, i32* %5, align 4
  %70 = load i32, i32* %11, align 4
  %71 = sub nsw i32 4, %70
  %72 = mul nsw i32 8, %71
  store i32 %72, i32* %14, align 4
  %73 = load i32, i32* %11, align 4
  %74 = mul nsw i32 8, %73
  store i32 %74, i32* %15, align 4
  br label %75

75:                                               ; preds = %78, %56
  %76 = load i32, i32* %5, align 4
  %77 = icmp sge i32 %76, 4
  br i1 %77, label %78, label %103

78:                                               ; preds = %75
  %79 = load i8*, i8** %9, align 8
  %80 = bitcast i8* %79 to i32*
  %81 = load i32, i32* %80, align 4
  store i32 %81, i32* %13, align 4
  %82 = load i32, i32* %12, align 4
  %83 = load i32, i32* %15, align 4
  %84 = lshr i32 %82, %83
  %85 = load i32, i32* %13, align 4
  %86 = load i32, i32* %14, align 4
  %87 = shl i32 %85, %86
  %88 = or i32 %84, %87
  store i32 %88, i32* %12, align 4
  %89 = load i32, i32* %12, align 4
  %90 = load i32, i32* %10, align 4
  %91 = add i32 %90, %89
  store i32 %91, i32* %10, align 4
  %92 = load i32, i32* %10, align 4
  %93 = mul i32 %92, -962287725
  store i32 %93, i32* %10, align 4
  %94 = load i32, i32* %10, align 4
  %95 = lshr i32 %94, 16
  %96 = load i32, i32* %10, align 4
  %97 = xor i32 %96, %95
  store i32 %97, i32* %10, align 4
  %98 = load i32, i32* %13, align 4
  store i32 %98, i32* %12, align 4
  %99 = load i8*, i8** %9, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 4
  store i8* %100, i8** %9, align 8
  %101 = load i32, i32* %5, align 4
  %102 = sub nsw i32 %101, 4
  store i32 %102, i32* %5, align 4
  br label %75

103:                                              ; preds = %75
  %104 = load i32, i32* %5, align 4
  %105 = load i32, i32* %11, align 4
  %106 = icmp slt i32 %104, %105
  br i1 %106, label %107, label %109

107:                                              ; preds = %103
  %108 = load i32, i32* %5, align 4
  br label %111

109:                                              ; preds = %103
  %110 = load i32, i32* %11, align 4
  br label %111

111:                                              ; preds = %109, %107
  %112 = phi i32 [ %108, %107 ], [ %110, %109 ]
  store i32 %112, i32* %16, align 4
  store i32 0, i32* %13, align 4
  %113 = load i32, i32* %16, align 4
  switch i32 %113, label %153 [
    i32 3, label %114
    i32 2, label %122
    i32 1, label %130
    i32 0, label %137
  ]

114:                                              ; preds = %111
  %115 = load i8*, i8** %9, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 2
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = shl i32 %118, 16
  %120 = load i32, i32* %13, align 4
  %121 = or i32 %120, %119
  store i32 %121, i32* %13, align 4
  br label %122

122:                                              ; preds = %114, %111
  %123 = load i8*, i8** %9, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %126, 8
  %128 = load i32, i32* %13, align 4
  %129 = or i32 %128, %127
  store i32 %129, i32* %13, align 4
  br label %130

130:                                              ; preds = %122, %111
  %131 = load i8*, i8** %9, align 8
  %132 = getelementptr inbounds i8, i8* %131, i64 0
  %133 = load i8, i8* %132, align 1
  %134 = zext i8 %133 to i32
  %135 = load i32, i32* %13, align 4
  %136 = or i32 %135, %134
  store i32 %136, i32* %13, align 4
  br label %137

137:                                              ; preds = %130, %111
  %138 = load i32, i32* %12, align 4
  %139 = load i32, i32* %15, align 4
  %140 = lshr i32 %138, %139
  %141 = load i32, i32* %13, align 4
  %142 = load i32, i32* %14, align 4
  %143 = shl i32 %141, %142
  %144 = or i32 %140, %143
  %145 = load i32, i32* %10, align 4
  %146 = add i32 %145, %144
  store i32 %146, i32* %10, align 4
  %147 = load i32, i32* %10, align 4
  %148 = mul i32 %147, -962287725
  store i32 %148, i32* %10, align 4
  %149 = load i32, i32* %10, align 4
  %150 = lshr i32 %149, 16
  %151 = load i32, i32* %10, align 4
  %152 = xor i32 %151, %150
  store i32 %152, i32* %10, align 4
  br label %153

153:                                              ; preds = %137, %111
  %154 = load i32, i32* %16, align 4
  %155 = load i8*, i8** %9, align 8
  %156 = sext i32 %154 to i64
  %157 = getelementptr inbounds i8, i8* %155, i64 %156
  store i8* %157, i8** %9, align 8
  %158 = load i32, i32* %16, align 4
  %159 = load i32, i32* %5, align 4
  %160 = sub nsw i32 %159, %158
  store i32 %160, i32* %5, align 4
  br label %182

161:                                              ; preds = %28, %3
  br label %162

162:                                              ; preds = %165, %161
  %163 = load i32, i32* %5, align 4
  %164 = icmp sge i32 %163, 4
  br i1 %164, label %165, label %181

165:                                              ; preds = %162
  %166 = load i8*, i8** %9, align 8
  %167 = bitcast i8* %166 to i32*
  %168 = load i32, i32* %167, align 4
  %169 = load i32, i32* %10, align 4
  %170 = add i32 %169, %168
  store i32 %170, i32* %10, align 4
  %171 = load i32, i32* %10, align 4
  %172 = mul i32 %171, -962287725
  store i32 %172, i32* %10, align 4
  %173 = load i32, i32* %10, align 4
  %174 = lshr i32 %173, 16
  %175 = load i32, i32* %10, align 4
  %176 = xor i32 %175, %174
  store i32 %176, i32* %10, align 4
  %177 = load i8*, i8** %9, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 4
  store i8* %178, i8** %9, align 8
  %179 = load i32, i32* %5, align 4
  %180 = sub nsw i32 %179, 4
  store i32 %180, i32* %5, align 4
  br label %162

181:                                              ; preds = %162
  br label %182

182:                                              ; preds = %181, %153
  %183 = load i32, i32* %5, align 4
  switch i32 %183, label %213 [
    i32 3, label %184
    i32 2, label %192
    i32 1, label %200
  ]

184:                                              ; preds = %182
  %185 = load i8*, i8** %9, align 8
  %186 = getelementptr inbounds i8, i8* %185, i64 2
  %187 = load i8, i8* %186, align 1
  %188 = zext i8 %187 to i32
  %189 = shl i32 %188, 16
  %190 = load i32, i32* %10, align 4
  %191 = add i32 %190, %189
  store i32 %191, i32* %10, align 4
  br label %192

192:                                              ; preds = %184, %182
  %193 = load i8*, i8** %9, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 1
  %195 = load i8, i8* %194, align 1
  %196 = zext i8 %195 to i32
  %197 = shl i32 %196, 8
  %198 = load i32, i32* %10, align 4
  %199 = add i32 %198, %197
  store i32 %199, i32* %10, align 4
  br label %200

200:                                              ; preds = %192, %182
  %201 = load i8*, i8** %9, align 8
  %202 = getelementptr inbounds i8, i8* %201, i64 0
  %203 = load i8, i8* %202, align 1
  %204 = zext i8 %203 to i32
  %205 = load i32, i32* %10, align 4
  %206 = add i32 %205, %204
  store i32 %206, i32* %10, align 4
  %207 = load i32, i32* %10, align 4
  %208 = mul i32 %207, -962287725
  store i32 %208, i32* %10, align 4
  %209 = load i32, i32* %10, align 4
  %210 = lshr i32 %209, 16
  %211 = load i32, i32* %10, align 4
  %212 = xor i32 %211, %210
  store i32 %212, i32* %10, align 4
  br label %213

213:                                              ; preds = %200, %182
  %214 = load i32, i32* %10, align 4
  %215 = mul i32 %214, -962287725
  store i32 %215, i32* %10, align 4
  %216 = load i32, i32* %10, align 4
  %217 = lshr i32 %216, 10
  %218 = load i32, i32* %10, align 4
  %219 = xor i32 %218, %217
  store i32 %219, i32* %10, align 4
  %220 = load i32, i32* %10, align 4
  %221 = mul i32 %220, -962287725
  store i32 %221, i32* %10, align 4
  %222 = load i32, i32* %10, align 4
  %223 = lshr i32 %222, 17
  %224 = load i32, i32* %10, align 4
  %225 = xor i32 %224, %223
  store i32 %225, i32* %10, align 4
  %226 = load i32, i32* %10, align 4
  ret i32 %226
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
