; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_phoneset_struct = type { i8*, i8**, %struct.cst_val_struct**, i8**, i8*, i32, i32** }
%struct.cst_val_struct = type { %union.anon }
%union.anon = type { %struct.cst_val_cons_struct }
%struct.cst_val_cons_struct = type { %struct.cst_val_struct*, %struct.cst_val_struct* }
%struct.cst_cart_struct = type { %struct.cst_cart_node_struct*, i8** }
%struct.cst_cart_node_struct = type { i8, i8, i16, %struct.cst_val_struct* }
%struct.cst_dur_stats_struct = type { i8*, float, float }
%struct.cst_voice_struct = type { i8*, %struct.cst_features_struct*, %struct.cst_features_struct*, %struct.cst_utterance_struct* (%struct.cst_utterance_struct*, %struct.cst_voice_struct*)* }
%struct.cst_features_struct = type { %struct.cst_featvalpair_struct*, i8* }
%struct.cst_featvalpair_struct = type { i8*, %struct.cst_val_struct*, %struct.cst_featvalpair_struct* }
%struct.cst_utterance_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct*, %struct.cst_features_struct*, i8* }
%struct.cst_tokenstream_struct = type { %struct._IO_FILE*, i32, i32, i8*, i32, i32, i32, i8*, i32, i8*, i32, i8*, i32, i8*, i8*, i8*, i8*, i8*, [256 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cst_relation_struct = type { i8*, %struct.cst_features_struct*, %struct.cst_utterance_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_item_struct = type { %struct.cst_item_contents_struct*, %struct.cst_relation_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_item_contents_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct* }

@.str = private unnamed_addr constant [10 x i8] c"utt_break\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"phoneset\00", align 1
@us_phoneset = external constant %struct.cst_phoneset_struct, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"silence\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"text_whitespace\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c" \09\0A\0D\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"text_postpunctuation\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"\22'`.,:;!?(){}[]\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"text_prepunctuation\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"\22'`({[\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"text_singlecharsymbols\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"tokentowords_func\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"pos_tagger_cart\00", align 1
@us_pos_cart = external constant %struct.cst_cart_struct, align 8
@.str.13 = private unnamed_addr constant [14 x i8] c"phrasing_cart\00", align 1
@us_phrasing_cart = external constant %struct.cst_cart_struct, align 8
@.str.14 = private unnamed_addr constant [17 x i8] c"int_cart_accents\00", align 1
@us_int_accent_cart = external constant %struct.cst_cart_struct, align 8
@.str.15 = private unnamed_addr constant [15 x i8] c"int_cart_tones\00", align 1
@us_int_tone_cart = external constant %struct.cst_cart_struct, align 8
@.str.16 = private unnamed_addr constant [9 x i8] c"dur_cart\00", align 1
@us_durz_cart = external constant %struct.cst_cart_struct, align 8
@.str.17 = private unnamed_addr constant [10 x i8] c"dur_stats\00", align 1
@us_dur_stats = external constant [0 x %struct.cst_dur_stats_struct*], align 8
@.str.18 = private unnamed_addr constant [14 x i8] c"f0_model_func\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usenglish_init(%struct.cst_voice_struct* %0) #0 {
  %2 = alloca %struct.cst_voice_struct*, align 8
  store %struct.cst_voice_struct* %0, %struct.cst_voice_struct** %2, align 8
  call void (...) @us_text_init()
  %3 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %4 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %3, i32 0, i32 1
  %5 = load %struct.cst_features_struct*, %struct.cst_features_struct** %4, align 8
  %6 = call %struct.cst_val_struct* @breakfunc_val(i32 (%struct.cst_tokenstream_struct*, i8*, %struct.cst_relation_struct*)* @default_utt_break)
  call void @feat_set(%struct.cst_features_struct* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.cst_val_struct* %6)
  %7 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %8 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %7, i32 0, i32 1
  %9 = load %struct.cst_features_struct*, %struct.cst_features_struct** %8, align 8
  %10 = call %struct.cst_val_struct* @phoneset_val(%struct.cst_phoneset_struct* @us_phoneset)
  call void @feat_set(%struct.cst_features_struct* %9, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), %struct.cst_val_struct* %10)
  %11 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %12 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %11, i32 0, i32 1
  %13 = load %struct.cst_features_struct*, %struct.cst_features_struct** %12, align 8
  %14 = load i8*, i8** getelementptr inbounds (%struct.cst_phoneset_struct, %struct.cst_phoneset_struct* @us_phoneset, i32 0, i32 4), align 8
  call void @feat_set_string(%struct.cst_features_struct* %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %14)
  %15 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %16 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %15, i32 0, i32 1
  %17 = load %struct.cst_features_struct*, %struct.cst_features_struct** %16, align 8
  call void @feat_set_string(%struct.cst_features_struct* %17, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %18 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %19 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %18, i32 0, i32 1
  %20 = load %struct.cst_features_struct*, %struct.cst_features_struct** %19, align 8
  call void @feat_set_string(%struct.cst_features_struct* %20, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0))
  %21 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %22 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %21, i32 0, i32 1
  %23 = load %struct.cst_features_struct*, %struct.cst_features_struct** %22, align 8
  call void @feat_set_string(%struct.cst_features_struct* %23, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0))
  %24 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %25 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %24, i32 0, i32 1
  %26 = load %struct.cst_features_struct*, %struct.cst_features_struct** %25, align 8
  call void @feat_set_string(%struct.cst_features_struct* %26, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0))
  %27 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %28 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %27, i32 0, i32 1
  %29 = load %struct.cst_features_struct*, %struct.cst_features_struct** %28, align 8
  %30 = call %struct.cst_val_struct* @itemfunc_val(%struct.cst_val_struct* (%struct.cst_item_struct*)* @us_tokentowords)
  call void @feat_set(%struct.cst_features_struct* %29, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0), %struct.cst_val_struct* %30)
  %31 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %32 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %31, i32 0, i32 1
  %33 = load %struct.cst_features_struct*, %struct.cst_features_struct** %32, align 8
  %34 = call %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct* @us_pos_cart)
  call void @feat_set(%struct.cst_features_struct* %33, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), %struct.cst_val_struct* %34)
  %35 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %36 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %35, i32 0, i32 1
  %37 = load %struct.cst_features_struct*, %struct.cst_features_struct** %36, align 8
  %38 = call %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct* @us_phrasing_cart)
  call void @feat_set(%struct.cst_features_struct* %37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), %struct.cst_val_struct* %38)
  %39 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %40 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %39, i32 0, i32 1
  %41 = load %struct.cst_features_struct*, %struct.cst_features_struct** %40, align 8
  %42 = call %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct* @us_int_accent_cart)
  call void @feat_set(%struct.cst_features_struct* %41, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), %struct.cst_val_struct* %42)
  %43 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %44 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %43, i32 0, i32 1
  %45 = load %struct.cst_features_struct*, %struct.cst_features_struct** %44, align 8
  %46 = call %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct* @us_int_tone_cart)
  call void @feat_set(%struct.cst_features_struct* %45, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0), %struct.cst_val_struct* %46)
  %47 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %48 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %47, i32 0, i32 1
  %49 = load %struct.cst_features_struct*, %struct.cst_features_struct** %48, align 8
  %50 = call %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct* @us_durz_cart)
  call void @feat_set(%struct.cst_features_struct* %49, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), %struct.cst_val_struct* %50)
  %51 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %52 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %51, i32 0, i32 1
  %53 = load %struct.cst_features_struct*, %struct.cst_features_struct** %52, align 8
  %54 = call %struct.cst_val_struct* @dur_stats_val(%struct.cst_dur_stats_struct** getelementptr inbounds ([0 x %struct.cst_dur_stats_struct*], [0 x %struct.cst_dur_stats_struct*]* @us_dur_stats, i32 0, i32 0))
  call void @feat_set(%struct.cst_features_struct* %53, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), %struct.cst_val_struct* %54)
  %55 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %56 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %55, i32 0, i32 1
  %57 = load %struct.cst_features_struct*, %struct.cst_features_struct** %56, align 8
  %58 = call %struct.cst_val_struct* @uttfunc_val(%struct.cst_utterance_struct* (%struct.cst_utterance_struct*)* @us_f0_model)
  call void @feat_set(%struct.cst_features_struct* %57, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), %struct.cst_val_struct* %58)
  %59 = load %struct.cst_voice_struct*, %struct.cst_voice_struct** %2, align 8
  %60 = getelementptr inbounds %struct.cst_voice_struct, %struct.cst_voice_struct* %59, i32 0, i32 2
  %61 = load %struct.cst_features_struct*, %struct.cst_features_struct** %60, align 8
  call void @us_ff_register(%struct.cst_features_struct* %61)
  ret void
}

declare void @us_text_init(...) #1

declare void @feat_set(%struct.cst_features_struct*, i8*, %struct.cst_val_struct*) #1

declare %struct.cst_val_struct* @breakfunc_val(i32 (%struct.cst_tokenstream_struct*, i8*, %struct.cst_relation_struct*)*) #1

declare i32 @default_utt_break(%struct.cst_tokenstream_struct*, i8*, %struct.cst_relation_struct*) #1

declare %struct.cst_val_struct* @phoneset_val(%struct.cst_phoneset_struct*) #1

declare void @feat_set_string(%struct.cst_features_struct*, i8*, i8*) #1

declare %struct.cst_val_struct* @itemfunc_val(%struct.cst_val_struct* (%struct.cst_item_struct*)*) #1

declare %struct.cst_val_struct* @us_tokentowords(%struct.cst_item_struct*) #1

declare %struct.cst_val_struct* @cart_val(%struct.cst_cart_struct*) #1

declare %struct.cst_val_struct* @dur_stats_val(%struct.cst_dur_stats_struct**) #1

declare %struct.cst_val_struct* @uttfunc_val(%struct.cst_utterance_struct* (%struct.cst_utterance_struct*)*) #1

declare %struct.cst_utterance_struct* @us_f0_model(%struct.cst_utterance_struct*) #1

declare void @us_ff_register(%struct.cst_features_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
