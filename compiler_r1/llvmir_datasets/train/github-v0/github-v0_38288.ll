; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38288.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigEncodingTypeST = type { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, {}*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }
%struct.OnigPairCaseFoldCodes = type { i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"KOI8\00", align 1
@OnigEncodingKOI8 = global { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* } { i32 (i8*)* @onigenc_single_byte_mbc_enc_len, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 1, i32 1, i32 (i8*, i8*)* @onigenc_is_mbc_newline_0x0a, i32 (i8*, i8*)* @onigenc_single_byte_mbc_to_code, i32 (i32)* @onigenc_single_byte_code_to_mbclen, i32 (i32, i8*)* @onigenc_single_byte_code_to_mbc, i32 (i32, i8**, i8*, i8*)* @koi8_mbc_case_fold, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)* @koi8_apply_all_case_fold, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)* @koi8_get_case_fold_codes_by_str, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)* @onigenc_minimum_property_name_to_ctype, i32 (i32, i32)* @koi8_is_code_ctype, i32 (i32, i32*, i32**)* @onigenc_not_support_get_ctype_code_range, i8* (i8*, i8*)* @onigenc_single_byte_left_adjust_char_head, i32 (i8*, i8*)* @onigenc_always_true_is_allowed_reverse_match, i32 ()* null, i32 ()* null, i32 (i8*, i8*)* @onigenc_always_true_is_valid_mbc_string }, align 8
@EncKOI8_ToLowerCaseTable = internal constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF", align 16
@CaseFoldMap = internal constant [63 x %struct.OnigPairCaseFoldCodes] [%struct.OnigPairCaseFoldCodes { i32 192, i32 224 }, %struct.OnigPairCaseFoldCodes { i32 193, i32 225 }, %struct.OnigPairCaseFoldCodes { i32 194, i32 226 }, %struct.OnigPairCaseFoldCodes { i32 195, i32 227 }, %struct.OnigPairCaseFoldCodes { i32 196, i32 228 }, %struct.OnigPairCaseFoldCodes { i32 197, i32 229 }, %struct.OnigPairCaseFoldCodes { i32 198, i32 230 }, %struct.OnigPairCaseFoldCodes { i32 199, i32 231 }, %struct.OnigPairCaseFoldCodes { i32 200, i32 232 }, %struct.OnigPairCaseFoldCodes { i32 201, i32 233 }, %struct.OnigPairCaseFoldCodes { i32 202, i32 234 }, %struct.OnigPairCaseFoldCodes { i32 203, i32 235 }, %struct.OnigPairCaseFoldCodes { i32 204, i32 236 }, %struct.OnigPairCaseFoldCodes { i32 205, i32 237 }, %struct.OnigPairCaseFoldCodes { i32 206, i32 238 }, %struct.OnigPairCaseFoldCodes { i32 207, i32 239 }, %struct.OnigPairCaseFoldCodes { i32 208, i32 240 }, %struct.OnigPairCaseFoldCodes { i32 209, i32 241 }, %struct.OnigPairCaseFoldCodes { i32 210, i32 242 }, %struct.OnigPairCaseFoldCodes { i32 211, i32 243 }, %struct.OnigPairCaseFoldCodes { i32 212, i32 244 }, %struct.OnigPairCaseFoldCodes { i32 213, i32 245 }, %struct.OnigPairCaseFoldCodes { i32 214, i32 246 }, %struct.OnigPairCaseFoldCodes { i32 215, i32 247 }, %struct.OnigPairCaseFoldCodes { i32 216, i32 248 }, %struct.OnigPairCaseFoldCodes { i32 217, i32 249 }, %struct.OnigPairCaseFoldCodes { i32 218, i32 250 }, %struct.OnigPairCaseFoldCodes { i32 219, i32 251 }, %struct.OnigPairCaseFoldCodes { i32 220, i32 252 }, %struct.OnigPairCaseFoldCodes { i32 221, i32 253 }, %struct.OnigPairCaseFoldCodes { i32 222, i32 254 }, %struct.OnigPairCaseFoldCodes { i32 223, i32 255 }, %struct.OnigPairCaseFoldCodes { i32 224, i32 192 }, %struct.OnigPairCaseFoldCodes { i32 225, i32 193 }, %struct.OnigPairCaseFoldCodes { i32 226, i32 194 }, %struct.OnigPairCaseFoldCodes { i32 227, i32 195 }, %struct.OnigPairCaseFoldCodes { i32 228, i32 196 }, %struct.OnigPairCaseFoldCodes { i32 229, i32 197 }, %struct.OnigPairCaseFoldCodes { i32 230, i32 198 }, %struct.OnigPairCaseFoldCodes { i32 231, i32 199 }, %struct.OnigPairCaseFoldCodes { i32 232, i32 200 }, %struct.OnigPairCaseFoldCodes { i32 233, i32 201 }, %struct.OnigPairCaseFoldCodes { i32 234, i32 202 }, %struct.OnigPairCaseFoldCodes { i32 235, i32 203 }, %struct.OnigPairCaseFoldCodes { i32 236, i32 204 }, %struct.OnigPairCaseFoldCodes { i32 237, i32 205 }, %struct.OnigPairCaseFoldCodes { i32 238, i32 206 }, %struct.OnigPairCaseFoldCodes { i32 239, i32 207 }, %struct.OnigPairCaseFoldCodes { i32 240, i32 208 }, %struct.OnigPairCaseFoldCodes { i32 241, i32 209 }, %struct.OnigPairCaseFoldCodes { i32 242, i32 210 }, %struct.OnigPairCaseFoldCodes { i32 243, i32 211 }, %struct.OnigPairCaseFoldCodes { i32 244, i32 212 }, %struct.OnigPairCaseFoldCodes { i32 245, i32 213 }, %struct.OnigPairCaseFoldCodes { i32 246, i32 214 }, %struct.OnigPairCaseFoldCodes { i32 247, i32 215 }, %struct.OnigPairCaseFoldCodes { i32 248, i32 216 }, %struct.OnigPairCaseFoldCodes { i32 249, i32 217 }, %struct.OnigPairCaseFoldCodes { i32 250, i32 218 }, %struct.OnigPairCaseFoldCodes { i32 251, i32 219 }, %struct.OnigPairCaseFoldCodes { i32 252, i32 220 }, %struct.OnigPairCaseFoldCodes { i32 254, i32 222 }, %struct.OnigPairCaseFoldCodes { i32 255, i32 223 }], align 16
@EncKOI8_CtypeTable = internal constant [256 x i16] [i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16908, i16 16905, i16 16904, i16 16904, i16 16904, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 17028, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 16800, i16 16800, i16 16800, i16 16800, i16 20896, i16 16800, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 16800, i16 16800, i16 16800, i16 16800, i16 16392, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 644, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474], align 16

declare i32 @onigenc_single_byte_mbc_enc_len(i8*) #0

declare i32 @onigenc_is_mbc_newline_0x0a(i8*, i8*) #0

declare i32 @onigenc_single_byte_mbc_to_code(i8*, i8*) #0

declare i32 @onigenc_single_byte_code_to_mbclen(i32) #0

declare i32 @onigenc_single_byte_code_to_mbc(i32, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @koi8_mbc_case_fold(i32 %0, i8** %1, i8* %2, i8* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load i8**, i8*** %6, align 8
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %9, align 8
  %12 = load i8*, i8** %9, align 8
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i64
  %15 = getelementptr inbounds [256 x i8], [256 x i8]* @EncKOI8_ToLowerCaseTable, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1
  %17 = load i8*, i8** %8, align 8
  store i8 %16, i8* %17, align 1
  %18 = load i8**, i8*** %6, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %18, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @koi8_apply_all_case_fold(i32 %0, i32 (i32, i32*, i32, i8*)* %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i32 (i32, i32*, i32, i8*)*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 (i32, i32*, i32, i8*)* %1, i32 (i32, i32*, i32, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32 (i32, i32*, i32, i8*)*, i32 (i32, i32*, i32, i8*)** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @onigenc_apply_all_case_fold_with_map(i32 63, %struct.OnigPairCaseFoldCodes* getelementptr inbounds ([63 x %struct.OnigPairCaseFoldCodes], [63 x %struct.OnigPairCaseFoldCodes]* @CaseFoldMap, i32 0, i32 0), i32 0, i32 %7, i32 (i32, i32*, i32, i8*)* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @koi8_get_case_fold_codes_by_str(i32 %0, i8* %1, i8* %2, %struct.OnigCaseFoldCodeItem* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.OnigCaseFoldCodeItem*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.OnigCaseFoldCodeItem* %3, %struct.OnigCaseFoldCodeItem** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load %struct.OnigCaseFoldCodeItem*, %struct.OnigCaseFoldCodeItem** %8, align 8
  %13 = call i32 @onigenc_get_case_fold_codes_by_str_with_map(i32 63, %struct.OnigPairCaseFoldCodes* getelementptr inbounds ([63 x %struct.OnigPairCaseFoldCodes], [63 x %struct.OnigPairCaseFoldCodes]* @CaseFoldMap, i32 0, i32 0), i32 0, i32 %9, i8* %10, i8* %11, %struct.OnigCaseFoldCodeItem* %12)
  ret i32 %13
}

declare i32 @onigenc_minimum_property_name_to_ctype(%struct.OnigEncodingTypeST*, i8*, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @koi8_is_code_ctype(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %6, 256
  br i1 %7, label %8, label %19

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = getelementptr inbounds [256 x i16], [256 x i16]* @EncKOI8_CtypeTable, i64 0, i64 %10
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = load i32, i32* %5, align 4
  %15 = shl i32 1, %14
  %16 = and i32 %13, %15
  %17 = icmp ne i32 %16, 0
  %18 = zext i1 %17 to i32
  store i32 %18, i32* %3, align 4
  br label %20

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %19, %8
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare i32 @onigenc_not_support_get_ctype_code_range(i32, i32*, i32**) #0

declare i8* @onigenc_single_byte_left_adjust_char_head(i8*, i8*) #0

declare i32 @onigenc_always_true_is_allowed_reverse_match(i8*, i8*) #0

declare i32 @onigenc_always_true_is_valid_mbc_string(i8*, i8*) #0

declare i32 @onigenc_apply_all_case_fold_with_map(i32, %struct.OnigPairCaseFoldCodes*, i32, i32, i32 (i32, i32*, i32, i8*)*, i8*) #0

declare i32 @onigenc_get_case_fold_codes_by_str_with_map(i32, %struct.OnigPairCaseFoldCodes*, i32, i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
