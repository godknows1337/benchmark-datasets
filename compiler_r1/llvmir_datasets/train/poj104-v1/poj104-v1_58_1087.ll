; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca [81 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc179, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 2
  %cmp = icmp sle i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end181

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp4 = icmp sle i32 %conv, 90
  br i1 %cmp4, label %land.lhs.true, label %if.else54

land.lhs.true:                                    ; preds = %for.body
  %arrayidx5 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %7 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv6 = sext i8 %7 to i32
  %cmp7 = icmp sge i32 %conv6, 65
  br i1 %cmp7, label %if.then, label %if.else54

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %if.then
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %9 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond8
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom13
  %11 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp sge i32 %conv15, 48
  br i1 %cmp16, label %land.lhs.true17, label %lor.lhs.false

land.lhs.true17:                                  ; preds = %for.body12
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %12 to i64
  %arrayidx19 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom18
  %13 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %13 to i32
  %cmp21 = icmp sle i32 %conv20, 57
  br i1 %cmp21, label %if.then46, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true17, %for.body12
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %14 to i64
  %arrayidx23 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom22
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %cmp25 = icmp sge i32 %conv24, 97
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false31

land.lhs.true26:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %16 to i64
  %arrayidx28 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom27
  %17 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %17 to i32
  %cmp30 = icmp sle i32 %conv29, 122
  br i1 %cmp30, label %if.then46, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true26, %lor.lhs.false
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %18 to i64
  %arrayidx33 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom32
  %19 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %19 to i32
  %cmp35 = icmp sge i32 %conv34, 65
  br i1 %cmp35, label %land.lhs.true36, label %lor.lhs.false41

land.lhs.true36:                                  ; preds = %lor.lhs.false31
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom37
  %21 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %21 to i32
  %cmp40 = icmp sle i32 %conv39, 90
  br i1 %cmp40, label %if.then46, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %land.lhs.true36, %lor.lhs.false31
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %22 to i64
  %arrayidx43 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom42
  %23 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %23 to i32
  %cmp45 = icmp eq i32 %conv44, 95
  br i1 %cmp45, label %if.then46, label %if.else

if.then46:                                        ; preds = %lor.lhs.false41, %land.lhs.true36, %land.lhs.true26, %land.lhs.true17
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false41
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

for.inc:                                          ; preds = %if.then46
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %if.else, %for.cond8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %25 to i64
  %arrayidx49 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom48
  %26 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %26 to i32
  %cmp51 = icmp eq i32 %conv50, 0
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %for.end
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then52, %for.end
  br label %if.end178

if.else54:                                        ; preds = %land.lhs.true, %for.body
  %arrayidx55 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %27 = load i8, i8* %arrayidx55, align 16, !tbaa !6
  %conv56 = sext i8 %27 to i32
  %cmp57 = icmp sle i32 %conv56, 122
  br i1 %cmp57, label %land.lhs.true58, label %if.else116

land.lhs.true58:                                  ; preds = %if.else54
  %arrayidx59 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %28 = load i8, i8* %arrayidx59, align 16, !tbaa !6
  %conv60 = sext i8 %28 to i32
  %cmp61 = icmp sge i32 %conv60, 97
  br i1 %cmp61, label %if.then62, label %if.else116

if.then62:                                        ; preds = %land.lhs.true58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc106, %if.then62
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %29 to i64
  %arrayidx65 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom64
  %30 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %30 to i32
  %cmp67 = icmp ne i32 %conv66, 0
  br i1 %cmp67, label %for.body68, label %for.end108

for.body68:                                       ; preds = %for.cond63
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %31 to i64
  %arrayidx70 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom69
  %32 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %32 to i32
  %cmp72 = icmp sge i32 %conv71, 48
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false78

land.lhs.true73:                                  ; preds = %for.body68
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %33 to i64
  %arrayidx75 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom74
  %34 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %34 to i32
  %cmp77 = icmp sle i32 %conv76, 57
  br i1 %cmp77, label %if.then103, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %land.lhs.true73, %for.body68
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %35 to i64
  %arrayidx80 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom79
  %36 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %36 to i32
  %cmp82 = icmp sge i32 %conv81, 97
  br i1 %cmp82, label %land.lhs.true83, label %lor.lhs.false88

land.lhs.true83:                                  ; preds = %lor.lhs.false78
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %37 to i64
  %arrayidx85 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom84
  %38 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %38 to i32
  %cmp87 = icmp sle i32 %conv86, 122
  br i1 %cmp87, label %if.then103, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %land.lhs.true83, %lor.lhs.false78
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %39 to i64
  %arrayidx90 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom89
  %40 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %40 to i32
  %cmp92 = icmp sge i32 %conv91, 65
  br i1 %cmp92, label %land.lhs.true93, label %lor.lhs.false98

land.lhs.true93:                                  ; preds = %lor.lhs.false88
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %41 to i64
  %arrayidx95 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom94
  %42 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %42 to i32
  %cmp97 = icmp sle i32 %conv96, 90
  br i1 %cmp97, label %if.then103, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %land.lhs.true93, %lor.lhs.false88
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %43 to i64
  %arrayidx100 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom99
  %44 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %44 to i32
  %cmp102 = icmp eq i32 %conv101, 95
  br i1 %cmp102, label %if.then103, label %if.else104

if.then103:                                       ; preds = %lor.lhs.false98, %land.lhs.true93, %land.lhs.true83, %land.lhs.true73
  br label %for.inc106

if.else104:                                       ; preds = %lor.lhs.false98
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end108

for.inc106:                                       ; preds = %if.then103
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc107 = add nsw i32 %45, 1
  store i32 %inc107, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end108:                                       ; preds = %if.else104, %for.cond63
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %46 to i64
  %arrayidx110 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom109
  %47 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %47 to i32
  %cmp112 = icmp eq i32 %conv111, 0
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %for.end108
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %for.end108
  br label %if.end177

if.else116:                                       ; preds = %land.lhs.true58, %if.else54
  %arrayidx117 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %48 = load i8, i8* %arrayidx117, align 16, !tbaa !6
  %conv118 = sext i8 %48 to i32
  %cmp119 = icmp eq i32 %conv118, 95
  br i1 %cmp119, label %if.then120, label %if.else174

if.then120:                                       ; preds = %if.else116
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc164, %if.then120
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %49 to i64
  %arrayidx123 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom122
  %50 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %50 to i32
  %cmp125 = icmp ne i32 %conv124, 0
  br i1 %cmp125, label %for.body126, label %for.end166

for.body126:                                      ; preds = %for.cond121
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %51 to i64
  %arrayidx128 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom127
  %52 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %52 to i32
  %cmp130 = icmp sge i32 %conv129, 48
  br i1 %cmp130, label %land.lhs.true131, label %lor.lhs.false136

land.lhs.true131:                                 ; preds = %for.body126
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom132 = sext i32 %53 to i64
  %arrayidx133 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom132
  %54 = load i8, i8* %arrayidx133, align 1, !tbaa !6
  %conv134 = sext i8 %54 to i32
  %cmp135 = icmp sle i32 %conv134, 57
  br i1 %cmp135, label %if.then161, label %lor.lhs.false136

lor.lhs.false136:                                 ; preds = %land.lhs.true131, %for.body126
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %55 to i64
  %arrayidx138 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom137
  %56 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %conv139 = sext i8 %56 to i32
  %cmp140 = icmp sge i32 %conv139, 97
  br i1 %cmp140, label %land.lhs.true141, label %lor.lhs.false146

land.lhs.true141:                                 ; preds = %lor.lhs.false136
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %57 to i64
  %arrayidx143 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom142
  %58 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %58 to i32
  %cmp145 = icmp sle i32 %conv144, 122
  br i1 %cmp145, label %if.then161, label %lor.lhs.false146

lor.lhs.false146:                                 ; preds = %land.lhs.true141, %lor.lhs.false136
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %59 to i64
  %arrayidx148 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom147
  %60 = load i8, i8* %arrayidx148, align 1, !tbaa !6
  %conv149 = sext i8 %60 to i32
  %cmp150 = icmp sge i32 %conv149, 65
  br i1 %cmp150, label %land.lhs.true151, label %lor.lhs.false156

land.lhs.true151:                                 ; preds = %lor.lhs.false146
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %61 to i64
  %arrayidx153 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom152
  %62 = load i8, i8* %arrayidx153, align 1, !tbaa !6
  %conv154 = sext i8 %62 to i32
  %cmp155 = icmp sle i32 %conv154, 90
  br i1 %cmp155, label %if.then161, label %lor.lhs.false156

lor.lhs.false156:                                 ; preds = %land.lhs.true151, %lor.lhs.false146
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %63 to i64
  %arrayidx158 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom157
  %64 = load i8, i8* %arrayidx158, align 1, !tbaa !6
  %conv159 = sext i8 %64 to i32
  %cmp160 = icmp eq i32 %conv159, 95
  br i1 %cmp160, label %if.then161, label %if.else162

if.then161:                                       ; preds = %lor.lhs.false156, %land.lhs.true151, %land.lhs.true141, %land.lhs.true131
  br label %for.inc164

if.else162:                                       ; preds = %lor.lhs.false156
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end166

for.inc164:                                       ; preds = %if.then161
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc165 = add nsw i32 %65, 1
  store i32 %inc165, i32* %j, align 4, !tbaa !2
  br label %for.cond121

for.end166:                                       ; preds = %if.else162, %for.cond121
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom167 = sext i32 %66 to i64
  %arrayidx168 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom167
  %67 = load i8, i8* %arrayidx168, align 1, !tbaa !6
  %conv169 = sext i8 %67 to i32
  %cmp170 = icmp eq i32 %conv169, 0
  br i1 %cmp170, label %if.then171, label %if.end173

if.then171:                                       ; preds = %for.end166
  %call172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end173

if.end173:                                        ; preds = %if.then171, %for.end166
  br label %if.end176

if.else174:                                       ; preds = %if.else116
  %call175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end176

if.end176:                                        ; preds = %if.else174, %if.end173
  br label %if.end177

if.end177:                                        ; preds = %if.end176, %if.end115
  br label %if.end178

if.end178:                                        ; preds = %if.end177, %if.end
  br label %for.inc179

for.inc179:                                       ; preds = %if.end178
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc180 = add nsw i32 %68, 1
  store i32 %inc180, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end181:                                       ; preds = %for.cond
  %arraydecay182 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call183 = call i8* @gets(i8* %arraydecay182)
  %arrayidx184 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %69 = load i8, i8* %arrayidx184, align 16, !tbaa !6
  %conv185 = sext i8 %69 to i32
  %cmp186 = icmp sge i32 %conv185, 65
  br i1 %cmp186, label %land.lhs.true187, label %if.else245

land.lhs.true187:                                 ; preds = %for.end181
  %arrayidx188 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %70 = load i8, i8* %arrayidx188, align 16, !tbaa !6
  %conv189 = sext i8 %70 to i32
  %cmp190 = icmp sle i32 %conv189, 90
  br i1 %cmp190, label %if.then191, label %if.else245

if.then191:                                       ; preds = %land.lhs.true187
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond192

for.cond192:                                      ; preds = %for.inc235, %if.then191
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %71 to i64
  %arrayidx194 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom193
  %72 = load i8, i8* %arrayidx194, align 1, !tbaa !6
  %conv195 = sext i8 %72 to i32
  %cmp196 = icmp ne i32 %conv195, 0
  br i1 %cmp196, label %for.body197, label %for.end237

for.body197:                                      ; preds = %for.cond192
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom198 = sext i32 %73 to i64
  %arrayidx199 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom198
  %74 = load i8, i8* %arrayidx199, align 1, !tbaa !6
  %conv200 = sext i8 %74 to i32
  %cmp201 = icmp sge i32 %conv200, 48
  br i1 %cmp201, label %land.lhs.true202, label %lor.lhs.false207

land.lhs.true202:                                 ; preds = %for.body197
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom203 = sext i32 %75 to i64
  %arrayidx204 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom203
  %76 = load i8, i8* %arrayidx204, align 1, !tbaa !6
  %conv205 = sext i8 %76 to i32
  %cmp206 = icmp sle i32 %conv205, 57
  br i1 %cmp206, label %if.then232, label %lor.lhs.false207

lor.lhs.false207:                                 ; preds = %land.lhs.true202, %for.body197
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom208 = sext i32 %77 to i64
  %arrayidx209 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom208
  %78 = load i8, i8* %arrayidx209, align 1, !tbaa !6
  %conv210 = sext i8 %78 to i32
  %cmp211 = icmp sge i32 %conv210, 97
  br i1 %cmp211, label %land.lhs.true212, label %lor.lhs.false217

land.lhs.true212:                                 ; preds = %lor.lhs.false207
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %79 to i64
  %arrayidx214 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom213
  %80 = load i8, i8* %arrayidx214, align 1, !tbaa !6
  %conv215 = sext i8 %80 to i32
  %cmp216 = icmp sle i32 %conv215, 122
  br i1 %cmp216, label %if.then232, label %lor.lhs.false217

lor.lhs.false217:                                 ; preds = %land.lhs.true212, %lor.lhs.false207
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom218 = sext i32 %81 to i64
  %arrayidx219 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom218
  %82 = load i8, i8* %arrayidx219, align 1, !tbaa !6
  %conv220 = sext i8 %82 to i32
  %cmp221 = icmp sge i32 %conv220, 65
  br i1 %cmp221, label %land.lhs.true222, label %lor.lhs.false227

land.lhs.true222:                                 ; preds = %lor.lhs.false217
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom223 = sext i32 %83 to i64
  %arrayidx224 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom223
  %84 = load i8, i8* %arrayidx224, align 1, !tbaa !6
  %conv225 = sext i8 %84 to i32
  %cmp226 = icmp sle i32 %conv225, 90
  br i1 %cmp226, label %if.then232, label %lor.lhs.false227

lor.lhs.false227:                                 ; preds = %land.lhs.true222, %lor.lhs.false217
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom228 = sext i32 %85 to i64
  %arrayidx229 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom228
  %86 = load i8, i8* %arrayidx229, align 1, !tbaa !6
  %conv230 = sext i8 %86 to i32
  %cmp231 = icmp eq i32 %conv230, 95
  br i1 %cmp231, label %if.then232, label %if.else233

if.then232:                                       ; preds = %lor.lhs.false227, %land.lhs.true222, %land.lhs.true212, %land.lhs.true202
  br label %for.inc235

if.else233:                                       ; preds = %lor.lhs.false227
  %call234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end237

for.inc235:                                       ; preds = %if.then232
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc236 = add nsw i32 %87, 1
  store i32 %inc236, i32* %j, align 4, !tbaa !2
  br label %for.cond192

for.end237:                                       ; preds = %if.else233, %for.cond192
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom238 = sext i32 %88 to i64
  %arrayidx239 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom238
  %89 = load i8, i8* %arrayidx239, align 1, !tbaa !6
  %conv240 = sext i8 %89 to i32
  %cmp241 = icmp eq i32 %conv240, 0
  br i1 %cmp241, label %if.then242, label %if.end244

if.then242:                                       ; preds = %for.end237
  %call243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end244

if.end244:                                        ; preds = %if.then242, %for.end237
  br label %if.end369

if.else245:                                       ; preds = %land.lhs.true187, %for.end181
  %arrayidx246 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %90 = load i8, i8* %arrayidx246, align 16, !tbaa !6
  %conv247 = sext i8 %90 to i32
  %cmp248 = icmp sle i32 %conv247, 122
  br i1 %cmp248, label %land.lhs.true249, label %if.else307

land.lhs.true249:                                 ; preds = %if.else245
  %arrayidx250 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %91 = load i8, i8* %arrayidx250, align 16, !tbaa !6
  %conv251 = sext i8 %91 to i32
  %cmp252 = icmp sge i32 %conv251, 97
  br i1 %cmp252, label %if.then253, label %if.else307

if.then253:                                       ; preds = %land.lhs.true249
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond254

for.cond254:                                      ; preds = %for.inc297, %if.then253
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom255 = sext i32 %92 to i64
  %arrayidx256 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom255
  %93 = load i8, i8* %arrayidx256, align 1, !tbaa !6
  %conv257 = sext i8 %93 to i32
  %cmp258 = icmp ne i32 %conv257, 0
  br i1 %cmp258, label %for.body259, label %for.end299

for.body259:                                      ; preds = %for.cond254
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom260 = sext i32 %94 to i64
  %arrayidx261 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom260
  %95 = load i8, i8* %arrayidx261, align 1, !tbaa !6
  %conv262 = sext i8 %95 to i32
  %cmp263 = icmp sge i32 %conv262, 48
  br i1 %cmp263, label %land.lhs.true264, label %lor.lhs.false269

land.lhs.true264:                                 ; preds = %for.body259
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom265 = sext i32 %96 to i64
  %arrayidx266 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom265
  %97 = load i8, i8* %arrayidx266, align 1, !tbaa !6
  %conv267 = sext i8 %97 to i32
  %cmp268 = icmp sle i32 %conv267, 57
  br i1 %cmp268, label %if.then294, label %lor.lhs.false269

lor.lhs.false269:                                 ; preds = %land.lhs.true264, %for.body259
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom270 = sext i32 %98 to i64
  %arrayidx271 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom270
  %99 = load i8, i8* %arrayidx271, align 1, !tbaa !6
  %conv272 = sext i8 %99 to i32
  %cmp273 = icmp sge i32 %conv272, 97
  br i1 %cmp273, label %land.lhs.true274, label %lor.lhs.false279

land.lhs.true274:                                 ; preds = %lor.lhs.false269
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom275 = sext i32 %100 to i64
  %arrayidx276 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom275
  %101 = load i8, i8* %arrayidx276, align 1, !tbaa !6
  %conv277 = sext i8 %101 to i32
  %cmp278 = icmp sle i32 %conv277, 122
  br i1 %cmp278, label %if.then294, label %lor.lhs.false279

lor.lhs.false279:                                 ; preds = %land.lhs.true274, %lor.lhs.false269
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %102 to i64
  %arrayidx281 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom280
  %103 = load i8, i8* %arrayidx281, align 1, !tbaa !6
  %conv282 = sext i8 %103 to i32
  %cmp283 = icmp sge i32 %conv282, 65
  br i1 %cmp283, label %land.lhs.true284, label %lor.lhs.false289

land.lhs.true284:                                 ; preds = %lor.lhs.false279
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom285 = sext i32 %104 to i64
  %arrayidx286 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom285
  %105 = load i8, i8* %arrayidx286, align 1, !tbaa !6
  %conv287 = sext i8 %105 to i32
  %cmp288 = icmp sle i32 %conv287, 90
  br i1 %cmp288, label %if.then294, label %lor.lhs.false289

lor.lhs.false289:                                 ; preds = %land.lhs.true284, %lor.lhs.false279
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom290 = sext i32 %106 to i64
  %arrayidx291 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom290
  %107 = load i8, i8* %arrayidx291, align 1, !tbaa !6
  %conv292 = sext i8 %107 to i32
  %cmp293 = icmp eq i32 %conv292, 95
  br i1 %cmp293, label %if.then294, label %if.else295

if.then294:                                       ; preds = %lor.lhs.false289, %land.lhs.true284, %land.lhs.true274, %land.lhs.true264
  br label %for.inc297

if.else295:                                       ; preds = %lor.lhs.false289
  %call296 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end299

for.inc297:                                       ; preds = %if.then294
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc298 = add nsw i32 %108, 1
  store i32 %inc298, i32* %j, align 4, !tbaa !2
  br label %for.cond254

for.end299:                                       ; preds = %if.else295, %for.cond254
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom300 = sext i32 %109 to i64
  %arrayidx301 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom300
  %110 = load i8, i8* %arrayidx301, align 1, !tbaa !6
  %conv302 = sext i8 %110 to i32
  %cmp303 = icmp eq i32 %conv302, 0
  br i1 %cmp303, label %if.then304, label %if.end306

if.then304:                                       ; preds = %for.end299
  %call305 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end306

if.end306:                                        ; preds = %if.then304, %for.end299
  br label %if.end368

if.else307:                                       ; preds = %land.lhs.true249, %if.else245
  %arrayidx308 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %111 = load i8, i8* %arrayidx308, align 16, !tbaa !6
  %conv309 = sext i8 %111 to i32
  %cmp310 = icmp eq i32 %conv309, 95
  br i1 %cmp310, label %if.then311, label %if.else365

if.then311:                                       ; preds = %if.else307
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond312

for.cond312:                                      ; preds = %for.inc355, %if.then311
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom313 = sext i32 %112 to i64
  %arrayidx314 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom313
  %113 = load i8, i8* %arrayidx314, align 1, !tbaa !6
  %conv315 = sext i8 %113 to i32
  %cmp316 = icmp ne i32 %conv315, 0
  br i1 %cmp316, label %for.body317, label %for.end357

for.body317:                                      ; preds = %for.cond312
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom318 = sext i32 %114 to i64
  %arrayidx319 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom318
  %115 = load i8, i8* %arrayidx319, align 1, !tbaa !6
  %conv320 = sext i8 %115 to i32
  %cmp321 = icmp sge i32 %conv320, 48
  br i1 %cmp321, label %land.lhs.true322, label %lor.lhs.false327

land.lhs.true322:                                 ; preds = %for.body317
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom323 = sext i32 %116 to i64
  %arrayidx324 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom323
  %117 = load i8, i8* %arrayidx324, align 1, !tbaa !6
  %conv325 = sext i8 %117 to i32
  %cmp326 = icmp sle i32 %conv325, 57
  br i1 %cmp326, label %if.then352, label %lor.lhs.false327

lor.lhs.false327:                                 ; preds = %land.lhs.true322, %for.body317
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom328 = sext i32 %118 to i64
  %arrayidx329 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom328
  %119 = load i8, i8* %arrayidx329, align 1, !tbaa !6
  %conv330 = sext i8 %119 to i32
  %cmp331 = icmp sge i32 %conv330, 97
  br i1 %cmp331, label %land.lhs.true332, label %lor.lhs.false337

land.lhs.true332:                                 ; preds = %lor.lhs.false327
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom333 = sext i32 %120 to i64
  %arrayidx334 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom333
  %121 = load i8, i8* %arrayidx334, align 1, !tbaa !6
  %conv335 = sext i8 %121 to i32
  %cmp336 = icmp sle i32 %conv335, 122
  br i1 %cmp336, label %if.then352, label %lor.lhs.false337

lor.lhs.false337:                                 ; preds = %land.lhs.true332, %lor.lhs.false327
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom338 = sext i32 %122 to i64
  %arrayidx339 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom338
  %123 = load i8, i8* %arrayidx339, align 1, !tbaa !6
  %conv340 = sext i8 %123 to i32
  %cmp341 = icmp sge i32 %conv340, 65
  br i1 %cmp341, label %land.lhs.true342, label %lor.lhs.false347

land.lhs.true342:                                 ; preds = %lor.lhs.false337
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom343 = sext i32 %124 to i64
  %arrayidx344 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom343
  %125 = load i8, i8* %arrayidx344, align 1, !tbaa !6
  %conv345 = sext i8 %125 to i32
  %cmp346 = icmp sle i32 %conv345, 90
  br i1 %cmp346, label %if.then352, label %lor.lhs.false347

lor.lhs.false347:                                 ; preds = %land.lhs.true342, %lor.lhs.false337
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom348 = sext i32 %126 to i64
  %arrayidx349 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom348
  %127 = load i8, i8* %arrayidx349, align 1, !tbaa !6
  %conv350 = sext i8 %127 to i32
  %cmp351 = icmp eq i32 %conv350, 95
  br i1 %cmp351, label %if.then352, label %if.else353

if.then352:                                       ; preds = %lor.lhs.false347, %land.lhs.true342, %land.lhs.true332, %land.lhs.true322
  br label %for.inc355

if.else353:                                       ; preds = %lor.lhs.false347
  %call354 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end357

for.inc355:                                       ; preds = %if.then352
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %inc356 = add nsw i32 %128, 1
  store i32 %inc356, i32* %j, align 4, !tbaa !2
  br label %for.cond312

for.end357:                                       ; preds = %if.else353, %for.cond312
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom358 = sext i32 %129 to i64
  %arrayidx359 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 %idxprom358
  %130 = load i8, i8* %arrayidx359, align 1, !tbaa !6
  %conv360 = sext i8 %130 to i32
  %cmp361 = icmp eq i32 %conv360, 0
  br i1 %cmp361, label %if.then362, label %if.end364

if.then362:                                       ; preds = %for.end357
  %call363 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end364

if.end364:                                        ; preds = %if.then362, %for.end357
  br label %if.end367

if.else365:                                       ; preds = %if.else307
  %call366 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end367

if.end367:                                        ; preds = %if.else365, %if.end364
  br label %if.end368

if.end368:                                        ; preds = %if.end367, %if.end306
  br label %if.end369

if.end369:                                        ; preds = %if.end368, %if.end244
  %131 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %134) #3
  %135 = load i32, i32* %retval, align 4
  ret i32 %135
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
