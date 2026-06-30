; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rc2_key_st = type { [64 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define void @RC2_ofb64_encrypt(i8* %0, i8* %1, i64 %2, %struct.rc2_key_st* %3, i8* %4, i32* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.rc2_key_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca [8 x i8], align 1
  %19 = alloca i8*, align 8
  %20 = alloca [2 x i64], align 16
  %21 = alloca i8*, align 8
  %22 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.rc2_key_st* %3, %struct.rc2_key_st** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32* %5, i32** %12, align 8
  %23 = load i32*, i32** %12, align 8
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %16, align 4
  %25 = load i64, i64* %9, align 8
  store i64 %25, i64* %17, align 8
  store i32 0, i32* %22, align 4
  %26 = load i8*, i8** %11, align 8
  store i8* %26, i8** %21, align 8
  %27 = load i8*, i8** %21, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %21, align 8
  %29 = load i8, i8* %27, align 1
  %30 = zext i8 %29 to i64
  store i64 %30, i64* %13, align 8
  %31 = load i8*, i8** %21, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %21, align 8
  %33 = load i8, i8* %31, align 1
  %34 = zext i8 %33 to i64
  %35 = shl i64 %34, 8
  %36 = load i64, i64* %13, align 8
  %37 = or i64 %36, %35
  store i64 %37, i64* %13, align 8
  %38 = load i8*, i8** %21, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %21, align 8
  %40 = load i8, i8* %38, align 1
  %41 = zext i8 %40 to i64
  %42 = shl i64 %41, 16
  %43 = load i64, i64* %13, align 8
  %44 = or i64 %43, %42
  store i64 %44, i64* %13, align 8
  %45 = load i8*, i8** %21, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %21, align 8
  %47 = load i8, i8* %45, align 1
  %48 = zext i8 %47 to i64
  %49 = shl i64 %48, 24
  %50 = load i64, i64* %13, align 8
  %51 = or i64 %50, %49
  store i64 %51, i64* %13, align 8
  %52 = load i8*, i8** %21, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %21, align 8
  %54 = load i8, i8* %52, align 1
  %55 = zext i8 %54 to i64
  store i64 %55, i64* %14, align 8
  %56 = load i8*, i8** %21, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %21, align 8
  %58 = load i8, i8* %56, align 1
  %59 = zext i8 %58 to i64
  %60 = shl i64 %59, 8
  %61 = load i64, i64* %14, align 8
  %62 = or i64 %61, %60
  store i64 %62, i64* %14, align 8
  %63 = load i8*, i8** %21, align 8
  %64 = getelementptr inbounds i8, i8* %63, i32 1
  store i8* %64, i8** %21, align 8
  %65 = load i8, i8* %63, align 1
  %66 = zext i8 %65 to i64
  %67 = shl i64 %66, 16
  %68 = load i64, i64* %14, align 8
  %69 = or i64 %68, %67
  store i64 %69, i64* %14, align 8
  %70 = load i8*, i8** %21, align 8
  %71 = getelementptr inbounds i8, i8* %70, i32 1
  store i8* %71, i8** %21, align 8
  %72 = load i8, i8* %70, align 1
  %73 = zext i8 %72 to i64
  %74 = shl i64 %73, 24
  %75 = load i64, i64* %14, align 8
  %76 = or i64 %75, %74
  store i64 %76, i64* %14, align 8
  %77 = load i64, i64* %13, align 8
  %78 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 0
  store i64 %77, i64* %78, align 16
  %79 = load i64, i64* %14, align 8
  %80 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  store i64 %79, i64* %80, align 8
  %81 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  store i8* %81, i8** %19, align 8
  %82 = load i64, i64* %13, align 8
  %83 = and i64 %82, 255
  %84 = trunc i64 %83 to i8
  %85 = load i8*, i8** %19, align 8
  %86 = getelementptr inbounds i8, i8* %85, i32 1
  store i8* %86, i8** %19, align 8
  store i8 %84, i8* %85, align 1
  %87 = load i64, i64* %13, align 8
  %88 = lshr i64 %87, 8
  %89 = and i64 %88, 255
  %90 = trunc i64 %89 to i8
  %91 = load i8*, i8** %19, align 8
  %92 = getelementptr inbounds i8, i8* %91, i32 1
  store i8* %92, i8** %19, align 8
  store i8 %90, i8* %91, align 1
  %93 = load i64, i64* %13, align 8
  %94 = lshr i64 %93, 16
  %95 = and i64 %94, 255
  %96 = trunc i64 %95 to i8
  %97 = load i8*, i8** %19, align 8
  %98 = getelementptr inbounds i8, i8* %97, i32 1
  store i8* %98, i8** %19, align 8
  store i8 %96, i8* %97, align 1
  %99 = load i64, i64* %13, align 8
  %100 = lshr i64 %99, 24
  %101 = and i64 %100, 255
  %102 = trunc i64 %101 to i8
  %103 = load i8*, i8** %19, align 8
  %104 = getelementptr inbounds i8, i8* %103, i32 1
  store i8* %104, i8** %19, align 8
  store i8 %102, i8* %103, align 1
  %105 = load i64, i64* %14, align 8
  %106 = and i64 %105, 255
  %107 = trunc i64 %106 to i8
  %108 = load i8*, i8** %19, align 8
  %109 = getelementptr inbounds i8, i8* %108, i32 1
  store i8* %109, i8** %19, align 8
  store i8 %107, i8* %108, align 1
  %110 = load i64, i64* %14, align 8
  %111 = lshr i64 %110, 8
  %112 = and i64 %111, 255
  %113 = trunc i64 %112 to i8
  %114 = load i8*, i8** %19, align 8
  %115 = getelementptr inbounds i8, i8* %114, i32 1
  store i8* %115, i8** %19, align 8
  store i8 %113, i8* %114, align 1
  %116 = load i64, i64* %14, align 8
  %117 = lshr i64 %116, 16
  %118 = and i64 %117, 255
  %119 = trunc i64 %118 to i8
  %120 = load i8*, i8** %19, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %19, align 8
  store i8 %119, i8* %120, align 1
  %122 = load i64, i64* %14, align 8
  %123 = lshr i64 %122, 24
  %124 = and i64 %123, 255
  %125 = trunc i64 %124 to i8
  %126 = load i8*, i8** %19, align 8
  %127 = getelementptr inbounds i8, i8* %126, i32 1
  store i8* %127, i8** %19, align 8
  store i8 %125, i8* %126, align 1
  br label %128

128:                                              ; preds = %191, %6
  %129 = load i64, i64* %17, align 8
  %130 = add nsw i64 %129, -1
  store i64 %130, i64* %17, align 8
  %131 = icmp ne i64 %129, 0
  br i1 %131, label %132, label %208

132:                                              ; preds = %128
  %133 = load i32, i32* %16, align 4
  %134 = icmp eq i32 %133, 0
  br i1 %134, label %135, label %191

135:                                              ; preds = %132
  %136 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i32 0, i32 0
  %137 = load %struct.rc2_key_st*, %struct.rc2_key_st** %10, align 8
  call void @RC2_encrypt(i64* %136, %struct.rc2_key_st* %137)
  %138 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i32 0, i32 0
  store i8* %138, i8** %19, align 8
  %139 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 0
  %140 = load i64, i64* %139, align 16
  store i64 %140, i64* %15, align 8
  %141 = load i64, i64* %15, align 8
  %142 = and i64 %141, 255
  %143 = trunc i64 %142 to i8
  %144 = load i8*, i8** %19, align 8
  %145 = getelementptr inbounds i8, i8* %144, i32 1
  store i8* %145, i8** %19, align 8
  store i8 %143, i8* %144, align 1
  %146 = load i64, i64* %15, align 8
  %147 = lshr i64 %146, 8
  %148 = and i64 %147, 255
  %149 = trunc i64 %148 to i8
  %150 = load i8*, i8** %19, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 1
  store i8* %151, i8** %19, align 8
  store i8 %149, i8* %150, align 1
  %152 = load i64, i64* %15, align 8
  %153 = lshr i64 %152, 16
  %154 = and i64 %153, 255
  %155 = trunc i64 %154 to i8
  %156 = load i8*, i8** %19, align 8
  %157 = getelementptr inbounds i8, i8* %156, i32 1
  store i8* %157, i8** %19, align 8
  store i8 %155, i8* %156, align 1
  %158 = load i64, i64* %15, align 8
  %159 = lshr i64 %158, 24
  %160 = and i64 %159, 255
  %161 = trunc i64 %160 to i8
  %162 = load i8*, i8** %19, align 8
  %163 = getelementptr inbounds i8, i8* %162, i32 1
  store i8* %163, i8** %19, align 8
  store i8 %161, i8* %162, align 1
  %164 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  %165 = load i64, i64* %164, align 8
  store i64 %165, i64* %15, align 8
  %166 = load i64, i64* %15, align 8
  %167 = and i64 %166, 255
  %168 = trunc i64 %167 to i8
  %169 = load i8*, i8** %19, align 8
  %170 = getelementptr inbounds i8, i8* %169, i32 1
  store i8* %170, i8** %19, align 8
  store i8 %168, i8* %169, align 1
  %171 = load i64, i64* %15, align 8
  %172 = lshr i64 %171, 8
  %173 = and i64 %172, 255
  %174 = trunc i64 %173 to i8
  %175 = load i8*, i8** %19, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %19, align 8
  store i8 %174, i8* %175, align 1
  %177 = load i64, i64* %15, align 8
  %178 = lshr i64 %177, 16
  %179 = and i64 %178, 255
  %180 = trunc i64 %179 to i8
  %181 = load i8*, i8** %19, align 8
  %182 = getelementptr inbounds i8, i8* %181, i32 1
  store i8* %182, i8** %19, align 8
  store i8 %180, i8* %181, align 1
  %183 = load i64, i64* %15, align 8
  %184 = lshr i64 %183, 24
  %185 = and i64 %184, 255
  %186 = trunc i64 %185 to i8
  %187 = load i8*, i8** %19, align 8
  %188 = getelementptr inbounds i8, i8* %187, i32 1
  store i8* %188, i8** %19, align 8
  store i8 %186, i8* %187, align 1
  %189 = load i32, i32* %22, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %22, align 4
  br label %191

191:                                              ; preds = %135, %132
  %192 = load i8*, i8** %7, align 8
  %193 = getelementptr inbounds i8, i8* %192, i32 1
  store i8* %193, i8** %7, align 8
  %194 = load i8, i8* %192, align 1
  %195 = zext i8 %194 to i32
  %196 = load i32, i32* %16, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [8 x i8], [8 x i8]* %18, i64 0, i64 %197
  %199 = load i8, i8* %198, align 1
  %200 = zext i8 %199 to i32
  %201 = xor i32 %195, %200
  %202 = trunc i32 %201 to i8
  %203 = load i8*, i8** %8, align 8
  %204 = getelementptr inbounds i8, i8* %203, i32 1
  store i8* %204, i8** %8, align 8
  store i8 %202, i8* %203, align 1
  %205 = load i32, i32* %16, align 4
  %206 = add nsw i32 %205, 1
  %207 = and i32 %206, 7
  store i32 %207, i32* %16, align 4
  br label %128

208:                                              ; preds = %128
  %209 = load i32, i32* %22, align 4
  %210 = icmp ne i32 %209, 0
  br i1 %210, label %211, label %263

211:                                              ; preds = %208
  %212 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 0
  %213 = load i64, i64* %212, align 16
  store i64 %213, i64* %13, align 8
  %214 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  %215 = load i64, i64* %214, align 8
  store i64 %215, i64* %14, align 8
  %216 = load i8*, i8** %11, align 8
  store i8* %216, i8** %21, align 8
  %217 = load i64, i64* %13, align 8
  %218 = and i64 %217, 255
  %219 = trunc i64 %218 to i8
  %220 = load i8*, i8** %21, align 8
  %221 = getelementptr inbounds i8, i8* %220, i32 1
  store i8* %221, i8** %21, align 8
  store i8 %219, i8* %220, align 1
  %222 = load i64, i64* %13, align 8
  %223 = lshr i64 %222, 8
  %224 = and i64 %223, 255
  %225 = trunc i64 %224 to i8
  %226 = load i8*, i8** %21, align 8
  %227 = getelementptr inbounds i8, i8* %226, i32 1
  store i8* %227, i8** %21, align 8
  store i8 %225, i8* %226, align 1
  %228 = load i64, i64* %13, align 8
  %229 = lshr i64 %228, 16
  %230 = and i64 %229, 255
  %231 = trunc i64 %230 to i8
  %232 = load i8*, i8** %21, align 8
  %233 = getelementptr inbounds i8, i8* %232, i32 1
  store i8* %233, i8** %21, align 8
  store i8 %231, i8* %232, align 1
  %234 = load i64, i64* %13, align 8
  %235 = lshr i64 %234, 24
  %236 = and i64 %235, 255
  %237 = trunc i64 %236 to i8
  %238 = load i8*, i8** %21, align 8
  %239 = getelementptr inbounds i8, i8* %238, i32 1
  store i8* %239, i8** %21, align 8
  store i8 %237, i8* %238, align 1
  %240 = load i64, i64* %14, align 8
  %241 = and i64 %240, 255
  %242 = trunc i64 %241 to i8
  %243 = load i8*, i8** %21, align 8
  %244 = getelementptr inbounds i8, i8* %243, i32 1
  store i8* %244, i8** %21, align 8
  store i8 %242, i8* %243, align 1
  %245 = load i64, i64* %14, align 8
  %246 = lshr i64 %245, 8
  %247 = and i64 %246, 255
  %248 = trunc i64 %247 to i8
  %249 = load i8*, i8** %21, align 8
  %250 = getelementptr inbounds i8, i8* %249, i32 1
  store i8* %250, i8** %21, align 8
  store i8 %248, i8* %249, align 1
  %251 = load i64, i64* %14, align 8
  %252 = lshr i64 %251, 16
  %253 = and i64 %252, 255
  %254 = trunc i64 %253 to i8
  %255 = load i8*, i8** %21, align 8
  %256 = getelementptr inbounds i8, i8* %255, i32 1
  store i8* %256, i8** %21, align 8
  store i8 %254, i8* %255, align 1
  %257 = load i64, i64* %14, align 8
  %258 = lshr i64 %257, 24
  %259 = and i64 %258, 255
  %260 = trunc i64 %259 to i8
  %261 = load i8*, i8** %21, align 8
  %262 = getelementptr inbounds i8, i8* %261, i32 1
  store i8* %262, i8** %21, align 8
  store i8 %260, i8* %261, align 1
  br label %263

263:                                              ; preds = %211, %208
  %264 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 1
  store i64 0, i64* %264, align 8
  %265 = getelementptr inbounds [2 x i64], [2 x i64]* %20, i64 0, i64 0
  store i64 0, i64* %265, align 16
  store i64 0, i64* %14, align 8
  store i64 0, i64* %13, align 8
  store i64 0, i64* %15, align 8
  %266 = load i32, i32* %16, align 4
  %267 = load i32*, i32** %12, align 8
  store i32 %266, i32* %267, align 4
  ret void
}

declare void @RC2_encrypt(i64*, %struct.rc2_key_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
