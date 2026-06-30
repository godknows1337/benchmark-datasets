; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigEncodingTypeST = type { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, {}*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }
%struct.OnigPairCaseFoldCodes = type { i32, i32 }

@.str = private unnamed_addr constant [12 x i8] c"ISO-8859-10\00", align 1
@OnigEncodingISO_8859_10 = global { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* } { i32 (i8*)* @onigenc_single_byte_mbc_enc_len, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 1, i32 1, i32 (i8*, i8*)* @onigenc_is_mbc_newline_0x0a, i32 (i8*, i8*)* @onigenc_single_byte_mbc_to_code, i32 (i32)* @onigenc_single_byte_code_to_mbclen, i32 (i32, i8*)* @onigenc_single_byte_code_to_mbc, i32 (i32, i8**, i8*, i8*)* @mbc_case_fold, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)* @apply_all_case_fold, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)* @get_case_fold_codes_by_str, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)* @onigenc_minimum_property_name_to_ctype, i32 (i32, i32)* @is_code_ctype, i32 (i32, i32*, i32**)* @onigenc_not_support_get_ctype_code_range, i8* (i8*, i8*)* @onigenc_single_byte_left_adjust_char_head, i32 (i8*, i8*)* @onigenc_always_true_is_allowed_reverse_match, i32 ()* null, i32 ()* null, i32 (i8*, i8*)* @onigenc_always_true_is_valid_mbc_string }, align 8
@EncISO_8859_10_ToLowerCaseTable = internal constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\B1\B2\B3\B4\B5\B6\A7\B8\B9\BA\BB\BC\AD\BE\BF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@CaseFoldMap = internal constant [44 x %struct.OnigPairCaseFoldCodes] [%struct.OnigPairCaseFoldCodes { i32 161, i32 177 }, %struct.OnigPairCaseFoldCodes { i32 162, i32 178 }, %struct.OnigPairCaseFoldCodes { i32 163, i32 179 }, %struct.OnigPairCaseFoldCodes { i32 164, i32 180 }, %struct.OnigPairCaseFoldCodes { i32 165, i32 181 }, %struct.OnigPairCaseFoldCodes { i32 166, i32 182 }, %struct.OnigPairCaseFoldCodes { i32 168, i32 184 }, %struct.OnigPairCaseFoldCodes { i32 169, i32 185 }, %struct.OnigPairCaseFoldCodes { i32 170, i32 186 }, %struct.OnigPairCaseFoldCodes { i32 171, i32 187 }, %struct.OnigPairCaseFoldCodes { i32 172, i32 188 }, %struct.OnigPairCaseFoldCodes { i32 174, i32 190 }, %struct.OnigPairCaseFoldCodes { i32 175, i32 191 }, %struct.OnigPairCaseFoldCodes { i32 192, i32 224 }, %struct.OnigPairCaseFoldCodes { i32 193, i32 225 }, %struct.OnigPairCaseFoldCodes { i32 194, i32 226 }, %struct.OnigPairCaseFoldCodes { i32 195, i32 227 }, %struct.OnigPairCaseFoldCodes { i32 196, i32 228 }, %struct.OnigPairCaseFoldCodes { i32 197, i32 229 }, %struct.OnigPairCaseFoldCodes { i32 198, i32 230 }, %struct.OnigPairCaseFoldCodes { i32 199, i32 231 }, %struct.OnigPairCaseFoldCodes { i32 200, i32 232 }, %struct.OnigPairCaseFoldCodes { i32 201, i32 233 }, %struct.OnigPairCaseFoldCodes { i32 202, i32 234 }, %struct.OnigPairCaseFoldCodes { i32 203, i32 235 }, %struct.OnigPairCaseFoldCodes { i32 204, i32 236 }, %struct.OnigPairCaseFoldCodes { i32 205, i32 237 }, %struct.OnigPairCaseFoldCodes { i32 206, i32 238 }, %struct.OnigPairCaseFoldCodes { i32 207, i32 239 }, %struct.OnigPairCaseFoldCodes { i32 208, i32 240 }, %struct.OnigPairCaseFoldCodes { i32 209, i32 241 }, %struct.OnigPairCaseFoldCodes { i32 210, i32 242 }, %struct.OnigPairCaseFoldCodes { i32 211, i32 243 }, %struct.OnigPairCaseFoldCodes { i32 212, i32 244 }, %struct.OnigPairCaseFoldCodes { i32 213, i32 245 }, %struct.OnigPairCaseFoldCodes { i32 214, i32 246 }, %struct.OnigPairCaseFoldCodes { i32 215, i32 247 }, %struct.OnigPairCaseFoldCodes { i32 216, i32 248 }, %struct.OnigPairCaseFoldCodes { i32 217, i32 249 }, %struct.OnigPairCaseFoldCodes { i32 218, i32 250 }, %struct.OnigPairCaseFoldCodes { i32 219, i32 251 }, %struct.OnigPairCaseFoldCodes { i32 220, i32 252 }, %struct.OnigPairCaseFoldCodes { i32 221, i32 253 }, %struct.OnigPairCaseFoldCodes { i32 222, i32 254 }], align 16
@EncISO_8859_10_CtypeTable = internal constant [256 x i16] [i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16908, i16 16905, i16 16904, i16 16904, i16 16904, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 17028, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 16800, i16 16800, i16 16800, i16 16800, i16 20896, i16 16800, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 16800, i16 16800, i16 16800, i16 16800, i16 16392, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 644, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 160, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 416, i16 13474, i16 13474, i16 160, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 416, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 416, i16 12514, i16 12514, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 13474, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514, i16 12514], align 16

declare i32 @onigenc_single_byte_mbc_enc_len(i8*) #0

declare i32 @onigenc_is_mbc_newline_0x0a(i8*, i8*) #0

declare i32 @onigenc_single_byte_mbc_to_code(i8*, i8*) #0

declare i32 @onigenc_single_byte_code_to_mbclen(i32) #0

declare i32 @onigenc_single_byte_code_to_mbc(i32, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mbc_case_fold(i32 %0, i8** %1, i8* %2, i8* %3) #1 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8** %1, i8*** %7, align 8
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %11 = load i8**, i8*** %7, align 8
  %12 = load i8*, i8** %11, align 8
  store i8* %12, i8** %10, align 8
  %13 = load i8*, i8** %10, align 8
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 223
  br i1 %16, label %17, label %28

17:                                               ; preds = %4
  %18 = load i32, i32* %6, align 4
  %19 = and i32 %18, 1073741824
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %17
  %22 = load i8*, i8** %9, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %9, align 8
  store i8 115, i8* %22, align 1
  %24 = load i8*, i8** %9, align 8
  store i8 115, i8* %24, align 1
  %25 = load i8**, i8*** %7, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %25, align 8
  store i32 2, i32* %5, align 4
  br label %38

28:                                               ; preds = %17, %4
  %29 = load i8*, i8** %10, align 8
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* @EncISO_8859_10_ToLowerCaseTable, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = load i8*, i8** %9, align 8
  store i8 %33, i8* %34, align 1
  %35 = load i8**, i8*** %7, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %35, align 8
  store i32 1, i32* %5, align 4
  br label %38

38:                                               ; preds = %28, %21
  %39 = load i32, i32* %5, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apply_all_case_fold(i32 %0, i32 (i32, i32*, i32, i8*)* %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca i32 (i32, i32*, i32, i8*)*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 (i32, i32*, i32, i8*)* %1, i32 (i32, i32*, i32, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32 (i32, i32*, i32, i8*)*, i32 (i32, i32*, i32, i8*)** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @onigenc_apply_all_case_fold_with_map(i32 44, %struct.OnigPairCaseFoldCodes* getelementptr inbounds ([44 x %struct.OnigPairCaseFoldCodes], [44 x %struct.OnigPairCaseFoldCodes]* @CaseFoldMap, i32 0, i32 0), i32 1, i32 %7, i32 (i32, i32*, i32, i8*)* %8, i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_case_fold_codes_by_str(i32 %0, i8* %1, i8* %2, %struct.OnigCaseFoldCodeItem* %3) #1 {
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
  %13 = call i32 @onigenc_get_case_fold_codes_by_str_with_map(i32 44, %struct.OnigPairCaseFoldCodes* getelementptr inbounds ([44 x %struct.OnigPairCaseFoldCodes], [44 x %struct.OnigPairCaseFoldCodes]* @CaseFoldMap, i32 0, i32 0), i32 1, i32 %9, i8* %10, i8* %11, %struct.OnigCaseFoldCodeItem* %12)
  ret i32 %13
}

declare i32 @onigenc_minimum_property_name_to_ctype(%struct.OnigEncodingTypeST*, i8*, i8*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_code_ctype(i32 %0, i32 %1) #1 {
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
  %11 = getelementptr inbounds [256 x i16], [256 x i16]* @EncISO_8859_10_CtypeTable, i64 0, i64 %10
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
