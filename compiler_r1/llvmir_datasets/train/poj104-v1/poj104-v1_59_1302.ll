; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1302.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [102 x [102 x i8]], align 16
  %c = alloca [101 x i8], align 16
  %b = alloca [102 x [102 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %6 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %6) #3
  %7 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %7) #3
  %8 = bitcast [102 x [102 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %10, 2
  %cmp = icmp slt i32 %9, %add
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %12, 2
  %cmp3 = icmp slt i32 %11, %add2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom5
  store i8 35, i8* %arrayidx6, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 35, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %18, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc39, %for.end13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end41

for.body16:                                       ; preds = %for.cond14
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc36, %for.body16
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %21, %22
  br i1 %cmp19, label %for.body20, label %for.end38

for.body20:                                       ; preds = %for.cond18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom21
  %24 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %25, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom24
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  store i8 %24, i8* %arrayidx27, align 1, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom29
  %28 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %29, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  store i8 %28, i8* %arrayidx35, align 1, !tbaa !6
  br label %for.inc36

for.inc36:                                        ; preds = %for.body20
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end38:                                        ; preds = %for.cond18
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end41:                                        ; preds = %for.cond14
  %call42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc139, %for.end41
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %33, %34
  br i1 %cmp44, label %for.body45, label %for.end141

for.body45:                                       ; preds = %for.cond43
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc116, %for.body45
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %35, %36
  br i1 %cmp47, label %for.body48, label %for.end118

for.body48:                                       ; preds = %for.cond46
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc113, %for.body48
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp sle i32 %37, %38
  br i1 %cmp50, label %for.body51, label %for.end115

for.body51:                                       ; preds = %for.cond49
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom52
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %41 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv = sext i8 %41 to i32
  %cmp56 = icmp eq i32 %conv, 64
  br i1 %cmp56, label %if.then, label %if.end112

if.then:                                          ; preds = %for.body51
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %sub57 = sub nsw i32 %42, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom58
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx59, i64 0, i64 %idxprom60
  %44 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %44 to i32
  %cmp63 = icmp eq i32 %conv62, 46
  br i1 %cmp63, label %if.then64, label %if.end

if.then64:                                        ; preds = %if.then
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %sub65 = sub nsw i32 %45, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom66
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  store i8 64, i8* %arrayidx69, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then64, %if.then
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %add70 = add nsw i32 %47, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom71
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %49 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %49 to i32
  %cmp76 = icmp eq i32 %conv75, 46
  br i1 %cmp76, label %if.then77, label %if.end83

if.then77:                                        ; preds = %if.end
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %add78 = add nsw i32 %50, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom79
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  store i8 64, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then77, %if.end
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom84 = sext i32 %52 to i64
  %arrayidx85 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom84
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %53, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx85, i64 0, i64 %idxprom87
  %54 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %54 to i32
  %cmp90 = icmp eq i32 %conv89, 46
  br i1 %cmp90, label %if.then91, label %if.end97

if.then91:                                        ; preds = %if.end83
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom92 = sext i32 %55 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom92
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %56, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx93, i64 0, i64 %idxprom95
  store i8 64, i8* %arrayidx96, align 1, !tbaa !6
  br label %if.end97

if.end97:                                         ; preds = %if.then91, %if.end83
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom98
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %sub100 = sub nsw i32 %58, 1
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx99, i64 0, i64 %idxprom101
  %59 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %59 to i32
  %cmp104 = icmp eq i32 %conv103, 46
  br i1 %cmp104, label %if.then105, label %if.end111

if.then105:                                       ; preds = %if.end97
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom106 = sext i32 %60 to i64
  %arrayidx107 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom106
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub108 = sub nsw i32 %61, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx107, i64 0, i64 %idxprom109
  store i8 64, i8* %arrayidx110, align 1, !tbaa !6
  br label %if.end111

if.end111:                                        ; preds = %if.then105, %if.end97
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %for.body51
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %62, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end115:                                       ; preds = %for.cond49
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %inc117 = add nsw i32 %63, 1
  store i32 %inc117, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.end118:                                       ; preds = %for.cond46
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc136, %for.end118
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp sle i32 %64, %65
  br i1 %cmp120, label %for.body121, label %for.end138

for.body121:                                      ; preds = %for.cond119
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc133, %for.body121
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %cmp123 = icmp sle i32 %66, %67
  br i1 %cmp123, label %for.body124, label %for.end135

for.body124:                                      ; preds = %for.cond122
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom125 = sext i32 %68 to i64
  %arrayidx126 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom125
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %69 to i64
  %arrayidx128 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx126, i64 0, i64 %idxprom127
  %70 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %71 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom129 = sext i32 %71 to i64
  %arrayidx130 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom129
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %72 to i64
  %arrayidx132 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx130, i64 0, i64 %idxprom131
  store i8 %70, i8* %arrayidx132, align 1, !tbaa !6
  br label %for.inc133

for.inc133:                                       ; preds = %for.body124
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc134 = add nsw i32 %73, 1
  store i32 %inc134, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.end135:                                       ; preds = %for.cond122
  br label %for.inc136

for.inc136:                                       ; preds = %for.end135
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %inc137 = add nsw i32 %74, 1
  store i32 %inc137, i32* %t, align 4, !tbaa !2
  br label %for.cond119

for.end138:                                       ; preds = %for.cond119
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc140 = add nsw i32 %75, 1
  store i32 %inc140, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end141:                                       ; preds = %for.cond43
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc160, %for.end141
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %76, %77
  br i1 %cmp143, label %for.body144, label %for.end162

for.body144:                                      ; preds = %for.cond142
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc157, %for.body144
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp146 = icmp sle i32 %78, %79
  br i1 %cmp146, label %for.body147, label %for.end159

for.body147:                                      ; preds = %for.cond145
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %80 to i64
  %arrayidx149 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom148
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %81 to i64
  %arrayidx151 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx149, i64 0, i64 %idxprom150
  %82 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %82 to i32
  %cmp153 = icmp eq i32 %conv152, 64
  br i1 %cmp153, label %if.then154, label %if.end156

if.then154:                                       ; preds = %for.body147
  %83 = load i32, i32* %p, align 4, !tbaa !2
  %inc155 = add nsw i32 %83, 1
  store i32 %inc155, i32* %p, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then154, %for.body147
  br label %for.inc157

for.inc157:                                       ; preds = %if.end156
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc158 = add nsw i32 %84, 1
  store i32 %inc158, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.end159:                                       ; preds = %for.cond145
  br label %for.inc160

for.inc160:                                       ; preds = %for.end159
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc161 = add nsw i32 %85, 1
  store i32 %inc161, i32* %i, align 4, !tbaa !2
  br label %for.cond142

for.end162:                                       ; preds = %for.cond142
  %86 = load i32, i32* %p, align 4, !tbaa !2
  %call163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %86)
  %87 = bitcast [102 x [102 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %87) #3
  %88 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %88) #3
  %89 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %89) #3
  %90 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
