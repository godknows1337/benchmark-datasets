; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2297.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %b = alloca [60 x i32], align 16
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 300, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [60 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %3) #3
  %4 = bitcast [60 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 240, i1 false)
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 300
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp1 = icmp eq i32 %conv, 65
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx2 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 0
  %9 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %add = add nsw i32 %9, 1
  store i32 %add, i32* %arrayidx2, align 16, !tbaa !2
  br label %if.end460

if.else:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom3
  %11 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %11 to i32
  %cmp6 = icmp eq i32 %conv5, 66
  br i1 %cmp6, label %if.then7, label %if.else10

if.then7:                                         ; preds = %if.else
  %arrayidx8 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 1
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %add9 = add nsw i32 %12, 1
  store i32 %add9, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end459

if.else10:                                        ; preds = %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %cmp14 = icmp eq i32 %conv13, 67
  br i1 %cmp14, label %if.then15, label %if.else18

if.then15:                                        ; preds = %if.else10
  %arrayidx16 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 2
  %15 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %add17 = add nsw i32 %15, 1
  store i32 %add17, i32* %arrayidx16, align 8, !tbaa !2
  br label %if.end458

if.else18:                                        ; preds = %if.else10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv21, 68
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else18
  %arrayidx24 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 3
  %18 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %18, 1
  store i32 %add25, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end457

if.else26:                                        ; preds = %if.else18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom27
  %20 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp eq i32 %conv29, 69
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %if.else26
  %arrayidx32 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 4
  %21 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %add33 = add nsw i32 %21, 1
  store i32 %add33, i32* %arrayidx32, align 16, !tbaa !2
  br label %if.end456

if.else34:                                        ; preds = %if.else26
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom35
  %23 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %23 to i32
  %cmp38 = icmp eq i32 %conv37, 70
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else34
  %arrayidx40 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 5
  %24 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %24, 1
  store i32 %add41, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end455

if.else42:                                        ; preds = %if.else34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom43
  %26 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %26 to i32
  %cmp46 = icmp eq i32 %conv45, 71
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else42
  %arrayidx48 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 6
  %27 = load i32, i32* %arrayidx48, align 8, !tbaa !2
  %add49 = add nsw i32 %27, 1
  store i32 %add49, i32* %arrayidx48, align 8, !tbaa !2
  br label %if.end454

if.else50:                                        ; preds = %if.else42
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %28 to i64
  %arrayidx52 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom51
  %29 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %29 to i32
  %cmp54 = icmp eq i32 %conv53, 72
  br i1 %cmp54, label %if.then55, label %if.else58

if.then55:                                        ; preds = %if.else50
  %arrayidx56 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 7
  %30 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %30, 1
  store i32 %add57, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end453

if.else58:                                        ; preds = %if.else50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %31 to i64
  %arrayidx60 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom59
  %32 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %32 to i32
  %cmp62 = icmp eq i32 %conv61, 73
  br i1 %cmp62, label %if.then63, label %if.else66

if.then63:                                        ; preds = %if.else58
  %arrayidx64 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 8
  %33 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %add65 = add nsw i32 %33, 1
  store i32 %add65, i32* %arrayidx64, align 16, !tbaa !2
  br label %if.end452

if.else66:                                        ; preds = %if.else58
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %34 to i64
  %arrayidx68 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom67
  %35 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %35 to i32
  %cmp70 = icmp eq i32 %conv69, 74
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else66
  %arrayidx72 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 9
  %36 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %36, 1
  store i32 %add73, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end451

if.else74:                                        ; preds = %if.else66
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %37 to i64
  %arrayidx76 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom75
  %38 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %38 to i32
  %cmp78 = icmp eq i32 %conv77, 75
  br i1 %cmp78, label %if.then79, label %if.else82

if.then79:                                        ; preds = %if.else74
  %arrayidx80 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 10
  %39 = load i32, i32* %arrayidx80, align 8, !tbaa !2
  %add81 = add nsw i32 %39, 1
  store i32 %add81, i32* %arrayidx80, align 8, !tbaa !2
  br label %if.end450

if.else82:                                        ; preds = %if.else74
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %40 to i64
  %arrayidx84 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom83
  %41 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %41 to i32
  %cmp86 = icmp eq i32 %conv85, 76
  br i1 %cmp86, label %if.then87, label %if.else90

if.then87:                                        ; preds = %if.else82
  %arrayidx88 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 11
  %42 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %add89 = add nsw i32 %42, 1
  store i32 %add89, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end449

if.else90:                                        ; preds = %if.else82
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %43 to i64
  %arrayidx92 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom91
  %44 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %44 to i32
  %cmp94 = icmp eq i32 %conv93, 77
  br i1 %cmp94, label %if.then95, label %if.else98

if.then95:                                        ; preds = %if.else90
  %arrayidx96 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 12
  %45 = load i32, i32* %arrayidx96, align 16, !tbaa !2
  %add97 = add nsw i32 %45, 1
  store i32 %add97, i32* %arrayidx96, align 16, !tbaa !2
  br label %if.end448

if.else98:                                        ; preds = %if.else90
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %46 to i64
  %arrayidx100 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom99
  %47 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %47 to i32
  %cmp102 = icmp eq i32 %conv101, 78
  br i1 %cmp102, label %if.then103, label %if.else106

if.then103:                                       ; preds = %if.else98
  %arrayidx104 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 13
  %48 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %48, 1
  store i32 %add105, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end447

if.else106:                                       ; preds = %if.else98
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %49 to i64
  %arrayidx108 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom107
  %50 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %50 to i32
  %cmp110 = icmp eq i32 %conv109, 79
  br i1 %cmp110, label %if.then111, label %if.else114

if.then111:                                       ; preds = %if.else106
  %arrayidx112 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 14
  %51 = load i32, i32* %arrayidx112, align 8, !tbaa !2
  %add113 = add nsw i32 %51, 1
  store i32 %add113, i32* %arrayidx112, align 8, !tbaa !2
  br label %if.end446

if.else114:                                       ; preds = %if.else106
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %52 to i64
  %arrayidx116 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom115
  %53 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %53 to i32
  %cmp118 = icmp eq i32 %conv117, 80
  br i1 %cmp118, label %if.then119, label %if.else122

if.then119:                                       ; preds = %if.else114
  %arrayidx120 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 15
  %54 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %add121 = add nsw i32 %54, 1
  store i32 %add121, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end445

if.else122:                                       ; preds = %if.else114
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %55 to i64
  %arrayidx124 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom123
  %56 = load i8, i8* %arrayidx124, align 1, !tbaa !6
  %conv125 = sext i8 %56 to i32
  %cmp126 = icmp eq i32 %conv125, 81
  br i1 %cmp126, label %if.then127, label %if.else130

if.then127:                                       ; preds = %if.else122
  %arrayidx128 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 16
  %57 = load i32, i32* %arrayidx128, align 16, !tbaa !2
  %add129 = add nsw i32 %57, 1
  store i32 %add129, i32* %arrayidx128, align 16, !tbaa !2
  br label %if.end444

if.else130:                                       ; preds = %if.else122
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %58 to i64
  %arrayidx132 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom131
  %59 = load i8, i8* %arrayidx132, align 1, !tbaa !6
  %conv133 = sext i8 %59 to i32
  %cmp134 = icmp eq i32 %conv133, 82
  br i1 %cmp134, label %if.then135, label %if.else138

if.then135:                                       ; preds = %if.else130
  %arrayidx136 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 17
  %60 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %add137 = add nsw i32 %60, 1
  store i32 %add137, i32* %arrayidx136, align 4, !tbaa !2
  br label %if.end443

if.else138:                                       ; preds = %if.else130
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %61 to i64
  %arrayidx140 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom139
  %62 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %62 to i32
  %cmp142 = icmp eq i32 %conv141, 83
  br i1 %cmp142, label %if.then143, label %if.else146

if.then143:                                       ; preds = %if.else138
  %arrayidx144 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 18
  %63 = load i32, i32* %arrayidx144, align 8, !tbaa !2
  %add145 = add nsw i32 %63, 1
  store i32 %add145, i32* %arrayidx144, align 8, !tbaa !2
  br label %if.end442

if.else146:                                       ; preds = %if.else138
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %64 to i64
  %arrayidx148 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom147
  %65 = load i8, i8* %arrayidx148, align 1, !tbaa !6
  %conv149 = sext i8 %65 to i32
  %cmp150 = icmp eq i32 %conv149, 84
  br i1 %cmp150, label %if.then151, label %if.else154

if.then151:                                       ; preds = %if.else146
  %arrayidx152 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 19
  %66 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %add153 = add nsw i32 %66, 1
  store i32 %add153, i32* %arrayidx152, align 4, !tbaa !2
  br label %if.end441

if.else154:                                       ; preds = %if.else146
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %67 to i64
  %arrayidx156 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom155
  %68 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %conv157 = sext i8 %68 to i32
  %cmp158 = icmp eq i32 %conv157, 85
  br i1 %cmp158, label %if.then159, label %if.else162

if.then159:                                       ; preds = %if.else154
  %arrayidx160 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 20
  %69 = load i32, i32* %arrayidx160, align 16, !tbaa !2
  %add161 = add nsw i32 %69, 1
  store i32 %add161, i32* %arrayidx160, align 16, !tbaa !2
  br label %if.end440

if.else162:                                       ; preds = %if.else154
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %70 to i64
  %arrayidx164 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom163
  %71 = load i8, i8* %arrayidx164, align 1, !tbaa !6
  %conv165 = sext i8 %71 to i32
  %cmp166 = icmp eq i32 %conv165, 86
  br i1 %cmp166, label %if.then167, label %if.else170

if.then167:                                       ; preds = %if.else162
  %arrayidx168 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 21
  %72 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %add169 = add nsw i32 %72, 1
  store i32 %add169, i32* %arrayidx168, align 4, !tbaa !2
  br label %if.end439

if.else170:                                       ; preds = %if.else162
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %73 to i64
  %arrayidx172 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom171
  %74 = load i8, i8* %arrayidx172, align 1, !tbaa !6
  %conv173 = sext i8 %74 to i32
  %cmp174 = icmp eq i32 %conv173, 87
  br i1 %cmp174, label %if.then175, label %if.else178

if.then175:                                       ; preds = %if.else170
  %arrayidx176 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 22
  %75 = load i32, i32* %arrayidx176, align 8, !tbaa !2
  %add177 = add nsw i32 %75, 1
  store i32 %add177, i32* %arrayidx176, align 8, !tbaa !2
  br label %if.end438

if.else178:                                       ; preds = %if.else170
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom179 = sext i32 %76 to i64
  %arrayidx180 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom179
  %77 = load i8, i8* %arrayidx180, align 1, !tbaa !6
  %conv181 = sext i8 %77 to i32
  %cmp182 = icmp eq i32 %conv181, 88
  br i1 %cmp182, label %if.then183, label %if.else186

if.then183:                                       ; preds = %if.else178
  %arrayidx184 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 23
  %78 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %add185 = add nsw i32 %78, 1
  store i32 %add185, i32* %arrayidx184, align 4, !tbaa !2
  br label %if.end437

if.else186:                                       ; preds = %if.else178
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom187 = sext i32 %79 to i64
  %arrayidx188 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom187
  %80 = load i8, i8* %arrayidx188, align 1, !tbaa !6
  %conv189 = sext i8 %80 to i32
  %cmp190 = icmp eq i32 %conv189, 89
  br i1 %cmp190, label %if.then191, label %if.else194

if.then191:                                       ; preds = %if.else186
  %arrayidx192 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 24
  %81 = load i32, i32* %arrayidx192, align 16, !tbaa !2
  %add193 = add nsw i32 %81, 1
  store i32 %add193, i32* %arrayidx192, align 16, !tbaa !2
  br label %if.end436

if.else194:                                       ; preds = %if.else186
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %82 to i64
  %arrayidx196 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom195
  %83 = load i8, i8* %arrayidx196, align 1, !tbaa !6
  %conv197 = sext i8 %83 to i32
  %cmp198 = icmp eq i32 %conv197, 90
  br i1 %cmp198, label %if.then199, label %if.else202

if.then199:                                       ; preds = %if.else194
  %arrayidx200 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 25
  %84 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %add201 = add nsw i32 %84, 1
  store i32 %add201, i32* %arrayidx200, align 4, !tbaa !2
  br label %if.end435

if.else202:                                       ; preds = %if.else194
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %85 to i64
  %arrayidx204 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom203
  %86 = load i8, i8* %arrayidx204, align 1, !tbaa !6
  %conv205 = sext i8 %86 to i32
  %cmp206 = icmp eq i32 %conv205, 97
  br i1 %cmp206, label %if.then207, label %if.else210

if.then207:                                       ; preds = %if.else202
  %arrayidx208 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 26
  %87 = load i32, i32* %arrayidx208, align 8, !tbaa !2
  %add209 = add nsw i32 %87, 1
  store i32 %add209, i32* %arrayidx208, align 8, !tbaa !2
  br label %if.end434

if.else210:                                       ; preds = %if.else202
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %88 to i64
  %arrayidx212 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom211
  %89 = load i8, i8* %arrayidx212, align 1, !tbaa !6
  %conv213 = sext i8 %89 to i32
  %cmp214 = icmp eq i32 %conv213, 98
  br i1 %cmp214, label %if.then215, label %if.else218

if.then215:                                       ; preds = %if.else210
  %arrayidx216 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 27
  %90 = load i32, i32* %arrayidx216, align 4, !tbaa !2
  %add217 = add nsw i32 %90, 1
  store i32 %add217, i32* %arrayidx216, align 4, !tbaa !2
  br label %if.end433

if.else218:                                       ; preds = %if.else210
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %91 to i64
  %arrayidx220 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom219
  %92 = load i8, i8* %arrayidx220, align 1, !tbaa !6
  %conv221 = sext i8 %92 to i32
  %cmp222 = icmp eq i32 %conv221, 99
  br i1 %cmp222, label %if.then223, label %if.else226

if.then223:                                       ; preds = %if.else218
  %arrayidx224 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 28
  %93 = load i32, i32* %arrayidx224, align 16, !tbaa !2
  %add225 = add nsw i32 %93, 1
  store i32 %add225, i32* %arrayidx224, align 16, !tbaa !2
  br label %if.end432

if.else226:                                       ; preds = %if.else218
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom227 = sext i32 %94 to i64
  %arrayidx228 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom227
  %95 = load i8, i8* %arrayidx228, align 1, !tbaa !6
  %conv229 = sext i8 %95 to i32
  %cmp230 = icmp eq i32 %conv229, 100
  br i1 %cmp230, label %if.then231, label %if.else234

if.then231:                                       ; preds = %if.else226
  %arrayidx232 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 29
  %96 = load i32, i32* %arrayidx232, align 4, !tbaa !2
  %add233 = add nsw i32 %96, 1
  store i32 %add233, i32* %arrayidx232, align 4, !tbaa !2
  br label %if.end431

if.else234:                                       ; preds = %if.else226
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom235 = sext i32 %97 to i64
  %arrayidx236 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom235
  %98 = load i8, i8* %arrayidx236, align 1, !tbaa !6
  %conv237 = sext i8 %98 to i32
  %cmp238 = icmp eq i32 %conv237, 101
  br i1 %cmp238, label %if.then239, label %if.else242

if.then239:                                       ; preds = %if.else234
  %arrayidx240 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 30
  %99 = load i32, i32* %arrayidx240, align 8, !tbaa !2
  %add241 = add nsw i32 %99, 1
  store i32 %add241, i32* %arrayidx240, align 8, !tbaa !2
  br label %if.end430

if.else242:                                       ; preds = %if.else234
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom243 = sext i32 %100 to i64
  %arrayidx244 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom243
  %101 = load i8, i8* %arrayidx244, align 1, !tbaa !6
  %conv245 = sext i8 %101 to i32
  %cmp246 = icmp eq i32 %conv245, 102
  br i1 %cmp246, label %if.then247, label %if.else250

if.then247:                                       ; preds = %if.else242
  %arrayidx248 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 31
  %102 = load i32, i32* %arrayidx248, align 4, !tbaa !2
  %add249 = add nsw i32 %102, 1
  store i32 %add249, i32* %arrayidx248, align 4, !tbaa !2
  br label %if.end429

if.else250:                                       ; preds = %if.else242
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom251 = sext i32 %103 to i64
  %arrayidx252 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom251
  %104 = load i8, i8* %arrayidx252, align 1, !tbaa !6
  %conv253 = sext i8 %104 to i32
  %cmp254 = icmp eq i32 %conv253, 103
  br i1 %cmp254, label %if.then255, label %if.else258

if.then255:                                       ; preds = %if.else250
  %arrayidx256 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 32
  %105 = load i32, i32* %arrayidx256, align 16, !tbaa !2
  %add257 = add nsw i32 %105, 1
  store i32 %add257, i32* %arrayidx256, align 16, !tbaa !2
  br label %if.end428

if.else258:                                       ; preds = %if.else250
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom259 = sext i32 %106 to i64
  %arrayidx260 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom259
  %107 = load i8, i8* %arrayidx260, align 1, !tbaa !6
  %conv261 = sext i8 %107 to i32
  %cmp262 = icmp eq i32 %conv261, 104
  br i1 %cmp262, label %if.then263, label %if.else266

if.then263:                                       ; preds = %if.else258
  %arrayidx264 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 33
  %108 = load i32, i32* %arrayidx264, align 4, !tbaa !2
  %add265 = add nsw i32 %108, 1
  store i32 %add265, i32* %arrayidx264, align 4, !tbaa !2
  br label %if.end427

if.else266:                                       ; preds = %if.else258
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom267 = sext i32 %109 to i64
  %arrayidx268 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom267
  %110 = load i8, i8* %arrayidx268, align 1, !tbaa !6
  %conv269 = sext i8 %110 to i32
  %cmp270 = icmp eq i32 %conv269, 105
  br i1 %cmp270, label %if.then271, label %if.else274

if.then271:                                       ; preds = %if.else266
  %arrayidx272 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 34
  %111 = load i32, i32* %arrayidx272, align 8, !tbaa !2
  %add273 = add nsw i32 %111, 1
  store i32 %add273, i32* %arrayidx272, align 8, !tbaa !2
  br label %if.end426

if.else274:                                       ; preds = %if.else266
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom275 = sext i32 %112 to i64
  %arrayidx276 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom275
  %113 = load i8, i8* %arrayidx276, align 1, !tbaa !6
  %conv277 = sext i8 %113 to i32
  %cmp278 = icmp eq i32 %conv277, 106
  br i1 %cmp278, label %if.then279, label %if.else282

if.then279:                                       ; preds = %if.else274
  %arrayidx280 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 35
  %114 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  %add281 = add nsw i32 %114, 1
  store i32 %add281, i32* %arrayidx280, align 4, !tbaa !2
  br label %if.end425

if.else282:                                       ; preds = %if.else274
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %115 to i64
  %arrayidx284 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom283
  %116 = load i8, i8* %arrayidx284, align 1, !tbaa !6
  %conv285 = sext i8 %116 to i32
  %cmp286 = icmp eq i32 %conv285, 107
  br i1 %cmp286, label %if.then287, label %if.else290

if.then287:                                       ; preds = %if.else282
  %arrayidx288 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 36
  %117 = load i32, i32* %arrayidx288, align 16, !tbaa !2
  %add289 = add nsw i32 %117, 1
  store i32 %add289, i32* %arrayidx288, align 16, !tbaa !2
  br label %if.end424

if.else290:                                       ; preds = %if.else282
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom291 = sext i32 %118 to i64
  %arrayidx292 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom291
  %119 = load i8, i8* %arrayidx292, align 1, !tbaa !6
  %conv293 = sext i8 %119 to i32
  %cmp294 = icmp eq i32 %conv293, 108
  br i1 %cmp294, label %if.then295, label %if.else298

if.then295:                                       ; preds = %if.else290
  %arrayidx296 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 37
  %120 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %add297 = add nsw i32 %120, 1
  store i32 %add297, i32* %arrayidx296, align 4, !tbaa !2
  br label %if.end423

if.else298:                                       ; preds = %if.else290
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom299 = sext i32 %121 to i64
  %arrayidx300 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom299
  %122 = load i8, i8* %arrayidx300, align 1, !tbaa !6
  %conv301 = sext i8 %122 to i32
  %cmp302 = icmp eq i32 %conv301, 109
  br i1 %cmp302, label %if.then303, label %if.else306

if.then303:                                       ; preds = %if.else298
  %arrayidx304 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 38
  %123 = load i32, i32* %arrayidx304, align 8, !tbaa !2
  %add305 = add nsw i32 %123, 1
  store i32 %add305, i32* %arrayidx304, align 8, !tbaa !2
  br label %if.end422

if.else306:                                       ; preds = %if.else298
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom307 = sext i32 %124 to i64
  %arrayidx308 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom307
  %125 = load i8, i8* %arrayidx308, align 1, !tbaa !6
  %conv309 = sext i8 %125 to i32
  %cmp310 = icmp eq i32 %conv309, 110
  br i1 %cmp310, label %if.then311, label %if.else314

if.then311:                                       ; preds = %if.else306
  %arrayidx312 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 39
  %126 = load i32, i32* %arrayidx312, align 4, !tbaa !2
  %add313 = add nsw i32 %126, 1
  store i32 %add313, i32* %arrayidx312, align 4, !tbaa !2
  br label %if.end421

if.else314:                                       ; preds = %if.else306
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom315 = sext i32 %127 to i64
  %arrayidx316 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom315
  %128 = load i8, i8* %arrayidx316, align 1, !tbaa !6
  %conv317 = sext i8 %128 to i32
  %cmp318 = icmp eq i32 %conv317, 111
  br i1 %cmp318, label %if.then319, label %if.else322

if.then319:                                       ; preds = %if.else314
  %arrayidx320 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 40
  %129 = load i32, i32* %arrayidx320, align 16, !tbaa !2
  %add321 = add nsw i32 %129, 1
  store i32 %add321, i32* %arrayidx320, align 16, !tbaa !2
  br label %if.end420

if.else322:                                       ; preds = %if.else314
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom323 = sext i32 %130 to i64
  %arrayidx324 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom323
  %131 = load i8, i8* %arrayidx324, align 1, !tbaa !6
  %conv325 = sext i8 %131 to i32
  %cmp326 = icmp eq i32 %conv325, 112
  br i1 %cmp326, label %if.then327, label %if.else330

if.then327:                                       ; preds = %if.else322
  %arrayidx328 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 41
  %132 = load i32, i32* %arrayidx328, align 4, !tbaa !2
  %add329 = add nsw i32 %132, 1
  store i32 %add329, i32* %arrayidx328, align 4, !tbaa !2
  br label %if.end419

if.else330:                                       ; preds = %if.else322
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom331 = sext i32 %133 to i64
  %arrayidx332 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom331
  %134 = load i8, i8* %arrayidx332, align 1, !tbaa !6
  %conv333 = sext i8 %134 to i32
  %cmp334 = icmp eq i32 %conv333, 113
  br i1 %cmp334, label %if.then335, label %if.else338

if.then335:                                       ; preds = %if.else330
  %arrayidx336 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 42
  %135 = load i32, i32* %arrayidx336, align 8, !tbaa !2
  %add337 = add nsw i32 %135, 1
  store i32 %add337, i32* %arrayidx336, align 8, !tbaa !2
  br label %if.end418

if.else338:                                       ; preds = %if.else330
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom339 = sext i32 %136 to i64
  %arrayidx340 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom339
  %137 = load i8, i8* %arrayidx340, align 1, !tbaa !6
  %conv341 = sext i8 %137 to i32
  %cmp342 = icmp eq i32 %conv341, 114
  br i1 %cmp342, label %if.then343, label %if.else346

if.then343:                                       ; preds = %if.else338
  %arrayidx344 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 43
  %138 = load i32, i32* %arrayidx344, align 4, !tbaa !2
  %add345 = add nsw i32 %138, 1
  store i32 %add345, i32* %arrayidx344, align 4, !tbaa !2
  br label %if.end417

if.else346:                                       ; preds = %if.else338
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom347 = sext i32 %139 to i64
  %arrayidx348 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom347
  %140 = load i8, i8* %arrayidx348, align 1, !tbaa !6
  %conv349 = sext i8 %140 to i32
  %cmp350 = icmp eq i32 %conv349, 115
  br i1 %cmp350, label %if.then351, label %if.else354

if.then351:                                       ; preds = %if.else346
  %arrayidx352 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 44
  %141 = load i32, i32* %arrayidx352, align 16, !tbaa !2
  %add353 = add nsw i32 %141, 1
  store i32 %add353, i32* %arrayidx352, align 16, !tbaa !2
  br label %if.end416

if.else354:                                       ; preds = %if.else346
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom355 = sext i32 %142 to i64
  %arrayidx356 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom355
  %143 = load i8, i8* %arrayidx356, align 1, !tbaa !6
  %conv357 = sext i8 %143 to i32
  %cmp358 = icmp eq i32 %conv357, 116
  br i1 %cmp358, label %if.then359, label %if.else362

if.then359:                                       ; preds = %if.else354
  %arrayidx360 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 45
  %144 = load i32, i32* %arrayidx360, align 4, !tbaa !2
  %add361 = add nsw i32 %144, 1
  store i32 %add361, i32* %arrayidx360, align 4, !tbaa !2
  br label %if.end415

if.else362:                                       ; preds = %if.else354
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom363 = sext i32 %145 to i64
  %arrayidx364 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom363
  %146 = load i8, i8* %arrayidx364, align 1, !tbaa !6
  %conv365 = sext i8 %146 to i32
  %cmp366 = icmp eq i32 %conv365, 117
  br i1 %cmp366, label %if.then367, label %if.else370

if.then367:                                       ; preds = %if.else362
  %arrayidx368 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 46
  %147 = load i32, i32* %arrayidx368, align 8, !tbaa !2
  %add369 = add nsw i32 %147, 1
  store i32 %add369, i32* %arrayidx368, align 8, !tbaa !2
  br label %if.end414

if.else370:                                       ; preds = %if.else362
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom371 = sext i32 %148 to i64
  %arrayidx372 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom371
  %149 = load i8, i8* %arrayidx372, align 1, !tbaa !6
  %conv373 = sext i8 %149 to i32
  %cmp374 = icmp eq i32 %conv373, 118
  br i1 %cmp374, label %if.then375, label %if.else378

if.then375:                                       ; preds = %if.else370
  %arrayidx376 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 47
  %150 = load i32, i32* %arrayidx376, align 4, !tbaa !2
  %add377 = add nsw i32 %150, 1
  store i32 %add377, i32* %arrayidx376, align 4, !tbaa !2
  br label %if.end413

if.else378:                                       ; preds = %if.else370
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom379 = sext i32 %151 to i64
  %arrayidx380 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom379
  %152 = load i8, i8* %arrayidx380, align 1, !tbaa !6
  %conv381 = sext i8 %152 to i32
  %cmp382 = icmp eq i32 %conv381, 119
  br i1 %cmp382, label %if.then383, label %if.else386

if.then383:                                       ; preds = %if.else378
  %arrayidx384 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 48
  %153 = load i32, i32* %arrayidx384, align 16, !tbaa !2
  %add385 = add nsw i32 %153, 1
  store i32 %add385, i32* %arrayidx384, align 16, !tbaa !2
  br label %if.end412

if.else386:                                       ; preds = %if.else378
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom387 = sext i32 %154 to i64
  %arrayidx388 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom387
  %155 = load i8, i8* %arrayidx388, align 1, !tbaa !6
  %conv389 = sext i8 %155 to i32
  %cmp390 = icmp eq i32 %conv389, 120
  br i1 %cmp390, label %if.then391, label %if.else394

if.then391:                                       ; preds = %if.else386
  %arrayidx392 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 49
  %156 = load i32, i32* %arrayidx392, align 4, !tbaa !2
  %add393 = add nsw i32 %156, 1
  store i32 %add393, i32* %arrayidx392, align 4, !tbaa !2
  br label %if.end411

if.else394:                                       ; preds = %if.else386
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom395 = sext i32 %157 to i64
  %arrayidx396 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom395
  %158 = load i8, i8* %arrayidx396, align 1, !tbaa !6
  %conv397 = sext i8 %158 to i32
  %cmp398 = icmp eq i32 %conv397, 121
  br i1 %cmp398, label %if.then399, label %if.else402

if.then399:                                       ; preds = %if.else394
  %arrayidx400 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 50
  %159 = load i32, i32* %arrayidx400, align 8, !tbaa !2
  %add401 = add nsw i32 %159, 1
  store i32 %add401, i32* %arrayidx400, align 8, !tbaa !2
  br label %if.end410

if.else402:                                       ; preds = %if.else394
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom403 = sext i32 %160 to i64
  %arrayidx404 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom403
  %161 = load i8, i8* %arrayidx404, align 1, !tbaa !6
  %conv405 = sext i8 %161 to i32
  %cmp406 = icmp eq i32 %conv405, 122
  br i1 %cmp406, label %if.then407, label %if.end

if.then407:                                       ; preds = %if.else402
  %arrayidx408 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 51
  %162 = load i32, i32* %arrayidx408, align 4, !tbaa !2
  %add409 = add nsw i32 %162, 1
  store i32 %add409, i32* %arrayidx408, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then407, %if.else402
  br label %if.end410

if.end410:                                        ; preds = %if.end, %if.then399
  br label %if.end411

if.end411:                                        ; preds = %if.end410, %if.then391
  br label %if.end412

if.end412:                                        ; preds = %if.end411, %if.then383
  br label %if.end413

if.end413:                                        ; preds = %if.end412, %if.then375
  br label %if.end414

if.end414:                                        ; preds = %if.end413, %if.then367
  br label %if.end415

if.end415:                                        ; preds = %if.end414, %if.then359
  br label %if.end416

if.end416:                                        ; preds = %if.end415, %if.then351
  br label %if.end417

if.end417:                                        ; preds = %if.end416, %if.then343
  br label %if.end418

if.end418:                                        ; preds = %if.end417, %if.then335
  br label %if.end419

if.end419:                                        ; preds = %if.end418, %if.then327
  br label %if.end420

if.end420:                                        ; preds = %if.end419, %if.then319
  br label %if.end421

if.end421:                                        ; preds = %if.end420, %if.then311
  br label %if.end422

if.end422:                                        ; preds = %if.end421, %if.then303
  br label %if.end423

if.end423:                                        ; preds = %if.end422, %if.then295
  br label %if.end424

if.end424:                                        ; preds = %if.end423, %if.then287
  br label %if.end425

if.end425:                                        ; preds = %if.end424, %if.then279
  br label %if.end426

if.end426:                                        ; preds = %if.end425, %if.then271
  br label %if.end427

if.end427:                                        ; preds = %if.end426, %if.then263
  br label %if.end428

if.end428:                                        ; preds = %if.end427, %if.then255
  br label %if.end429

if.end429:                                        ; preds = %if.end428, %if.then247
  br label %if.end430

if.end430:                                        ; preds = %if.end429, %if.then239
  br label %if.end431

if.end431:                                        ; preds = %if.end430, %if.then231
  br label %if.end432

if.end432:                                        ; preds = %if.end431, %if.then223
  br label %if.end433

if.end433:                                        ; preds = %if.end432, %if.then215
  br label %if.end434

if.end434:                                        ; preds = %if.end433, %if.then207
  br label %if.end435

if.end435:                                        ; preds = %if.end434, %if.then199
  br label %if.end436

if.end436:                                        ; preds = %if.end435, %if.then191
  br label %if.end437

if.end437:                                        ; preds = %if.end436, %if.then183
  br label %if.end438

if.end438:                                        ; preds = %if.end437, %if.then175
  br label %if.end439

if.end439:                                        ; preds = %if.end438, %if.then167
  br label %if.end440

if.end440:                                        ; preds = %if.end439, %if.then159
  br label %if.end441

if.end441:                                        ; preds = %if.end440, %if.then151
  br label %if.end442

if.end442:                                        ; preds = %if.end441, %if.then143
  br label %if.end443

if.end443:                                        ; preds = %if.end442, %if.then135
  br label %if.end444

if.end444:                                        ; preds = %if.end443, %if.then127
  br label %if.end445

if.end445:                                        ; preds = %if.end444, %if.then119
  br label %if.end446

if.end446:                                        ; preds = %if.end445, %if.then111
  br label %if.end447

if.end447:                                        ; preds = %if.end446, %if.then103
  br label %if.end448

if.end448:                                        ; preds = %if.end447, %if.then95
  br label %if.end449

if.end449:                                        ; preds = %if.end448, %if.then87
  br label %if.end450

if.end450:                                        ; preds = %if.end449, %if.then79
  br label %if.end451

if.end451:                                        ; preds = %if.end450, %if.then71
  br label %if.end452

if.end452:                                        ; preds = %if.end451, %if.then63
  br label %if.end453

if.end453:                                        ; preds = %if.end452, %if.then55
  br label %if.end454

if.end454:                                        ; preds = %if.end453, %if.then47
  br label %if.end455

if.end455:                                        ; preds = %if.end454, %if.then39
  br label %if.end456

if.end456:                                        ; preds = %if.end455, %if.then31
  br label %if.end457

if.end457:                                        ; preds = %if.end456, %if.then23
  br label %if.end458

if.end458:                                        ; preds = %if.end457, %if.then15
  br label %if.end459

if.end459:                                        ; preds = %if.end458, %if.then7
  br label %if.end460

if.end460:                                        ; preds = %if.end459, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end460
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %163, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond461

for.cond461:                                      ; preds = %for.inc473, %for.end
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %cmp462 = icmp slt i32 %164, 26
  br i1 %cmp462, label %for.body463, label %for.end475

for.body463:                                      ; preds = %for.cond461
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom464 = sext i32 %165 to i64
  %arrayidx465 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 %idxprom464
  %166 = load i32, i32* %arrayidx465, align 4, !tbaa !2
  %cmp466 = icmp ne i32 %166, 0
  br i1 %cmp466, label %if.then467, label %if.end472

if.then467:                                       ; preds = %for.body463
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %add468 = add nsw i32 %167, 65
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom469 = sext i32 %168 to i64
  %arrayidx470 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 %idxprom469
  %169 = load i32, i32* %arrayidx470, align 4, !tbaa !2
  %call471 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %add468, i32 %169)
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end472

if.end472:                                        ; preds = %if.then467, %for.body463
  br label %for.inc473

for.inc473:                                       ; preds = %if.end472
  %170 = load i32, i32* %i, align 4, !tbaa !2
  %inc474 = add nsw i32 %170, 1
  store i32 %inc474, i32* %i, align 4, !tbaa !2
  br label %for.cond461

for.end475:                                       ; preds = %for.cond461
  store i32 26, i32* %i, align 4, !tbaa !2
  br label %for.cond476

for.cond476:                                      ; preds = %for.inc488, %for.end475
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %cmp477 = icmp slt i32 %171, 52
  br i1 %cmp477, label %for.body478, label %for.end490

for.body478:                                      ; preds = %for.cond476
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom479 = sext i32 %172 to i64
  %arrayidx480 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 %idxprom479
  %173 = load i32, i32* %arrayidx480, align 4, !tbaa !2
  %cmp481 = icmp ne i32 %173, 0
  br i1 %cmp481, label %if.then482, label %if.end487

if.then482:                                       ; preds = %for.body478
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %add483 = add nsw i32 %174, 71
  %175 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom484 = sext i32 %175 to i64
  %arrayidx485 = getelementptr inbounds [60 x i32], [60 x i32]* %b, i64 0, i64 %idxprom484
  %176 = load i32, i32* %arrayidx485, align 4, !tbaa !2
  %call486 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %add483, i32 %176)
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end487

if.end487:                                        ; preds = %if.then482, %for.body478
  br label %for.inc488

for.inc488:                                       ; preds = %if.end487
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %inc489 = add nsw i32 %177, 1
  store i32 %inc489, i32* %i, align 4, !tbaa !2
  br label %for.cond476

for.end490:                                       ; preds = %for.cond476
  %178 = load i32, i32* %c, align 4, !tbaa !2
  %cmp491 = icmp eq i32 %178, 0
  br i1 %cmp491, label %if.then492, label %if.end494

if.then492:                                       ; preds = %for.end490
  %call493 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end494

if.end494:                                        ; preds = %if.then492, %for.end490
  %179 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %179) #3
  %180 = bitcast [60 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %180) #3
  %181 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %181) #3
  %182 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %182) #3
  %183 = load i32, i32* %retval, align 4
  ret i32 %183
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
