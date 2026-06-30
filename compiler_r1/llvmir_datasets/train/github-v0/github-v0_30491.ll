; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30491.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@Base64 = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__b64_ntop(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca [3 x i8], align 1
  %12 = alloca [4 x i8], align 1
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 0, i64* %10, align 8
  br label %14

14:                                               ; preds = %73, %4
  %15 = load i64, i64* %7, align 8
  %16 = icmp ult i64 2, %15
  br i1 %16, label %17, label %110

17:                                               ; preds = %14
  %18 = load i8*, i8** %6, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %6, align 8
  %20 = load i8, i8* %18, align 1
  %21 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  store i8 %20, i8* %21, align 1
  %22 = load i8*, i8** %6, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %6, align 8
  %24 = load i8, i8* %22, align 1
  %25 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  store i8 %24, i8* %25, align 1
  %26 = load i8*, i8** %6, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %6, align 8
  %28 = load i8, i8* %26, align 1
  %29 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  store i8 %28, i8* %29, align 1
  %30 = load i64, i64* %7, align 8
  %31 = sub i64 %30, 3
  store i64 %31, i64* %7, align 8
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = ashr i32 %34, 2
  %36 = trunc i32 %35 to i8
  %37 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  store i8 %36, i8* %37, align 1
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 3
  %42 = shl i32 %41, 4
  %43 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = ashr i32 %45, 4
  %47 = add nsw i32 %42, %46
  %48 = trunc i32 %47 to i8
  %49 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  store i8 %48, i8* %49, align 1
  %50 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = and i32 %52, 15
  %54 = shl i32 %53, 2
  %55 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = ashr i32 %57, 6
  %59 = add nsw i32 %54, %58
  %60 = trunc i32 %59 to i8
  %61 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  store i8 %60, i8* %61, align 1
  %62 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = and i32 %64, 63
  %66 = trunc i32 %65 to i8
  %67 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  store i8 %66, i8* %67, align 1
  %68 = load i64, i64* %10, align 8
  %69 = add i64 %68, 4
  %70 = load i64, i64* %9, align 8
  %71 = icmp ugt i64 %69, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %17
  store i32 -1, i32* %5, align 4
  br label %220

73:                                               ; preds = %17
  %74 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i64
  %77 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = load i8*, i8** %8, align 8
  %80 = load i64, i64* %10, align 8
  %81 = add i64 %80, 1
  store i64 %81, i64* %10, align 8
  %82 = getelementptr inbounds i8, i8* %79, i64 %80
  store i8 %78, i8* %82, align 1
  %83 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %84 = load i8, i8* %83, align 1
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = load i8*, i8** %8, align 8
  %89 = load i64, i64* %10, align 8
  %90 = add i64 %89, 1
  store i64 %90, i64* %10, align 8
  %91 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8 %87, i8* %91, align 1
  %92 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i64
  %95 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %8, align 8
  %98 = load i64, i64* %10, align 8
  %99 = add i64 %98, 1
  store i64 %99, i64* %10, align 8
  %100 = getelementptr inbounds i8, i8* %97, i64 %98
  store i8 %96, i8* %100, align 1
  %101 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 3
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i64
  %104 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = load i8*, i8** %8, align 8
  %107 = load i64, i64* %10, align 8
  %108 = add i64 %107, 1
  store i64 %108, i64* %10, align 8
  %109 = getelementptr inbounds i8, i8* %106, i64 %107
  store i8 %105, i8* %109, align 1
  br label %14

110:                                              ; preds = %14
  %111 = load i64, i64* %7, align 8
  %112 = icmp ne i64 0, %111
  br i1 %112, label %113, label %209

113:                                              ; preds = %110
  %114 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  store i8 0, i8* %114, align 1
  %115 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  store i8 0, i8* %115, align 1
  %116 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %116, align 1
  store i32 0, i32* %13, align 4
  br label %117

117:                                              ; preds = %129, %113
  %118 = load i32, i32* %13, align 4
  %119 = sext i32 %118 to i64
  %120 = load i64, i64* %7, align 8
  %121 = icmp ult i64 %119, %120
  br i1 %121, label %122, label %132

122:                                              ; preds = %117
  %123 = load i8*, i8** %6, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %6, align 8
  %125 = load i8, i8* %123, align 1
  %126 = load i32, i32* %13, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 %127
  store i8 %125, i8* %128, align 1
  br label %129

129:                                              ; preds = %122
  %130 = load i32, i32* %13, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %13, align 4
  br label %117

132:                                              ; preds = %117
  %133 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = ashr i32 %135, 2
  %137 = trunc i32 %136 to i8
  %138 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  store i8 %137, i8* %138, align 1
  %139 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  %140 = load i8, i8* %139, align 1
  %141 = zext i8 %140 to i32
  %142 = and i32 %141, 3
  %143 = shl i32 %142, 4
  %144 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %145 = load i8, i8* %144, align 1
  %146 = zext i8 %145 to i32
  %147 = ashr i32 %146, 4
  %148 = add nsw i32 %143, %147
  %149 = trunc i32 %148 to i8
  %150 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  store i8 %149, i8* %150, align 1
  %151 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = and i32 %153, 15
  %155 = shl i32 %154, 2
  %156 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = ashr i32 %158, 6
  %160 = add nsw i32 %155, %159
  %161 = trunc i32 %160 to i8
  %162 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  store i8 %161, i8* %162, align 1
  %163 = load i64, i64* %10, align 8
  %164 = add i64 %163, 4
  %165 = load i64, i64* %9, align 8
  %166 = icmp ugt i64 %164, %165
  br i1 %166, label %167, label %168

167:                                              ; preds = %132
  store i32 -1, i32* %5, align 4
  br label %220

168:                                              ; preds = %132
  %169 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  %170 = load i8, i8* %169, align 1
  %171 = zext i8 %170 to i64
  %172 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %171
  %173 = load i8, i8* %172, align 1
  %174 = load i8*, i8** %8, align 8
  %175 = load i64, i64* %10, align 8
  %176 = add i64 %175, 1
  store i64 %176, i64* %10, align 8
  %177 = getelementptr inbounds i8, i8* %174, i64 %175
  store i8 %173, i8* %177, align 1
  %178 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %179 = load i8, i8* %178, align 1
  %180 = zext i8 %179 to i64
  %181 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %180
  %182 = load i8, i8* %181, align 1
  %183 = load i8*, i8** %8, align 8
  %184 = load i64, i64* %10, align 8
  %185 = add i64 %184, 1
  store i64 %185, i64* %10, align 8
  %186 = getelementptr inbounds i8, i8* %183, i64 %184
  store i8 %182, i8* %186, align 1
  %187 = load i64, i64* %7, align 8
  %188 = icmp eq i64 %187, 1
  br i1 %188, label %189, label %194

189:                                              ; preds = %168
  %190 = load i8*, i8** %8, align 8
  %191 = load i64, i64* %10, align 8
  %192 = add i64 %191, 1
  store i64 %192, i64* %10, align 8
  %193 = getelementptr inbounds i8, i8* %190, i64 %191
  store i8 61, i8* %193, align 1
  br label %204

194:                                              ; preds = %168
  %195 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i64
  %198 = getelementptr inbounds [65 x i8], [65 x i8]* @Base64, i64 0, i64 %197
  %199 = load i8, i8* %198, align 1
  %200 = load i8*, i8** %8, align 8
  %201 = load i64, i64* %10, align 8
  %202 = add i64 %201, 1
  store i64 %202, i64* %10, align 8
  %203 = getelementptr inbounds i8, i8* %200, i64 %201
  store i8 %199, i8* %203, align 1
  br label %204

204:                                              ; preds = %194, %189
  %205 = load i8*, i8** %8, align 8
  %206 = load i64, i64* %10, align 8
  %207 = add i64 %206, 1
  store i64 %207, i64* %10, align 8
  %208 = getelementptr inbounds i8, i8* %205, i64 %206
  store i8 61, i8* %208, align 1
  br label %209

209:                                              ; preds = %204, %110
  %210 = load i64, i64* %10, align 8
  %211 = load i64, i64* %9, align 8
  %212 = icmp uge i64 %210, %211
  br i1 %212, label %213, label %214

213:                                              ; preds = %209
  store i32 -1, i32* %5, align 4
  br label %220

214:                                              ; preds = %209
  %215 = load i8*, i8** %8, align 8
  %216 = load i64, i64* %10, align 8
  %217 = getelementptr inbounds i8, i8* %215, i64 %216
  store i8 0, i8* %217, align 1
  %218 = load i64, i64* %10, align 8
  %219 = trunc i64 %218 to i32
  store i32 %219, i32* %5, align 4
  br label %220

220:                                              ; preds = %214, %213, %167, %72
  %221 = load i32, i32* %5, align 4
  ret i32 %221
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__b64_pton(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %184, %29, %3
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %5, align 8
  %16 = load i8, i8* %14, align 1
  %17 = zext i8 %16 to i32
  store i32 %17, i32* %10, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %185

19:                                               ; preds = %13
  %20 = call i16** @__ctype_b_loc() #3
  %21 = load i16*, i16** %20, align 8
  %22 = load i32, i32* %10, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i16, i16* %21, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 8192
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  br label %13

30:                                               ; preds = %19
  %31 = load i32, i32* %10, align 4
  %32 = icmp eq i32 %31, 61
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  br label %185

34:                                               ; preds = %30
  %35 = load i32, i32* %10, align 4
  %36 = call i8* @strchr(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @Base64, i32 0, i32 0), i32 %35) #4
  store i8* %36, i8** %12, align 8
  %37 = load i8*, i8** %12, align 8
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  store i32 -1, i32* %4, align 4
  br label %272

40:                                               ; preds = %34
  %41 = load i32, i32* %9, align 4
  switch i32 %41, label %184 [
    i32 0, label %42
    i32 1, label %62
    i32 2, label %111
    i32 3, label %160
  ]

42:                                               ; preds = %40
  %43 = load i8*, i8** %6, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %61

45:                                               ; preds = %42
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = load i64, i64* %7, align 8
  %49 = icmp uge i64 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  store i32 -1, i32* %4, align 4
  br label %272

51:                                               ; preds = %45
  %52 = load i8*, i8** %12, align 8
  %53 = ptrtoint i8* %52 to i64
  %54 = sub i64 %53, ptrtoint ([65 x i8]* @Base64 to i64)
  %55 = shl i64 %54, 2
  %56 = trunc i64 %55 to i8
  %57 = load i8*, i8** %6, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %57, i64 %59
  store i8 %56, i8* %60, align 1
  br label %61

61:                                               ; preds = %51, %42
  store i32 1, i32* %9, align 4
  br label %184

62:                                               ; preds = %40
  %63 = load i8*, i8** %6, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %65, label %108

65:                                               ; preds = %62
  %66 = load i32, i32* %8, align 4
  %67 = sext i32 %66 to i64
  %68 = load i64, i64* %7, align 8
  %69 = icmp uge i64 %67, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %65
  store i32 -1, i32* %4, align 4
  br label %272

71:                                               ; preds = %65
  %72 = load i8*, i8** %12, align 8
  %73 = ptrtoint i8* %72 to i64
  %74 = sub i64 %73, ptrtoint ([65 x i8]* @Base64 to i64)
  %75 = ashr i64 %74, 4
  %76 = load i8*, i8** %6, align 8
  %77 = load i32, i32* %8, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i64
  %82 = or i64 %81, %75
  %83 = trunc i64 %82 to i8
  store i8 %83, i8* %79, align 1
  %84 = load i8*, i8** %12, align 8
  %85 = ptrtoint i8* %84 to i64
  %86 = sub i64 %85, ptrtoint ([65 x i8]* @Base64 to i64)
  %87 = and i64 %86, 15
  %88 = shl i64 %87, 4
  %89 = trunc i64 %88 to i8
  store i8 %89, i8* %11, align 1
  %90 = load i32, i32* %8, align 4
  %91 = add nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %7, align 8
  %94 = icmp ult i64 %92, %93
  br i1 %94, label %95, label %102

95:                                               ; preds = %71
  %96 = load i8, i8* %11, align 1
  %97 = load i8*, i8** %6, align 8
  %98 = load i32, i32* %8, align 4
  %99 = add nsw i32 %98, 1
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds i8, i8* %97, i64 %100
  store i8 %96, i8* %101, align 1
  br label %107

102:                                              ; preds = %71
  %103 = load i8, i8* %11, align 1
  %104 = icmp ne i8 %103, 0
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  store i32 -1, i32* %4, align 4
  br label %272

106:                                              ; preds = %102
  br label %107

107:                                              ; preds = %106, %95
  br label %108

108:                                              ; preds = %107, %62
  %109 = load i32, i32* %8, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %8, align 4
  store i32 2, i32* %9, align 4
  br label %184

111:                                              ; preds = %40
  %112 = load i8*, i8** %6, align 8
  %113 = icmp ne i8* %112, null
  br i1 %113, label %114, label %157

114:                                              ; preds = %111
  %115 = load i32, i32* %8, align 4
  %116 = sext i32 %115 to i64
  %117 = load i64, i64* %7, align 8
  %118 = icmp uge i64 %116, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %114
  store i32 -1, i32* %4, align 4
  br label %272

120:                                              ; preds = %114
  %121 = load i8*, i8** %12, align 8
  %122 = ptrtoint i8* %121 to i64
  %123 = sub i64 %122, ptrtoint ([65 x i8]* @Base64 to i64)
  %124 = ashr i64 %123, 2
  %125 = load i8*, i8** %6, align 8
  %126 = load i32, i32* %8, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %125, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i64
  %131 = or i64 %130, %124
  %132 = trunc i64 %131 to i8
  store i8 %132, i8* %128, align 1
  %133 = load i8*, i8** %12, align 8
  %134 = ptrtoint i8* %133 to i64
  %135 = sub i64 %134, ptrtoint ([65 x i8]* @Base64 to i64)
  %136 = and i64 %135, 3
  %137 = shl i64 %136, 6
  %138 = trunc i64 %137 to i8
  store i8 %138, i8* %11, align 1
  %139 = load i32, i32* %8, align 4
  %140 = add nsw i32 %139, 1
  %141 = sext i32 %140 to i64
  %142 = load i64, i64* %7, align 8
  %143 = icmp ult i64 %141, %142
  br i1 %143, label %144, label %151

144:                                              ; preds = %120
  %145 = load i8, i8* %11, align 1
  %146 = load i8*, i8** %6, align 8
  %147 = load i32, i32* %8, align 4
  %148 = add nsw i32 %147, 1
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %146, i64 %149
  store i8 %145, i8* %150, align 1
  br label %156

151:                                              ; preds = %120
  %152 = load i8, i8* %11, align 1
  %153 = icmp ne i8 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %151
  store i32 -1, i32* %4, align 4
  br label %272

155:                                              ; preds = %151
  br label %156

156:                                              ; preds = %155, %144
  br label %157

157:                                              ; preds = %156, %111
  %158 = load i32, i32* %8, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %8, align 4
  store i32 3, i32* %9, align 4
  br label %184

160:                                              ; preds = %40
  %161 = load i8*, i8** %6, align 8
  %162 = icmp ne i8* %161, null
  br i1 %162, label %163, label %181

163:                                              ; preds = %160
  %164 = load i32, i32* %8, align 4
  %165 = sext i32 %164 to i64
  %166 = load i64, i64* %7, align 8
  %167 = icmp uge i64 %165, %166
  br i1 %167, label %168, label %169

168:                                              ; preds = %163
  store i32 -1, i32* %4, align 4
  br label %272

169:                                              ; preds = %163
  %170 = load i8*, i8** %12, align 8
  %171 = ptrtoint i8* %170 to i64
  %172 = sub i64 %171, ptrtoint ([65 x i8]* @Base64 to i64)
  %173 = load i8*, i8** %6, align 8
  %174 = load i32, i32* %8, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i8, i8* %173, i64 %175
  %177 = load i8, i8* %176, align 1
  %178 = zext i8 %177 to i64
  %179 = or i64 %178, %172
  %180 = trunc i64 %179 to i8
  store i8 %180, i8* %176, align 1
  br label %181

181:                                              ; preds = %169, %160
  %182 = load i32, i32* %8, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %8, align 4
  store i32 0, i32* %9, align 4
  br label %184

184:                                              ; preds = %181, %157, %108, %61, %40
  br label %13

185:                                              ; preds = %33, %13
  %186 = load i32, i32* %10, align 4
  %187 = icmp eq i32 %186, 61
  br i1 %187, label %188, label %265

188:                                              ; preds = %185
  %189 = load i8*, i8** %5, align 8
  %190 = getelementptr inbounds i8, i8* %189, i32 1
  store i8* %190, i8** %5, align 8
  %191 = load i8, i8* %189, align 1
  %192 = zext i8 %191 to i32
  store i32 %192, i32* %10, align 4
  %193 = load i32, i32* %9, align 4
  switch i32 %193, label %264 [
    i32 0, label %194
    i32 1, label %194
    i32 2, label %195
    i32 3, label %225
  ]

194:                                              ; preds = %188, %188
  store i32 -1, i32* %4, align 4
  br label %272

195:                                              ; preds = %188
  br label %196

196:                                              ; preds = %211, %195
  %197 = load i32, i32* %10, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %216

199:                                              ; preds = %196
  %200 = call i16** @__ctype_b_loc() #3
  %201 = load i16*, i16** %200, align 8
  %202 = load i32, i32* %10, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i16, i16* %201, i64 %203
  %205 = load i16, i16* %204, align 2
  %206 = zext i16 %205 to i32
  %207 = and i32 %206, 8192
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %210, label %209

209:                                              ; preds = %199
  br label %216

210:                                              ; preds = %199
  br label %211

211:                                              ; preds = %210
  %212 = load i8*, i8** %5, align 8
  %213 = getelementptr inbounds i8, i8* %212, i32 1
  store i8* %213, i8** %5, align 8
  %214 = load i8, i8* %212, align 1
  %215 = zext i8 %214 to i32
  store i32 %215, i32* %10, align 4
  br label %196

216:                                              ; preds = %209, %196
  %217 = load i32, i32* %10, align 4
  %218 = icmp ne i32 %217, 61
  br i1 %218, label %219, label %220

219:                                              ; preds = %216
  store i32 -1, i32* %4, align 4
  br label %272

220:                                              ; preds = %216
  %221 = load i8*, i8** %5, align 8
  %222 = getelementptr inbounds i8, i8* %221, i32 1
  store i8* %222, i8** %5, align 8
  %223 = load i8, i8* %221, align 1
  %224 = zext i8 %223 to i32
  store i32 %224, i32* %10, align 4
  br label %225

225:                                              ; preds = %220, %188
  br label %226

226:                                              ; preds = %241, %225
  %227 = load i32, i32* %10, align 4
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %246

229:                                              ; preds = %226
  %230 = call i16** @__ctype_b_loc() #3
  %231 = load i16*, i16** %230, align 8
  %232 = load i32, i32* %10, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds i16, i16* %231, i64 %233
  %235 = load i16, i16* %234, align 2
  %236 = zext i16 %235 to i32
  %237 = and i32 %236, 8192
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %240, label %239

239:                                              ; preds = %229
  store i32 -1, i32* %4, align 4
  br label %272

240:                                              ; preds = %229
  br label %241

241:                                              ; preds = %240
  %242 = load i8*, i8** %5, align 8
  %243 = getelementptr inbounds i8, i8* %242, i32 1
  store i8* %243, i8** %5, align 8
  %244 = load i8, i8* %242, align 1
  %245 = zext i8 %244 to i32
  store i32 %245, i32* %10, align 4
  br label %226

246:                                              ; preds = %226
  %247 = load i8*, i8** %6, align 8
  %248 = icmp ne i8* %247, null
  br i1 %248, label %249, label %263

249:                                              ; preds = %246
  %250 = load i32, i32* %8, align 4
  %251 = sext i32 %250 to i64
  %252 = load i64, i64* %7, align 8
  %253 = icmp ult i64 %251, %252
  br i1 %253, label %254, label %263

254:                                              ; preds = %249
  %255 = load i8*, i8** %6, align 8
  %256 = load i32, i32* %8, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds i8, i8* %255, i64 %257
  %259 = load i8, i8* %258, align 1
  %260 = zext i8 %259 to i32
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %263

262:                                              ; preds = %254
  store i32 -1, i32* %4, align 4
  br label %272

263:                                              ; preds = %254, %249, %246
  br label %264

264:                                              ; preds = %263, %188
  br label %270

265:                                              ; preds = %185
  %266 = load i32, i32* %9, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %269

268:                                              ; preds = %265
  store i32 -1, i32* %4, align 4
  br label %272

269:                                              ; preds = %265
  br label %270

270:                                              ; preds = %269, %264
  %271 = load i32, i32* %8, align 4
  store i32 %271, i32* %4, align 4
  br label %272

272:                                              ; preds = %270, %268, %262, %239, %219, %194, %168, %154, %119, %105, %70, %50, %39
  %273 = load i32, i32* %4, align 4
  ret i32 %273
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
