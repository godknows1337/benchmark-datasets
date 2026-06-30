; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.num = private unnamed_addr constant [26 x i8] c"abcdefghijklmnopqrstuvwxyz", align 16
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %letter = alloca [26 x i32], align 16
  %flag = alloca i32, align 4
  %word = alloca [400 x i8], align 16
  %num = alloca [26 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [26 x i32]* %letter to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %1) #3
  %2 = bitcast [26 x i32]* %letter to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 104, i1 false)
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %4 = bitcast [400 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [400 x i8]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i8* %5 to <{ i8, [399 x i8] }>*
  %7 = getelementptr inbounds <{ i8, [399 x i8] }>, <{ i8, [399 x i8] }>* %6, i32 0, i32 0
  store i8 64, i8* %7, align 16
  %8 = bitcast [26 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %8) #3
  %9 = bitcast [26 x i8]* %num to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 getelementptr inbounds ([26 x i8], [26 x i8]* @__const.main.num, i32 0, i32 0), i64 26, i1 false)
  %arraydecay = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 400
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp1 = icmp eq i32 %conv, 97
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx2 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 0
  %13 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %arrayidx2, align 16, !tbaa !2
  br label %if.end226

if.else:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom3
  %15 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %15 to i32
  %cmp6 = icmp eq i32 %conv5, 98
  br i1 %cmp6, label %if.then7, label %if.else10

if.then7:                                         ; preds = %if.else
  %arrayidx8 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 1
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end225

if.else10:                                        ; preds = %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %18 to i32
  %cmp14 = icmp eq i32 %conv13, 99
  br i1 %cmp14, label %if.then15, label %if.else18

if.then15:                                        ; preds = %if.else10
  %arrayidx16 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 2
  %19 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %arrayidx16, align 8, !tbaa !2
  br label %if.end224

if.else18:                                        ; preds = %if.else10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %21 to i32
  %cmp22 = icmp eq i32 %conv21, 100
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else18
  %arrayidx24 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 3
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end223

if.else26:                                        ; preds = %if.else18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %cmp30 = icmp eq i32 %conv29, 101
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else26
  %arrayidx32 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 4
  %25 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %inc33 = add nsw i32 %25, 1
  store i32 %inc33, i32* %arrayidx32, align 16, !tbaa !2
  br label %if.end222

if.else34:                                        ; preds = %if.else26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom35
  %27 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %27 to i32
  %cmp38 = icmp eq i32 %conv37, 102
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else34
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 5
  %28 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %inc41 = add nsw i32 %28, 1
  store i32 %inc41, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end221

if.else42:                                        ; preds = %if.else34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom43
  %30 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %30 to i32
  %cmp46 = icmp eq i32 %conv45, 103
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else42
  %arrayidx48 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 6
  %31 = load i32, i32* %arrayidx48, align 8, !tbaa !2
  %inc49 = add nsw i32 %31, 1
  store i32 %inc49, i32* %arrayidx48, align 8, !tbaa !2
  br label %if.end220

if.else50:                                        ; preds = %if.else42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %32 to i64
  %arrayidx52 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom51
  %33 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %33 to i32
  %cmp54 = icmp eq i32 %conv53, 104
  br i1 %cmp54, label %if.then55, label %if.else58

if.then55:                                        ; preds = %if.else50
  %arrayidx56 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 7
  %34 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %inc57 = add nsw i32 %34, 1
  store i32 %inc57, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end219

if.else58:                                        ; preds = %if.else50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom59
  %36 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %36 to i32
  %cmp62 = icmp eq i32 %conv61, 105
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %if.else58
  %arrayidx64 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 8
  %37 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %inc65 = add nsw i32 %37, 1
  store i32 %inc65, i32* %arrayidx64, align 16, !tbaa !2
  br label %if.end218

if.else66:                                        ; preds = %if.else58
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %38 to i64
  %arrayidx68 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom67
  %39 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %39 to i32
  %cmp70 = icmp eq i32 %conv69, 106
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else66
  %arrayidx72 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 9
  %40 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %inc73 = add nsw i32 %40, 1
  store i32 %inc73, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end217

if.else74:                                        ; preds = %if.else66
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %41 to i64
  %arrayidx76 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom75
  %42 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %42 to i32
  %cmp78 = icmp eq i32 %conv77, 107
  br i1 %cmp78, label %if.then79, label %if.else82

if.then79:                                        ; preds = %if.else74
  %arrayidx80 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 10
  %43 = load i32, i32* %arrayidx80, align 8, !tbaa !2
  %inc81 = add nsw i32 %43, 1
  store i32 %inc81, i32* %arrayidx80, align 8, !tbaa !2
  br label %if.end216

if.else82:                                        ; preds = %if.else74
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %44 to i64
  %arrayidx84 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom83
  %45 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %45 to i32
  %cmp86 = icmp eq i32 %conv85, 108
  br i1 %cmp86, label %if.then87, label %if.else90

if.then87:                                        ; preds = %if.else82
  %arrayidx88 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 11
  %46 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %inc89 = add nsw i32 %46, 1
  store i32 %inc89, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end215

if.else90:                                        ; preds = %if.else82
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %47 to i64
  %arrayidx92 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom91
  %48 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %48 to i32
  %cmp94 = icmp eq i32 %conv93, 109
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %if.else90
  %arrayidx96 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 12
  %49 = load i32, i32* %arrayidx96, align 16, !tbaa !2
  %inc97 = add nsw i32 %49, 1
  store i32 %inc97, i32* %arrayidx96, align 16, !tbaa !2
  br label %if.end214

if.else98:                                        ; preds = %if.else90
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %50 to i64
  %arrayidx100 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom99
  %51 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %51 to i32
  %cmp102 = icmp eq i32 %conv101, 110
  br i1 %cmp102, label %if.then103, label %if.else106

if.then103:                                       ; preds = %if.else98
  %arrayidx104 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 13
  %52 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %inc105 = add nsw i32 %52, 1
  store i32 %inc105, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end213

if.else106:                                       ; preds = %if.else98
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %53 to i64
  %arrayidx108 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom107
  %54 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %54 to i32
  %cmp110 = icmp eq i32 %conv109, 111
  br i1 %cmp110, label %if.then111, label %if.else114

if.then111:                                       ; preds = %if.else106
  %arrayidx112 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 14
  %55 = load i32, i32* %arrayidx112, align 8, !tbaa !2
  %inc113 = add nsw i32 %55, 1
  store i32 %inc113, i32* %arrayidx112, align 8, !tbaa !2
  br label %if.end212

if.else114:                                       ; preds = %if.else106
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %56 to i64
  %arrayidx116 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom115
  %57 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %57 to i32
  %cmp118 = icmp eq i32 %conv117, 112
  br i1 %cmp118, label %if.then119, label %if.else122

if.then119:                                       ; preds = %if.else114
  %arrayidx120 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 15
  %58 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %inc121 = add nsw i32 %58, 1
  store i32 %inc121, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end211

if.else122:                                       ; preds = %if.else114
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %59 to i64
  %arrayidx124 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom123
  %60 = load i8, i8* %arrayidx124, align 1, !tbaa !6
  %conv125 = sext i8 %60 to i32
  %cmp126 = icmp eq i32 %conv125, 113
  br i1 %cmp126, label %if.then127, label %if.else130

if.then127:                                       ; preds = %if.else122
  %arrayidx128 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 16
  %61 = load i32, i32* %arrayidx128, align 16, !tbaa !2
  %inc129 = add nsw i32 %61, 1
  store i32 %inc129, i32* %arrayidx128, align 16, !tbaa !2
  br label %if.end210

if.else130:                                       ; preds = %if.else122
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %62 to i64
  %arrayidx132 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom131
  %63 = load i8, i8* %arrayidx132, align 1, !tbaa !6
  %conv133 = sext i8 %63 to i32
  %cmp134 = icmp eq i32 %conv133, 114
  br i1 %cmp134, label %if.then135, label %if.else138

if.then135:                                       ; preds = %if.else130
  %arrayidx136 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 17
  %64 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %inc137 = add nsw i32 %64, 1
  store i32 %inc137, i32* %arrayidx136, align 4, !tbaa !2
  br label %if.end209

if.else138:                                       ; preds = %if.else130
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %65 to i64
  %arrayidx140 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom139
  %66 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %66 to i32
  %cmp142 = icmp eq i32 %conv141, 115
  br i1 %cmp142, label %if.then143, label %if.else146

if.then143:                                       ; preds = %if.else138
  %arrayidx144 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 18
  %67 = load i32, i32* %arrayidx144, align 8, !tbaa !2
  %inc145 = add nsw i32 %67, 1
  store i32 %inc145, i32* %arrayidx144, align 8, !tbaa !2
  br label %if.end208

if.else146:                                       ; preds = %if.else138
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %68 to i64
  %arrayidx148 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom147
  %69 = load i8, i8* %arrayidx148, align 1, !tbaa !6
  %conv149 = sext i8 %69 to i32
  %cmp150 = icmp eq i32 %conv149, 116
  br i1 %cmp150, label %if.then151, label %if.else154

if.then151:                                       ; preds = %if.else146
  %arrayidx152 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 19
  %70 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %inc153 = add nsw i32 %70, 1
  store i32 %inc153, i32* %arrayidx152, align 4, !tbaa !2
  br label %if.end207

if.else154:                                       ; preds = %if.else146
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %71 to i64
  %arrayidx156 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom155
  %72 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %conv157 = sext i8 %72 to i32
  %cmp158 = icmp eq i32 %conv157, 117
  br i1 %cmp158, label %if.then159, label %if.else162

if.then159:                                       ; preds = %if.else154
  %arrayidx160 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 20
  %73 = load i32, i32* %arrayidx160, align 16, !tbaa !2
  %inc161 = add nsw i32 %73, 1
  store i32 %inc161, i32* %arrayidx160, align 16, !tbaa !2
  br label %if.end206

if.else162:                                       ; preds = %if.else154
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %74 to i64
  %arrayidx164 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom163
  %75 = load i8, i8* %arrayidx164, align 1, !tbaa !6
  %conv165 = sext i8 %75 to i32
  %cmp166 = icmp eq i32 %conv165, 118
  br i1 %cmp166, label %if.then167, label %if.else170

if.then167:                                       ; preds = %if.else162
  %arrayidx168 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 21
  %76 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %inc169 = add nsw i32 %76, 1
  store i32 %inc169, i32* %arrayidx168, align 4, !tbaa !2
  br label %if.end205

if.else170:                                       ; preds = %if.else162
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %77 to i64
  %arrayidx172 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom171
  %78 = load i8, i8* %arrayidx172, align 1, !tbaa !6
  %conv173 = sext i8 %78 to i32
  %cmp174 = icmp eq i32 %conv173, 119
  br i1 %cmp174, label %if.then175, label %if.else178

if.then175:                                       ; preds = %if.else170
  %arrayidx176 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 22
  %79 = load i32, i32* %arrayidx176, align 8, !tbaa !2
  %inc177 = add nsw i32 %79, 1
  store i32 %inc177, i32* %arrayidx176, align 8, !tbaa !2
  br label %if.end204

if.else178:                                       ; preds = %if.else170
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %80 to i64
  %arrayidx180 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom179
  %81 = load i8, i8* %arrayidx180, align 1, !tbaa !6
  %conv181 = sext i8 %81 to i32
  %cmp182 = icmp eq i32 %conv181, 120
  br i1 %cmp182, label %if.then183, label %if.else186

if.then183:                                       ; preds = %if.else178
  %arrayidx184 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 23
  %82 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %inc185 = add nsw i32 %82, 1
  store i32 %inc185, i32* %arrayidx184, align 4, !tbaa !2
  br label %if.end203

if.else186:                                       ; preds = %if.else178
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %83 to i64
  %arrayidx188 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom187
  %84 = load i8, i8* %arrayidx188, align 1, !tbaa !6
  %conv189 = sext i8 %84 to i32
  %cmp190 = icmp eq i32 %conv189, 121
  br i1 %cmp190, label %if.then191, label %if.else194

if.then191:                                       ; preds = %if.else186
  %arrayidx192 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 24
  %85 = load i32, i32* %arrayidx192, align 16, !tbaa !2
  %inc193 = add nsw i32 %85, 1
  store i32 %inc193, i32* %arrayidx192, align 16, !tbaa !2
  br label %if.end202

if.else194:                                       ; preds = %if.else186
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %86 to i64
  %arrayidx196 = getelementptr inbounds [400 x i8], [400 x i8]* %word, i64 0, i64 %idxprom195
  %87 = load i8, i8* %arrayidx196, align 1, !tbaa !6
  %conv197 = sext i8 %87 to i32
  %cmp198 = icmp eq i32 %conv197, 122
  br i1 %cmp198, label %if.then199, label %if.end

if.then199:                                       ; preds = %if.else194
  %arrayidx200 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 25
  %88 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %inc201 = add nsw i32 %88, 1
  store i32 %inc201, i32* %arrayidx200, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then199, %if.else194
  br label %if.end202

if.end202:                                        ; preds = %if.end, %if.then191
  br label %if.end203

if.end203:                                        ; preds = %if.end202, %if.then183
  br label %if.end204

if.end204:                                        ; preds = %if.end203, %if.then175
  br label %if.end205

if.end205:                                        ; preds = %if.end204, %if.then167
  br label %if.end206

if.end206:                                        ; preds = %if.end205, %if.then159
  br label %if.end207

if.end207:                                        ; preds = %if.end206, %if.then151
  br label %if.end208

if.end208:                                        ; preds = %if.end207, %if.then143
  br label %if.end209

if.end209:                                        ; preds = %if.end208, %if.then135
  br label %if.end210

if.end210:                                        ; preds = %if.end209, %if.then127
  br label %if.end211

if.end211:                                        ; preds = %if.end210, %if.then119
  br label %if.end212

if.end212:                                        ; preds = %if.end211, %if.then111
  br label %if.end213

if.end213:                                        ; preds = %if.end212, %if.then103
  br label %if.end214

if.end214:                                        ; preds = %if.end213, %if.then95
  br label %if.end215

if.end215:                                        ; preds = %if.end214, %if.then87
  br label %if.end216

if.end216:                                        ; preds = %if.end215, %if.then79
  br label %if.end217

if.end217:                                        ; preds = %if.end216, %if.then71
  br label %if.end218

if.end218:                                        ; preds = %if.end217, %if.then63
  br label %if.end219

if.end219:                                        ; preds = %if.end218, %if.then55
  br label %if.end220

if.end220:                                        ; preds = %if.end219, %if.then47
  br label %if.end221

if.end221:                                        ; preds = %if.end220, %if.then39
  br label %if.end222

if.end222:                                        ; preds = %if.end221, %if.then31
  br label %if.end223

if.end223:                                        ; preds = %if.end222, %if.then23
  br label %if.end224

if.end224:                                        ; preds = %if.end223, %if.then15
  br label %if.end225

if.end225:                                        ; preds = %if.end224, %if.then7
  br label %if.end226

if.end226:                                        ; preds = %if.end225, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end226
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc227 = add nsw i32 %89, 1
  store i32 %inc227, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond228

for.cond228:                                      ; preds = %for.inc242, %for.end
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %cmp229 = icmp slt i32 %90, 26
  br i1 %cmp229, label %for.body230, label %for.end244

for.body230:                                      ; preds = %for.cond228
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom231 = sext i32 %91 to i64
  %arrayidx232 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 %idxprom231
  %92 = load i32, i32* %arrayidx232, align 4, !tbaa !2
  %cmp233 = icmp ne i32 %92, 0
  br i1 %cmp233, label %if.then234, label %if.end241

if.then234:                                       ; preds = %for.body230
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom235 = sext i32 %93 to i64
  %arrayidx236 = getelementptr inbounds [26 x i8], [26 x i8]* %num, i64 0, i64 %idxprom235
  %94 = load i8, i8* %arrayidx236, align 1, !tbaa !6
  %conv237 = sext i8 %94 to i32
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom238 = sext i32 %95 to i64
  %arrayidx239 = getelementptr inbounds [26 x i32], [26 x i32]* %letter, i64 0, i64 %idxprom238
  %96 = load i32, i32* %arrayidx239, align 4, !tbaa !2
  %call240 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv237, i32 %96)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end241

if.end241:                                        ; preds = %if.then234, %for.body230
  br label %for.inc242

for.inc242:                                       ; preds = %if.end241
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc243 = add nsw i32 %97, 1
  store i32 %inc243, i32* %i, align 4, !tbaa !2
  br label %for.cond228

for.end244:                                       ; preds = %for.cond228
  %98 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp245 = icmp eq i32 %98, 0
  br i1 %cmp245, label %if.then246, label %if.end248

if.then246:                                       ; preds = %for.end244
  %call247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end248

if.end248:                                        ; preds = %if.then246, %for.end244
  %call249 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %flag)
  %99 = bitcast [26 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %99) #3
  %100 = bitcast [400 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %100) #3
  %101 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [26 x i32]* %letter to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %102) #3
  %103 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
