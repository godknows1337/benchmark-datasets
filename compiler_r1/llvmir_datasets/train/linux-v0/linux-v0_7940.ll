; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7940.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/m68k/lib/memmove.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+memmove\22, \22a\22\09"
module asm "\09.weak\09__crc_memmove\09\09\09\09"
module asm "\09.long\09__crc_memmove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+memmove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_memmove:\09\09\09\09"
module asm "\09.long\09memmove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_memmove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

@__kstrtab_memmove = internal constant [8 x i8] c"memmove\00", section "__ksymtab_strings", align 1
@__addressable_memmove103 = internal global i8* bitcast (i8* (i8*, i8*, i64)* @memmove to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__kstrtab_memmove, i32 0, i32 0), i8* bitcast (i8** @__addressable_memmove103 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @memmove(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i16*, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i16*, align 8
  %17 = alloca i16*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i16*, align 8
  %23 = alloca i16*, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i64*, align 8
  %26 = alloca i16*, align 8
  %27 = alloca i16*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %30 = load i8*, i8** %5, align 8
  store i8* %30, i8** %8, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %3
  %34 = load i8*, i8** %8, align 8
  store i8* %34, i8** %4, align 8
  br label %243

35:                                               ; preds = %3
  %36 = load i8*, i8** %5, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = icmp ult i8* %36, %37
  br i1 %38, label %39, label %136

39:                                               ; preds = %35
  %40 = load i8*, i8** %5, align 8
  %41 = ptrtoint i8* %40 to i64
  %42 = and i64 %41, 1
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %56

44:                                               ; preds = %39
  %45 = load i8*, i8** %5, align 8
  store i8* %45, i8** %10, align 8
  %46 = load i8*, i8** %6, align 8
  store i8* %46, i8** %11, align 8
  %47 = load i8*, i8** %11, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %11, align 8
  %49 = load i8, i8* %47, align 1
  %50 = load i8*, i8** %10, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %10, align 8
  store i8 %49, i8* %50, align 1
  %52 = load i8*, i8** %10, align 8
  store i8* %52, i8** %5, align 8
  %53 = load i8*, i8** %11, align 8
  store i8* %53, i8** %6, align 8
  %54 = load i64, i64* %7, align 8
  %55 = add i64 %54, -1
  store i64 %55, i64* %7, align 8
  br label %56

56:                                               ; preds = %44, %39
  %57 = load i64, i64* %7, align 8
  %58 = icmp ugt i64 %57, 2
  br i1 %58, label %59, label %80

59:                                               ; preds = %56
  %60 = load i8*, i8** %5, align 8
  %61 = ptrtoint i8* %60 to i64
  %62 = and i64 %61, 2
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %80

64:                                               ; preds = %59
  %65 = load i8*, i8** %5, align 8
  %66 = bitcast i8* %65 to i16*
  store i16* %66, i16** %12, align 8
  %67 = load i8*, i8** %6, align 8
  %68 = bitcast i8* %67 to i16*
  store i16* %68, i16** %13, align 8
  %69 = load i16*, i16** %13, align 8
  %70 = getelementptr inbounds i16, i16* %69, i32 1
  store i16* %70, i16** %13, align 8
  %71 = load i16, i16* %69, align 2
  %72 = load i16*, i16** %12, align 8
  %73 = getelementptr inbounds i16, i16* %72, i32 1
  store i16* %73, i16** %12, align 8
  store i16 %71, i16* %72, align 2
  %74 = load i16*, i16** %12, align 8
  %75 = bitcast i16* %74 to i8*
  store i8* %75, i8** %5, align 8
  %76 = load i16*, i16** %13, align 8
  %77 = bitcast i16* %76 to i8*
  store i8* %77, i8** %6, align 8
  %78 = load i64, i64* %7, align 8
  %79 = sub i64 %78, 2
  store i64 %79, i64* %7, align 8
  br label %80

80:                                               ; preds = %64, %59, %56
  %81 = load i64, i64* %7, align 8
  %82 = lshr i64 %81, 2
  store i64 %82, i64* %9, align 8
  %83 = load i64, i64* %9, align 8
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %85, label %107

85:                                               ; preds = %80
  %86 = load i8*, i8** %5, align 8
  %87 = bitcast i8* %86 to i64*
  store i64* %87, i64** %14, align 8
  %88 = load i8*, i8** %6, align 8
  %89 = bitcast i8* %88 to i64*
  store i64* %89, i64** %15, align 8
  %90 = load i64, i64* %9, align 8
  %91 = add i64 %90, -1
  store i64 %91, i64* %9, align 8
  br label %92

92:                                               ; preds = %98, %85
  %93 = load i64*, i64** %15, align 8
  %94 = getelementptr inbounds i64, i64* %93, i32 1
  store i64* %94, i64** %15, align 8
  %95 = load i64, i64* %93, align 8
  %96 = load i64*, i64** %14, align 8
  %97 = getelementptr inbounds i64, i64* %96, i32 1
  store i64* %97, i64** %14, align 8
  store i64 %95, i64* %96, align 8
  br label %98

98:                                               ; preds = %92
  %99 = load i64, i64* %9, align 8
  %100 = add i64 %99, -1
  store i64 %100, i64* %9, align 8
  %101 = icmp ne i64 %99, 0
  br i1 %101, label %92, label %102

102:                                              ; preds = %98
  %103 = load i64*, i64** %14, align 8
  %104 = bitcast i64* %103 to i8*
  store i8* %104, i8** %5, align 8
  %105 = load i64*, i64** %15, align 8
  %106 = bitcast i64* %105 to i8*
  store i8* %106, i8** %6, align 8
  br label %107

107:                                              ; preds = %102, %80
  %108 = load i64, i64* %7, align 8
  %109 = and i64 %108, 2
  %110 = icmp ne i64 %109, 0
  br i1 %110, label %111, label %125

111:                                              ; preds = %107
  %112 = load i8*, i8** %5, align 8
  %113 = bitcast i8* %112 to i16*
  store i16* %113, i16** %16, align 8
  %114 = load i8*, i8** %6, align 8
  %115 = bitcast i8* %114 to i16*
  store i16* %115, i16** %17, align 8
  %116 = load i16*, i16** %17, align 8
  %117 = getelementptr inbounds i16, i16* %116, i32 1
  store i16* %117, i16** %17, align 8
  %118 = load i16, i16* %116, align 2
  %119 = load i16*, i16** %16, align 8
  %120 = getelementptr inbounds i16, i16* %119, i32 1
  store i16* %120, i16** %16, align 8
  store i16 %118, i16* %119, align 2
  %121 = load i16*, i16** %16, align 8
  %122 = bitcast i16* %121 to i8*
  store i8* %122, i8** %5, align 8
  %123 = load i16*, i16** %17, align 8
  %124 = bitcast i16* %123 to i8*
  store i8* %124, i8** %6, align 8
  br label %125

125:                                              ; preds = %111, %107
  %126 = load i64, i64* %7, align 8
  %127 = and i64 %126, 1
  %128 = icmp ne i64 %127, 0
  br i1 %128, label %129, label %135

129:                                              ; preds = %125
  %130 = load i8*, i8** %5, align 8
  store i8* %130, i8** %18, align 8
  %131 = load i8*, i8** %6, align 8
  store i8* %131, i8** %19, align 8
  %132 = load i8*, i8** %19, align 8
  %133 = load i8, i8* %132, align 1
  %134 = load i8*, i8** %18, align 8
  store i8 %133, i8* %134, align 1
  br label %135

135:                                              ; preds = %129, %125
  br label %241

136:                                              ; preds = %35
  %137 = load i8*, i8** %5, align 8
  %138 = load i64, i64* %7, align 8
  %139 = getelementptr inbounds i8, i8* %137, i64 %138
  store i8* %139, i8** %5, align 8
  %140 = load i8*, i8** %6, align 8
  %141 = load i64, i64* %7, align 8
  %142 = getelementptr inbounds i8, i8* %140, i64 %141
  store i8* %142, i8** %6, align 8
  %143 = load i8*, i8** %5, align 8
  %144 = ptrtoint i8* %143 to i64
  %145 = and i64 %144, 1
  %146 = icmp ne i64 %145, 0
  br i1 %146, label %147, label %159

147:                                              ; preds = %136
  %148 = load i8*, i8** %5, align 8
  store i8* %148, i8** %20, align 8
  %149 = load i8*, i8** %6, align 8
  store i8* %149, i8** %21, align 8
  %150 = load i8*, i8** %21, align 8
  %151 = getelementptr inbounds i8, i8* %150, i32 -1
  store i8* %151, i8** %21, align 8
  %152 = load i8, i8* %151, align 1
  %153 = load i8*, i8** %20, align 8
  %154 = getelementptr inbounds i8, i8* %153, i32 -1
  store i8* %154, i8** %20, align 8
  store i8 %152, i8* %154, align 1
  %155 = load i8*, i8** %20, align 8
  store i8* %155, i8** %5, align 8
  %156 = load i8*, i8** %21, align 8
  store i8* %156, i8** %6, align 8
  %157 = load i64, i64* %7, align 8
  %158 = add i64 %157, -1
  store i64 %158, i64* %7, align 8
  br label %159

159:                                              ; preds = %147, %136
  %160 = load i64, i64* %7, align 8
  %161 = icmp ugt i64 %160, 2
  br i1 %161, label %162, label %183

162:                                              ; preds = %159
  %163 = load i8*, i8** %5, align 8
  %164 = ptrtoint i8* %163 to i64
  %165 = and i64 %164, 2
  %166 = icmp ne i64 %165, 0
  br i1 %166, label %167, label %183

167:                                              ; preds = %162
  %168 = load i8*, i8** %5, align 8
  %169 = bitcast i8* %168 to i16*
  store i16* %169, i16** %22, align 8
  %170 = load i8*, i8** %6, align 8
  %171 = bitcast i8* %170 to i16*
  store i16* %171, i16** %23, align 8
  %172 = load i16*, i16** %23, align 8
  %173 = getelementptr inbounds i16, i16* %172, i32 -1
  store i16* %173, i16** %23, align 8
  %174 = load i16, i16* %173, align 2
  %175 = load i16*, i16** %22, align 8
  %176 = getelementptr inbounds i16, i16* %175, i32 -1
  store i16* %176, i16** %22, align 8
  store i16 %174, i16* %176, align 2
  %177 = load i16*, i16** %22, align 8
  %178 = bitcast i16* %177 to i8*
  store i8* %178, i8** %5, align 8
  %179 = load i16*, i16** %23, align 8
  %180 = bitcast i16* %179 to i8*
  store i8* %180, i8** %6, align 8
  %181 = load i64, i64* %7, align 8
  %182 = sub i64 %181, 2
  store i64 %182, i64* %7, align 8
  br label %183

183:                                              ; preds = %167, %162, %159
  %184 = load i64, i64* %7, align 8
  %185 = lshr i64 %184, 2
  store i64 %185, i64* %9, align 8
  %186 = load i64, i64* %9, align 8
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %188, label %210

188:                                              ; preds = %183
  %189 = load i8*, i8** %5, align 8
  %190 = bitcast i8* %189 to i64*
  store i64* %190, i64** %24, align 8
  %191 = load i8*, i8** %6, align 8
  %192 = bitcast i8* %191 to i64*
  store i64* %192, i64** %25, align 8
  %193 = load i64, i64* %9, align 8
  %194 = add i64 %193, -1
  store i64 %194, i64* %9, align 8
  br label %195

195:                                              ; preds = %201, %188
  %196 = load i64*, i64** %25, align 8
  %197 = getelementptr inbounds i64, i64* %196, i32 -1
  store i64* %197, i64** %25, align 8
  %198 = load i64, i64* %197, align 8
  %199 = load i64*, i64** %24, align 8
  %200 = getelementptr inbounds i64, i64* %199, i32 -1
  store i64* %200, i64** %24, align 8
  store i64 %198, i64* %200, align 8
  br label %201

201:                                              ; preds = %195
  %202 = load i64, i64* %9, align 8
  %203 = add i64 %202, -1
  store i64 %203, i64* %9, align 8
  %204 = icmp ne i64 %202, 0
  br i1 %204, label %195, label %205

205:                                              ; preds = %201
  %206 = load i64*, i64** %24, align 8
  %207 = bitcast i64* %206 to i8*
  store i8* %207, i8** %5, align 8
  %208 = load i64*, i64** %25, align 8
  %209 = bitcast i64* %208 to i8*
  store i8* %209, i8** %6, align 8
  br label %210

210:                                              ; preds = %205, %183
  %211 = load i64, i64* %7, align 8
  %212 = and i64 %211, 2
  %213 = icmp ne i64 %212, 0
  br i1 %213, label %214, label %228

214:                                              ; preds = %210
  %215 = load i8*, i8** %5, align 8
  %216 = bitcast i8* %215 to i16*
  store i16* %216, i16** %26, align 8
  %217 = load i8*, i8** %6, align 8
  %218 = bitcast i8* %217 to i16*
  store i16* %218, i16** %27, align 8
  %219 = load i16*, i16** %27, align 8
  %220 = getelementptr inbounds i16, i16* %219, i32 -1
  store i16* %220, i16** %27, align 8
  %221 = load i16, i16* %220, align 2
  %222 = load i16*, i16** %26, align 8
  %223 = getelementptr inbounds i16, i16* %222, i32 -1
  store i16* %223, i16** %26, align 8
  store i16 %221, i16* %223, align 2
  %224 = load i16*, i16** %26, align 8
  %225 = bitcast i16* %224 to i8*
  store i8* %225, i8** %5, align 8
  %226 = load i16*, i16** %27, align 8
  %227 = bitcast i16* %226 to i8*
  store i8* %227, i8** %6, align 8
  br label %228

228:                                              ; preds = %214, %210
  %229 = load i64, i64* %7, align 8
  %230 = and i64 %229, 1
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %240

232:                                              ; preds = %228
  %233 = load i8*, i8** %5, align 8
  store i8* %233, i8** %28, align 8
  %234 = load i8*, i8** %6, align 8
  store i8* %234, i8** %29, align 8
  %235 = load i8*, i8** %29, align 8
  %236 = getelementptr inbounds i8, i8* %235, i32 -1
  store i8* %236, i8** %29, align 8
  %237 = load i8, i8* %236, align 1
  %238 = load i8*, i8** %28, align 8
  %239 = getelementptr inbounds i8, i8* %238, i32 -1
  store i8* %239, i8** %28, align 8
  store i8 %237, i8* %239, align 1
  br label %240

240:                                              ; preds = %232, %228
  br label %241

241:                                              ; preds = %240, %135
  %242 = load i8*, i8** %8, align 8
  store i8* %242, i8** %4, align 8
  br label %243

243:                                              ; preds = %241, %33
  %244 = load i8*, i8** %4, align 8
  ret i8* %244
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
