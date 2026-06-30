; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cst_lts_rules_struct = type { i8*, i16*, i8*, i8**, i32, i32, i8** }
%struct.lexicon_struct = type { i8*, i32, i8*, i32, i8**, %struct.cst_lts_rules_struct*, i32 (%struct.cst_item_struct*, %struct.cst_val_struct*)*, %struct.cst_val_struct* (%struct.lexicon_struct*, i8*, i8*)*, i8***, i8**, i8**, %struct.cst_utterance_struct* (%struct.cst_utterance_struct*)*, %struct.cst_val_struct* }
%struct.cst_item_struct = type { %struct.cst_item_contents_struct*, %struct.cst_relation_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_item_contents_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct* }
%struct.cst_features_struct = type { %struct.cst_featvalpair_struct*, i8* }
%struct.cst_featvalpair_struct = type { i8*, %struct.cst_val_struct*, %struct.cst_featvalpair_struct* }
%struct.cst_relation_struct = type { i8*, %struct.cst_features_struct*, %struct.cst_utterance_struct*, %struct.cst_item_struct*, %struct.cst_item_struct* }
%struct.cst_utterance_struct = type { %struct.cst_features_struct*, %struct.cst_features_struct*, %struct.cst_features_struct*, i8* }
%struct.cst_val_struct = type { %union.anon }
%union.anon = type { %struct.cst_val_cons_struct }
%struct.cst_val_cons_struct = type { %struct.cst_val_struct*, %struct.cst_val_struct* }

@.str = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"ng\00", align 1
@cmu_lts_rules = common global %struct.cst_lts_rules_struct zeroinitializer, align 8
@cmu_lex = common global %struct.lexicon_struct zeroinitializer, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"cmu\00", align 1
@cmu_lts_letter_index = external constant [0 x i16], align 2
@cmu_lts_model = external constant [0 x i8], align 1
@cmu_lts_phone_table = external constant [0 x i8*], align 8
@cmu_lex_num_entries = external constant i32, align 4
@cmu_lex_data = external constant [0 x i8], align 1
@cmu_lex_num_bytes = external constant i32, align 4
@cmu_lex_phone_table = external constant [54 x i8*], align 16
@addenda = internal constant [41 x i8**] [i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda0, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda1, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda2, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda3, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda4, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda5, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda6, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda7, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda8, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda9, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda10, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda11, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @addenda12, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @addenda13, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @addenda14, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @addenda15, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @addenda16, i32 0, i32 0), i8** getelementptr inbounds ([10 x i8*], [10 x i8*]* @addenda17, i32 0, i32 0), i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @addenda18, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @addenda19, i32 0, i32 0), i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @addenda20, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @addenda21, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @addenda22, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @addenda23, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda24, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda25, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda26, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda27, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda28, i32 0, i32 0), i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @addenda29, i32 0, i32 0), i8** getelementptr inbounds ([10 x i8*], [10 x i8*]* @addenda30, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @addenda31, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @addenda32, i32 0, i32 0), i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @addenda33, i32 0, i32 0), i8** getelementptr inbounds ([5 x i8*], [5 x i8*]* @addenda34, i32 0, i32 0), i8** getelementptr inbounds ([6 x i8*], [6 x i8*]* @addenda35, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @addenda36, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @addenda37, i32 0, i32 0), i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @addenda38, i32 0, i32 0), i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @addenda39, i32 0, i32 0), i8** null], align 16
@cmu_lex_phones_huff_table = external constant [0 x i8*], align 8
@cmu_lex_entries_huff_table = external constant [0 x i8*], align 8
@.str.3 = private unnamed_addr constant [4 x i8] c"pau\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"aeiou\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"wylr\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"nm\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"bdgjlmnnnrvwyz\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@cmulex_onset_bigrams = internal constant [56 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.63, i32 0, i32 0), i8* null], align 16
@.str.9 = private unnamed_addr constant [3 x i8] c"zw\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"zl\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"vy\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"vr\00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"vl\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"thw\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"thr\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"ty\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"tw\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"tr\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"shw\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"shr\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"shn\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"shm\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"shl\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"sw\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"sv\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"st\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"sr\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"sp\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"sn\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"sm\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"sl\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"sk\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"sf\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"py\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"pw\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"pr\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"pl\00", align 1
@.str.38 = private unnamed_addr constant [3 x i8] c"ny\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"my\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"mr\00", align 1
@.str.41 = private unnamed_addr constant [3 x i8] c"ly\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"ky\00", align 1
@.str.43 = private unnamed_addr constant [3 x i8] c"kw\00", align 1
@.str.44 = private unnamed_addr constant [3 x i8] c"kr\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"kl\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"hhy\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"hhw\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c"hhr\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"hhl\00", align 1
@.str.50 = private unnamed_addr constant [3 x i8] c"gy\00", align 1
@.str.51 = private unnamed_addr constant [3 x i8] c"gw\00", align 1
@.str.52 = private unnamed_addr constant [3 x i8] c"gr\00", align 1
@.str.53 = private unnamed_addr constant [3 x i8] c"gl\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"fy\00", align 1
@.str.55 = private unnamed_addr constant [3 x i8] c"fr\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"fl\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"dy\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"dw\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"dr\00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c"by\00", align 1
@.str.61 = private unnamed_addr constant [3 x i8] c"bw\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"br\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"bl\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@cmulex_onset_trigrams = internal constant [9 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.66, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.68, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.70, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.72, i32 0, i32 0), i8* null], align 16
@.str.65 = private unnamed_addr constant [4 x i8] c"str\00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"spy\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"spr\00", align 1
@.str.68 = private unnamed_addr constant [4 x i8] c"spl\00", align 1
@.str.69 = private unnamed_addr constant [4 x i8] c"sky\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c"skw\00", align 1
@.str.71 = private unnamed_addr constant [4 x i8] c"skr\00", align 1
@.str.72 = private unnamed_addr constant [4 x i8] c"skl\00", align 1
@addenda0 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.73, i32 0, i32 0), i8* null], align 16
@addenda1 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.74, i32 0, i32 0), i8* null], align 16
@addenda2 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.75, i32 0, i32 0), i8* null], align 16
@addenda3 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.76, i32 0, i32 0), i8* null], align 16
@addenda4 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.77, i32 0, i32 0), i8* null], align 16
@addenda5 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.78, i32 0, i32 0), i8* null], align 16
@addenda6 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.79, i32 0, i32 0), i8* null], align 16
@addenda7 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.80, i32 0, i32 0), i8* null], align 16
@addenda8 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.81, i32 0, i32 0), i8* null], align 16
@addenda9 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.82, i32 0, i32 0), i8* null], align 16
@addenda10 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.83, i32 0, i32 0), i8* null], align 16
@addenda11 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.84, i32 0, i32 0), i8* null], align 16
@addenda12 = internal constant [4 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.85, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* null], align 16
@addenda13 = internal constant [5 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.88, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.90, i32 0, i32 0), i8* null], align 16
@addenda14 = internal constant [6 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.91, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.95, i32 0, i32 0), i8* null], align 16
@addenda15 = internal constant [8 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.96, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* null], align 16
@addenda16 = internal constant [7 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.101, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.103, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.99, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* null], align 16
@addenda17 = internal constant [10 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.104, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.105, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* null], align 16
@addenda18 = internal constant [9 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.106, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.102, i32 0, i32 0), i8* null], align 16
@addenda19 = internal constant [5 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.108, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.93, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.103, i32 0, i32 0), i8* null], align 16
@addenda20 = internal constant [9 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.110, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.109, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.90, i32 0, i32 0), i8* null], align 16
@addenda21 = internal constant [8 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.111, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.112, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.113, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.115, i32 0, i32 0), i8* null], align 16
@addenda22 = internal constant [6 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.116, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.97, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* null], align 16
@addenda23 = internal constant [7 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.118, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.107, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.114, i32 0, i32 0), i8* null], align 16
@addenda24 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.119, i32 0, i32 0), i8* null], align 16
@addenda25 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.120, i32 0, i32 0), i8* null], align 16
@addenda26 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.121, i32 0, i32 0), i8* null], align 16
@addenda27 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.122, i32 0, i32 0), i8* null], align 16
@addenda28 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.123, i32 0, i32 0), i8* null], align 16
@addenda29 = internal constant [2 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.124, i32 0, i32 0), i8* null], align 16
@addenda30 = internal constant [10 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.125, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.95, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.102, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.126, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.103, i32 0, i32 0), i8* null], align 16
@addenda31 = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.127, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.115, i32 0, i32 0), i8* null], align 16
@addenda32 = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.128, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.129, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.105, i32 0, i32 0), i8* null], align 16
@addenda33 = internal constant [7 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.130, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.92, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.117, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.115, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* null], align 16
@addenda34 = internal constant [5 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.131, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.132, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.133, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* null], align 16
@addenda35 = internal constant [6 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.134, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.98, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.94, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.90, i32 0, i32 0), i8* null], align 16
@addenda36 = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.135, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.136, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* null], align 16
@addenda37 = internal constant [4 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.137, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.114, i32 0, i32 0), i8* null], align 16
@addenda38 = internal constant [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.138, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.139, i32 0, i32 0), i8* null], align 16
@addenda39 = internal constant [8 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.140, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.89, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.86, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.141, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.114, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.100, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.87, i32 0, i32 0), i8* null], align 16
@.str.73 = private unnamed_addr constant [3 x i8] c"p,\00", align 1
@.str.74 = private unnamed_addr constant [3 x i8] c"p.\00", align 1
@.str.75 = private unnamed_addr constant [3 x i8] c"p(\00", align 1
@.str.76 = private unnamed_addr constant [3 x i8] c"p)\00", align 1
@.str.77 = private unnamed_addr constant [3 x i8] c"p[\00", align 1
@.str.78 = private unnamed_addr constant [3 x i8] c"p]\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c"p{\00", align 1
@.str.80 = private unnamed_addr constant [3 x i8] c"p}\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"p:\00", align 1
@.str.82 = private unnamed_addr constant [3 x i8] c"p;\00", align 1
@.str.83 = private unnamed_addr constant [3 x i8] c"p?\00", align 1
@.str.84 = private unnamed_addr constant [3 x i8] c"p!\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c"n@\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"ae1\00", align 1
@.str.87 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.88 = private unnamed_addr constant [3 x i8] c"n#\00", align 1
@.str.89 = private unnamed_addr constant [3 x i8] c"hh\00", align 1
@.str.90 = private unnamed_addr constant [3 x i8] c"sh\00", align 1
@.str.91 = private unnamed_addr constant [3 x i8] c"n$\00", align 1
@.str.92 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c"aa1\00", align 1
@.str.94 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.95 = private unnamed_addr constant [3 x i8] c"er\00", align 1
@.str.96 = private unnamed_addr constant [3 x i8] c"n%\00", align 1
@.str.97 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.99 = private unnamed_addr constant [4 x i8] c"eh1\00", align 1
@.str.100 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.101 = private unnamed_addr constant [3 x i8] c"n^\00", align 1
@.str.102 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.103 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.104 = private unnamed_addr constant [3 x i8] c"n&\00", align 1
@.str.105 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.106 = private unnamed_addr constant [3 x i8] c"n*\00", align 1
@.str.107 = private unnamed_addr constant [4 x i8] c"ih1\00", align 1
@.str.108 = private unnamed_addr constant [3 x i8] c"n|\00", align 1
@.str.109 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.110 = private unnamed_addr constant [3 x i8] c"n\\\00", align 1
@.str.111 = private unnamed_addr constant [3 x i8] c"n=\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"iy1\00", align 1
@.str.113 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.114 = private unnamed_addr constant [3 x i8] c"ax\00", align 1
@.str.115 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.116 = private unnamed_addr constant [3 x i8] c"n+\00", align 1
@.str.117 = private unnamed_addr constant [4 x i8] c"ah1\00", align 1
@.str.118 = private unnamed_addr constant [3 x i8] c"n~\00", align 1
@.str.119 = private unnamed_addr constant [3 x i8] c"p'\00", align 1
@.str.120 = private unnamed_addr constant [3 x i8] c"p`\00", align 1
@.str.121 = private unnamed_addr constant [3 x i8] c"p\22\00", align 1
@.str.122 = private unnamed_addr constant [3 x i8] c"p-\00", align 1
@.str.123 = private unnamed_addr constant [3 x i8] c"p<\00", align 1
@.str.124 = private unnamed_addr constant [3 x i8] c"p>\00", align 1
@.str.125 = private unnamed_addr constant [3 x i8] c"n_\00", align 1
@.str.126 = private unnamed_addr constant [4 x i8] c"ao1\00", align 1
@.str.127 = private unnamed_addr constant [4 x i8] c"s's\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"nim\00", align 1
@.str.129 = private unnamed_addr constant [4 x i8] c"ay1\00", align 1
@.str.130 = private unnamed_addr constant [8 x i8] c"vdoesnt\00", align 1
@.str.131 = private unnamed_addr constant [7 x i8] c"vyoull\00", align 1
@.str.132 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.133 = private unnamed_addr constant [4 x i8] c"uw1\00", align 1
@.str.134 = private unnamed_addr constant [3 x i8] c"n/\00", align 1
@.str.135 = private unnamed_addr constant [4 x i8] c"nin\00", align 1
@.str.136 = private unnamed_addr constant [3 x i8] c"ih\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c"nto\00", align 1
@.str.138 = private unnamed_addr constant [4 x i8] c"n_a\00", align 1
@.str.139 = private unnamed_addr constant [3 x i8] c"ey\00", align 1
@.str.140 = private unnamed_addr constant [8 x i8] c"vhavent\00", align 1
@.str.141 = private unnamed_addr constant [2 x i8] c"v\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmu_syl_boundary(%struct.cst_item_struct* %0, %struct.cst_val_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cst_item_struct*, align 8
  %5 = alloca %struct.cst_val_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.cst_item_struct* %0, %struct.cst_item_struct** %4, align 8
  store %struct.cst_val_struct* %1, %struct.cst_val_struct** %5, align 8
  %9 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %10 = icmp eq %struct.cst_val_struct* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %63

12:                                               ; preds = %2
  %13 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %14 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %13)
  %15 = call i8* @val_string(%struct.cst_val_struct* %14)
  %16 = call i32 @cmu_is_silence(i8* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %12
  store i32 1, i32* %3, align 4
  br label %63

19:                                               ; preds = %12
  %20 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %21 = call i32 @cmu_has_vowel_in_list(%struct.cst_val_struct* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %63

24:                                               ; preds = %19
  %25 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %26 = call i32 @cmu_has_vowel_in_syl(%struct.cst_item_struct* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %24
  store i32 0, i32* %3, align 4
  br label %63

29:                                               ; preds = %24
  %30 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %31 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %30)
  %32 = call i8* @val_string(%struct.cst_val_struct* %31)
  %33 = call i32 @cmu_is_vowel(i8* %32)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %29
  store i32 1, i32* %3, align 4
  br label %63

36:                                               ; preds = %29
  %37 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %38 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %37)
  %39 = icmp eq %struct.cst_val_struct* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %36
  store i32 0, i32* %3, align 4
  br label %63

41:                                               ; preds = %36
  %42 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %43 = call i8* @item_feat_string(%struct.cst_item_struct* %42, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %44 = call i32 @cmu_sonority(i8* %43)
  store i32 %44, i32* %6, align 4
  %45 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %46 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %45)
  %47 = call i8* @val_string(%struct.cst_val_struct* %46)
  %48 = call i32 @cmu_sonority(i8* %47)
  store i32 %48, i32* %7, align 4
  %49 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %50 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %49)
  %51 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %50)
  %52 = call i8* @val_string(%struct.cst_val_struct* %51)
  %53 = call i32 @cmu_sonority(i8* %52)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %6, align 4
  %55 = load i32, i32* %7, align 4
  %56 = icmp sle i32 %54, %55
  br i1 %56, label %57, label %62

57:                                               ; preds = %41
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp sle i32 %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store i32 1, i32* %3, align 4
  br label %63

62:                                               ; preds = %57, %41
  store i32 0, i32* %3, align 4
  br label %63

63:                                               ; preds = %62, %61, %40, %35, %28, %23, %18, %11
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmu_is_silence(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0)) #3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

declare i8* @val_string(%struct.cst_val_struct*) #1

declare %struct.cst_val_struct* @val_car(%struct.cst_val_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmu_has_vowel_in_list(%struct.cst_val_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cst_val_struct*, align 8
  %4 = alloca %struct.cst_val_struct*, align 8
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %3, align 8
  %5 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  store %struct.cst_val_struct* %5, %struct.cst_val_struct** %4, align 8
  br label %6

6:                                                ; preds = %17, %1
  %7 = load %struct.cst_val_struct*, %struct.cst_val_struct** %4, align 8
  %8 = icmp ne %struct.cst_val_struct* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %6
  %10 = load %struct.cst_val_struct*, %struct.cst_val_struct** %4, align 8
  %11 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %10)
  %12 = call i8* @val_string(%struct.cst_val_struct* %11)
  %13 = call i32 @cmu_is_vowel(i8* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %21

16:                                               ; preds = %9
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.cst_val_struct*, %struct.cst_val_struct** %4, align 8
  %19 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %18)
  store %struct.cst_val_struct* %19, %struct.cst_val_struct** %4, align 8
  br label %6

20:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmu_has_vowel_in_syl(%struct.cst_item_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cst_item_struct*, align 8
  %4 = alloca %struct.cst_item_struct*, align 8
  store %struct.cst_item_struct* %0, %struct.cst_item_struct** %3, align 8
  %5 = load %struct.cst_item_struct*, %struct.cst_item_struct** %3, align 8
  store %struct.cst_item_struct* %5, %struct.cst_item_struct** %4, align 8
  br label %6

6:                                                ; preds = %16, %1
  %7 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %8 = icmp ne %struct.cst_item_struct* %7, null
  br i1 %8, label %9, label %19

9:                                                ; preds = %6
  %10 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %11 = call i8* @item_feat_string(%struct.cst_item_struct* %10, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %12 = call i32 @cmu_is_vowel(i8* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  store i32 1, i32* %2, align 4
  br label %20

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %18 = call %struct.cst_item_struct* @item_prev(%struct.cst_item_struct* %17)
  store %struct.cst_item_struct* %18, %struct.cst_item_struct** %4, align 8
  br label %6

19:                                               ; preds = %6
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %19, %14
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmu_is_vowel(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = getelementptr inbounds i8, i8* %4, i64 0
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = call i8* @strchr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32 %7) #3
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 1, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %10
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmu_sonority(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @cmu_is_vowel(i8* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @cmu_is_silence(i8* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7, %1
  store i32 5, i32* %2, align 4
  br label %37

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = sext i8 %15 to i32
  %17 = call i8* @strchr(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %16) #3
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %12
  store i32 4, i32* %2, align 4
  br label %37

20:                                               ; preds = %12
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = call i8* @strchr(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i32 %24) #3
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  store i32 3, i32* %2, align 4
  br label %37

28:                                               ; preds = %20
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = call i8* @strchr(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i32 %32) #3
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  store i32 2, i32* %2, align 4
  br label %37

36:                                               ; preds = %28
  store i32 1, i32* %2, align 4
  br label %37

37:                                               ; preds = %36, %35, %27, %19, %11
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

declare i8* @item_feat_string(%struct.cst_item_struct*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmu_syl_boundary_mo(%struct.cst_item_struct* %0, %struct.cst_val_struct* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cst_item_struct*, align 8
  %5 = alloca %struct.cst_val_struct*, align 8
  %6 = alloca i32, align 4
  store %struct.cst_item_struct* %0, %struct.cst_item_struct** %4, align 8
  store %struct.cst_val_struct* %1, %struct.cst_val_struct** %5, align 8
  %7 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %8 = icmp eq %struct.cst_val_struct* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 1, i32* %3, align 4
  br label %60

10:                                               ; preds = %2
  %11 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %12 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %11)
  %13 = call i8* @val_string(%struct.cst_val_struct* %12)
  %14 = call i32 @cmu_is_silence(i8* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  store i32 1, i32* %3, align 4
  br label %60

17:                                               ; preds = %10
  %18 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %19 = call i32 @cmu_has_vowel_in_list(%struct.cst_val_struct* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %60

22:                                               ; preds = %17
  %23 = load %struct.cst_item_struct*, %struct.cst_item_struct** %4, align 8
  %24 = call i32 @cmu_has_vowel_in_syl(%struct.cst_item_struct* %23)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %60

27:                                               ; preds = %22
  %28 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %29 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %28)
  %30 = call i8* @val_string(%struct.cst_val_struct* %29)
  %31 = call i32 @cmu_is_vowel(i8* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 1, i32* %3, align 4
  br label %60

34:                                               ; preds = %27
  %35 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %36 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %35)
  %37 = call i8* @val_string(%struct.cst_val_struct* %36)
  %38 = call i32 @strcmp(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %37) #3
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %60

41:                                               ; preds = %34
  %42 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %43 = call i32 @cmulex_dist_to_vowel(%struct.cst_val_struct* %42)
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = icmp slt i32 %44, 2
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  store i32 1, i32* %3, align 4
  br label %60

47:                                               ; preds = %41
  %48 = load i32, i32* %6, align 4
  %49 = icmp sgt i32 %48, 3
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i32 0, i32* %3, align 4
  br label %60

51:                                               ; preds = %47
  %52 = load i32, i32* %6, align 4
  %53 = icmp eq i32 %52, 2
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %56 = call i32 @cmulex_onset_bigram(%struct.cst_val_struct* %55)
  store i32 %56, i32* %3, align 4
  br label %60

57:                                               ; preds = %51
  %58 = load %struct.cst_val_struct*, %struct.cst_val_struct** %5, align 8
  %59 = call i32 @cmulex_onset_trigram(%struct.cst_val_struct* %58)
  store i32 %59, i32* %3, align 4
  br label %60

60:                                               ; preds = %57, %54, %50, %46, %40, %33, %26, %21, %16, %9
  %61 = load i32, i32* %3, align 4
  ret i32 %61
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmulex_dist_to_vowel(%struct.cst_val_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cst_val_struct*, align 8
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %3, align 8
  %4 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %5 = icmp eq %struct.cst_val_struct* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %19

7:                                                ; preds = %1
  %8 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %9 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %8)
  %10 = call i8* @val_string(%struct.cst_val_struct* %9)
  %11 = call i32 @cmu_is_vowel(i8* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  store i32 0, i32* %2, align 4
  br label %19

14:                                               ; preds = %7
  %15 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %16 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %15)
  %17 = call i32 @cmulex_dist_to_vowel(%struct.cst_val_struct* %16)
  %18 = add nsw i32 1, %17
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %14, %13, %6
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmulex_onset_bigram(%struct.cst_val_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cst_val_struct*, align 8
  %4 = alloca [10 x i8], align 1
  %5 = alloca i32, align 4
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %3, align 8
  %6 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  %7 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %8 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %7)
  %9 = call i8* @val_string(%struct.cst_val_struct* %8)
  %10 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %11 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %10)
  %12 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %11)
  %13 = call i8* @val_string(%struct.cst_val_struct* %12)
  %14 = call i32 (i8*, i8*, ...) @cst_sprintf(i8* %6, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* %9, i8* %13)
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %31, %1
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [56 x i8*], [56 x i8*]* @cmulex_onset_bigrams, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %15
  %22 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  %23 = load i32, i32* %5, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [56 x i8*], [56 x i8*]* @cmulex_onset_bigrams, i64 0, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i32 @strcmp(i8* %22, i8* %26) #3
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %21
  store i32 1, i32* %2, align 4
  br label %35

30:                                               ; preds = %21
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %15

34:                                               ; preds = %15
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %34, %29
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cmulex_onset_trigram(%struct.cst_val_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cst_val_struct*, align 8
  %4 = alloca [15 x i8], align 1
  %5 = alloca i32, align 4
  store %struct.cst_val_struct* %0, %struct.cst_val_struct** %3, align 8
  %6 = getelementptr inbounds [15 x i8], [15 x i8]* %4, i32 0, i32 0
  %7 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %8 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %7)
  %9 = call i8* @val_string(%struct.cst_val_struct* %8)
  %10 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %11 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %10)
  %12 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %11)
  %13 = call i8* @val_string(%struct.cst_val_struct* %12)
  %14 = load %struct.cst_val_struct*, %struct.cst_val_struct** %3, align 8
  %15 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %14)
  %16 = call %struct.cst_val_struct* @val_cdr(%struct.cst_val_struct* %15)
  %17 = call %struct.cst_val_struct* @val_car(%struct.cst_val_struct* %16)
  %18 = call i8* @val_string(%struct.cst_val_struct* %17)
  %19 = call i32 (i8*, i8*, ...) @cst_sprintf(i8* %6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.64, i32 0, i32 0), i8* %9, i8* %13, i8* %18)
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %36, %1
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [9 x i8*], [9 x i8*]* @cmulex_onset_trigrams, i64 0, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %26, label %39

26:                                               ; preds = %20
  %27 = getelementptr inbounds [15 x i8], [15 x i8]* %4, i32 0, i32 0
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [9 x i8*], [9 x i8*]* @cmulex_onset_trigrams, i64 0, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %27, i8* %31) #3
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  store i32 1, i32* %2, align 4
  br label %40

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %20

39:                                               ; preds = %20
  store i32 0, i32* %2, align 4
  br label %40

40:                                               ; preds = %39, %34
  %41 = load i32, i32* %2, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.lexicon_struct* @cmu_lex_init() #0 {
  %1 = alloca %struct.lexicon_struct*, align 8
  %2 = load i8*, i8** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 0), align 8
  %3 = icmp ne i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store %struct.lexicon_struct* @cmu_lex, %struct.lexicon_struct** %1, align 8
  br label %8

5:                                                ; preds = %0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 0), align 8
  store i16* getelementptr inbounds ([0 x i16], [0 x i16]* @cmu_lts_letter_index, i32 0, i32 0), i16** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 1), align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @cmu_lts_model, i32 0, i32 0), i8** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 2), align 8
  store i8** getelementptr inbounds ([0 x i8*], [0 x i8*]* @cmu_lts_phone_table, i32 0, i32 0), i8*** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 3), align 8
  store i32 4, i32* getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 4), align 8
  store i32 1, i32* getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 5), align 4
  store i8** null, i8*** getelementptr inbounds (%struct.cst_lts_rules_struct, %struct.cst_lts_rules_struct* @cmu_lts_rules, i32 0, i32 6), align 8
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 0), align 8
  %6 = load i32, i32* @cmu_lex_num_entries, align 4
  store i32 %6, i32* getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 1), align 8
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @cmu_lex_data, i32 0, i32 0), i8** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 2), align 8
  %7 = load i32, i32* @cmu_lex_num_bytes, align 4
  store i32 %7, i32* getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 3), align 8
  store i8** getelementptr inbounds ([54 x i8*], [54 x i8*]* @cmu_lex_phone_table, i32 0, i32 0), i8*** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 4), align 8
  store i32 (%struct.cst_item_struct*, %struct.cst_val_struct*)* @cmu_syl_boundary_mo, i32 (%struct.cst_item_struct*, %struct.cst_val_struct*)** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 6), align 8
  store i8*** getelementptr inbounds ([41 x i8**], [41 x i8**]* @addenda, i32 0, i32 0), i8**** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 8), align 8
  store %struct.cst_lts_rules_struct* @cmu_lts_rules, %struct.cst_lts_rules_struct** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 5), align 8
  store i8** getelementptr inbounds ([0 x i8*], [0 x i8*]* @cmu_lex_phones_huff_table, i32 0, i32 0), i8*** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 9), align 8
  store i8** getelementptr inbounds ([0 x i8*], [0 x i8*]* @cmu_lex_entries_huff_table, i32 0, i32 0), i8*** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 10), align 8
  store %struct.cst_utterance_struct* (%struct.cst_utterance_struct*)* @cmu_postlex, %struct.cst_utterance_struct* (%struct.cst_utterance_struct*)** getelementptr inbounds (%struct.lexicon_struct, %struct.lexicon_struct* @cmu_lex, i32 0, i32 11), align 8
  store %struct.lexicon_struct* @cmu_lex, %struct.lexicon_struct** %1, align 8
  br label %8

8:                                                ; preds = %5, %4
  %9 = load %struct.lexicon_struct*, %struct.lexicon_struct** %1, align 8
  ret %struct.lexicon_struct* %9
}

declare %struct.cst_utterance_struct* @cmu_postlex(%struct.cst_utterance_struct*) #1

declare %struct.cst_item_struct* @item_prev(%struct.cst_item_struct*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i32 @cst_sprintf(i8*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
