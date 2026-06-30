; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18628.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 37541
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = sub i64 %12, 51238316
  %14 = sub i64 %13, 47038
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = ashr i32 %19, 3
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %210

23:                                               ; preds = %2
  %24 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i32
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %144

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %80

35:                                               ; preds = %29
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %6, align 1
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  store i8 %43, i8* %46, align 1
  %47 = load i8, i8* %6, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  store i8 %47, i8* %50, align 1
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = bitcast i16* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %6, align 1
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  store i8 %58, i8* %61, align 1
  %62 = load i8, i8* %6, align 1
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = bitcast i16* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  store i8 %62, i8* %65, align 1
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = add nsw i32 %68, %71
  %73 = and i32 %72, 63
  %74 = shl i32 %73, 4
  %75 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = or i32 %77, %74
  %79 = trunc i32 %78 to i16
  store i16 %79, i16* %75, align 2
  br label %143

80:                                               ; preds = %29
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = and i32 %86, 15
  %88 = sext i32 %87 to i64
  %89 = or i64 %88, 1
  %90 = trunc i64 %89 to i32
  %91 = shl i32 %83, %90
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = load i16, i16* %92, align 2
  %94 = zext i16 %93 to i32
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, 15
  %99 = sext i32 %98 to i64
  %100 = or i64 %99, 1
  %101 = sub i64 16, %100
  %102 = trunc i64 %101 to i32
  %103 = ashr i32 %94, %102
  %104 = or i32 %91, %103
  %105 = and i32 %104, 31
  %106 = shl i32 %105, 3
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = or i32 %109, %106
  %111 = trunc i32 %110 to i16
  store i16 %111, i16* %107, align 2
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 15
  %119 = sext i32 %118 to i64
  %120 = or i64 %119, 1
  %121 = trunc i64 %120 to i32
  %122 = shl i32 %114, %121
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = and i32 %128, 15
  %130 = sext i32 %129 to i64
  %131 = or i64 %130, 1
  %132 = sub i64 16, %131
  %133 = trunc i64 %132 to i32
  %134 = ashr i32 %125, %133
  %135 = or i32 %122, %134
  %136 = and i32 %135, 31
  %137 = shl i32 %136, 4
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = or i32 %140, %137
  %142 = trunc i32 %141 to i16
  store i16 %142, i16* %138, align 2
  br label %143

143:                                              ; preds = %80, %35
  br label %209

144:                                              ; preds = %23
  %145 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %146 = load i16, i16* %145, align 2
  %147 = zext i16 %146 to i32
  %148 = ashr i32 %147, 1
  %149 = and i32 %148, 1
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %178

151:                                              ; preds = %144
  %152 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %153 = load i16, i16* %152, align 2
  %154 = zext i16 %153 to i32
  %155 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i32
  %158 = and i32 %157, 15
  %159 = sext i32 %158 to i64
  %160 = or i64 %159, 1
  %161 = trunc i64 %160 to i32
  %162 = shl i32 %154, %161
  %163 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %164 = load i16, i16* %163, align 2
  %165 = zext i16 %164 to i32
  %166 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %167 = load i16, i16* %166, align 2
  %168 = zext i16 %167 to i32
  %169 = and i32 %168, 15
  %170 = sext i32 %169 to i64
  %171 = or i64 %170, 1
  %172 = sub i64 16, %171
  %173 = trunc i64 %172 to i32
  %174 = ashr i32 %165, %173
  %175 = or i32 %162, %174
  %176 = trunc i32 %175 to i16
  %177 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %176, i16* %177, align 2
  br label %208

178:                                              ; preds = %144
  %179 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %180 = bitcast i16* %179 to i8*
  %181 = getelementptr inbounds i8, i8* %180, i64 1
  %182 = load i8, i8* %181, align 1
  store i8 %182, i8* %7, align 1
  %183 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %184 = bitcast i16* %183 to i8*
  %185 = getelementptr inbounds i8, i8* %184, i64 0
  %186 = load i8, i8* %185, align 1
  %187 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %188 = bitcast i16* %187 to i8*
  %189 = getelementptr inbounds i8, i8* %188, i64 1
  store i8 %186, i8* %189, align 1
  %190 = load i8, i8* %7, align 1
  %191 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %192 = bitcast i16* %191 to i8*
  %193 = getelementptr inbounds i8, i8* %192, i64 0
  store i8 %190, i8* %193, align 1
  %194 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %195 = load i16, i16* %194, align 2
  %196 = zext i16 %195 to i32
  %197 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %198 = load i16, i16* %197, align 2
  %199 = zext i16 %198 to i32
  %200 = add nsw i32 %196, %199
  %201 = and i32 %200, 7
  %202 = shl i32 %201, 2
  %203 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %204 = load i16, i16* %203, align 2
  %205 = zext i16 %204 to i32
  %206 = or i32 %205, %202
  %207 = trunc i32 %206 to i16
  store i16 %207, i16* %203, align 2
  br label %208

208:                                              ; preds = %178, %151
  br label %209

209:                                              ; preds = %208, %143
  br label %253

210:                                              ; preds = %2
  %211 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %212 = bitcast i16* %211 to i8*
  %213 = getelementptr inbounds i8, i8* %212, i64 1
  %214 = load i8, i8* %213, align 1
  store i8 %214, i8* %8, align 1
  %215 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %216 = bitcast i16* %215 to i8*
  %217 = getelementptr inbounds i8, i8* %216, i64 0
  %218 = load i8, i8* %217, align 1
  %219 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %220 = bitcast i16* %219 to i8*
  %221 = getelementptr inbounds i8, i8* %220, i64 1
  store i8 %218, i8* %221, align 1
  %222 = load i8, i8* %8, align 1
  %223 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %224 = bitcast i16* %223 to i8*
  %225 = getelementptr inbounds i8, i8* %224, i64 0
  store i8 %222, i8* %225, align 1
  %226 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %227 = bitcast i16* %226 to i8*
  %228 = getelementptr inbounds i8, i8* %227, i64 0
  %229 = load i8, i8* %228, align 1
  store i8 %229, i8* %8, align 1
  %230 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %231 = bitcast i16* %230 to i8*
  %232 = getelementptr inbounds i8, i8* %231, i64 1
  %233 = load i8, i8* %232, align 1
  %234 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %235 = bitcast i16* %234 to i8*
  %236 = getelementptr inbounds i8, i8* %235, i64 0
  store i8 %233, i8* %236, align 1
  %237 = load i8, i8* %8, align 1
  %238 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %239 = bitcast i16* %238 to i8*
  %240 = getelementptr inbounds i8, i8* %239, i64 1
  store i8 %237, i8* %240, align 1
  %241 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %242 = load i16, i16* %241, align 2
  %243 = zext i16 %242 to i32
  %244 = and i32 %243, 7
  %245 = sext i32 %244 to i64
  %246 = or i64 %245, 1
  %247 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %248 = load i16, i16* %247, align 2
  %249 = zext i16 %248 to i32
  %250 = trunc i64 %246 to i32
  %251 = ashr i32 %249, %250
  %252 = trunc i32 %251 to i16
  store i16 %252, i16* %247, align 2
  br label %253

253:                                              ; preds = %210, %209
  %254 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %255 = load i16, i16* %254, align 2
  %256 = zext i16 %255 to i64
  %257 = add i64 %256, 152694454
  %258 = trunc i64 %257 to i16
  %259 = load i16*, i16** %4, align 8
  %260 = getelementptr inbounds i16, i16* %259, i64 0
  store i16 %258, i16* %260, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
