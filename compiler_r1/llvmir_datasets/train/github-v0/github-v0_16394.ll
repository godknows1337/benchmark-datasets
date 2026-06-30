; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16394.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.OnigCaseFoldCodeItem = type { i32, i32, [3 x i32] }
%struct.OnigEncodingTypeST = type { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, {}*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [12 x i8] c"ISO-8859-11\00", align 1
@OnigEncodingISO_8859_11 = global { i32 (i8*)*, i8*, i32, i32, i32 (i8*, i8*)*, i32 (i8*, i8*)*, i32 (i32)*, i32 (i32, i8*)*, i32 (i32, i8**, i8*, i8*)*, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)*, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)*, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)*, i32 (i32, i32)*, i32 (i32, i32*, i32**)*, i8* (i8*, i8*)*, i32 (i8*, i8*)*, i32 ()*, i32 ()*, i32 (i8*, i8*)* } { i32 (i8*)* @onigenc_single_byte_mbc_enc_len, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 1, i32 1, i32 (i8*, i8*)* @onigenc_is_mbc_newline_0x0a, i32 (i8*, i8*)* @onigenc_single_byte_mbc_to_code, i32 (i32)* @onigenc_single_byte_code_to_mbclen, i32 (i32, i8*)* @onigenc_single_byte_code_to_mbc, i32 (i32, i8**, i8*, i8*)* @onigenc_ascii_mbc_case_fold, i32 (i32, i32 (i32, i32*, i32, i8*)*, i8*)* @onigenc_ascii_apply_all_case_fold, i32 (i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*)* @onigenc_ascii_get_case_fold_codes_by_str, i32 (%struct.OnigEncodingTypeST*, i8*, i8*)* @onigenc_minimum_property_name_to_ctype, i32 (i32, i32)* @is_code_ctype, i32 (i32, i32*, i32**)* @onigenc_not_support_get_ctype_code_range, i8* (i8*, i8*)* @onigenc_single_byte_left_adjust_char_head, i32 (i8*, i8*)* @onigenc_always_true_is_allowed_reverse_match, i32 ()* null, i32 ()* null, i32 (i8*, i8*)* @onigenc_always_true_is_valid_mbc_string }, align 8
@EncISO_8859_11_CtypeTable = internal constant [256 x i16] [i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16908, i16 16905, i16 16904, i16 16904, i16 16904, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 16392, i16 17028, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 30896, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 16800, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 31906, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 29858, i16 16800, i16 16800, i16 16800, i16 16800, i16 20896, i16 16800, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 30946, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 28898, i16 16800, i16 16800, i16 16800, i16 16800, i16 16392, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 8, i16 644, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 0, i16 0, i16 0, i16 0, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 12450, i16 0, i16 0, i16 0, i16 0], align 16

declare i32 @onigenc_single_byte_mbc_enc_len(i8*) #0

declare i32 @onigenc_is_mbc_newline_0x0a(i8*, i8*) #0

declare i32 @onigenc_single_byte_mbc_to_code(i8*, i8*) #0

declare i32 @onigenc_single_byte_code_to_mbclen(i32) #0

declare i32 @onigenc_single_byte_code_to_mbc(i32, i8*) #0

declare i32 @onigenc_ascii_mbc_case_fold(i32, i8**, i8*, i8*) #0

declare i32 @onigenc_ascii_apply_all_case_fold(i32, i32 (i32, i32*, i32, i8*)*, i8*) #0

declare i32 @onigenc_ascii_get_case_fold_codes_by_str(i32, i8*, i8*, %struct.OnigCaseFoldCodeItem*) #0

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
  %11 = getelementptr inbounds [256 x i16], [256 x i16]* @EncISO_8859_11_CtypeTable, i64 0, i64 %10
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

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
