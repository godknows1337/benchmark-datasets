; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1118.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [200 x [200 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast [200 x [200 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %d)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc46, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end48

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc43, %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end45

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  %17 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp13 = icmp eq i32 %conv, 64
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  store i8 1, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end42

if.else:                                          ; preds = %for.body8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %22 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %22 to i32
  %cmp23 = icmp eq i32 %conv22, 35
  br i1 %cmp23, label %if.then24, label %if.else29

if.then24:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  store i8 110, i8* %arrayidx28, align 1, !tbaa !6
  br label %if.end41

if.else29:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom30
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %27 to i32
  %cmp35 = icmp eq i32 %conv34, 46
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %if.else29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom37
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 109, i8* %arrayidx40, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then36, %if.else29
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then24
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %30, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end45:                                        ; preds = %for.cond6
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %31, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end48:                                        ; preds = %for.cond3
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %32, 1
  br i1 %cmp49, label %if.then50, label %if.end204

if.then50:                                        ; preds = %for.end48
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc201, %if.then50
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %33, %34
  br i1 %cmp52, label %for.body53, label %for.end203

for.body53:                                       ; preds = %for.cond51
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc86, %for.body53
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %35, %36
  br i1 %cmp55, label %for.body56, label %for.end88

for.body56:                                       ; preds = %for.cond54
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc83, %for.body56
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %37, %38
  br i1 %cmp58, label %for.body59, label %for.end85

for.body59:                                       ; preds = %for.cond57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom60
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %41 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %41 to i32
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %conv64, %42
  br i1 %cmp65, label %land.lhs.true, label %if.end82

land.lhs.true:                                    ; preds = %for.body59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom66 = sext i32 %add to i64
  %arrayidx67 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom66
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %44 to i64
  %arrayidx69 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  %45 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %45 to i32
  %cmp71 = icmp eq i32 %conv70, 109
  br i1 %cmp71, label %land.lhs.true72, label %if.end82

land.lhs.true72:                                  ; preds = %land.lhs.true
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %47, 1
  %cmp73 = icmp ne i32 %46, %sub
  br i1 %cmp73, label %if.then74, label %if.end82

if.then74:                                        ; preds = %land.lhs.true72
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add75 = add nsw i32 %48, 1
  %conv76 = trunc i32 %add75 to i8
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %49, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom78
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  store i8 %conv76, i8* %arrayidx81, align 1, !tbaa !6
  br label %if.end82

if.end82:                                         ; preds = %if.then74, %land.lhs.true72, %land.lhs.true, %for.body59
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %51, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end85:                                        ; preds = %for.cond57
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %52, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end88:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc123, %for.end88
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %53, %54
  br i1 %cmp90, label %for.body91, label %for.end125

for.body91:                                       ; preds = %for.cond89
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc120, %for.body91
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %55, %56
  br i1 %cmp93, label %for.body94, label %for.end122

for.body94:                                       ; preds = %for.cond92
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %57 to i64
  %arrayidx96 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom95
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %59 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %59 to i32
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %conv99, %60
  br i1 %cmp100, label %land.lhs.true101, label %if.end119

land.lhs.true101:                                 ; preds = %for.body94
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub102 = sub nsw i32 %61, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom103
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %62 to i64
  %arrayidx106 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx104, i64 0, i64 %idxprom105
  %63 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %63 to i32
  %cmp108 = icmp eq i32 %conv107, 109
  br i1 %cmp108, label %land.lhs.true109, label %if.end119

land.lhs.true109:                                 ; preds = %land.lhs.true101
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %cmp110 = icmp ne i32 %64, 0
  br i1 %cmp110, label %if.then111, label %if.end119

if.then111:                                       ; preds = %land.lhs.true109
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %add112 = add nsw i32 %65, 1
  %conv113 = trunc i32 %add112 to i8
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %sub114 = sub nsw i32 %66, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom115
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %67 to i64
  %arrayidx118 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx116, i64 0, i64 %idxprom117
  store i8 %conv113, i8* %arrayidx118, align 1, !tbaa !6
  br label %if.end119

if.end119:                                        ; preds = %if.then111, %land.lhs.true109, %land.lhs.true101, %for.body94
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %68, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end122:                                       ; preds = %for.cond92
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %69, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end125:                                       ; preds = %for.cond89
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc161, %for.end125
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp slt i32 %70, %71
  br i1 %cmp127, label %for.body128, label %for.end163

for.body128:                                      ; preds = %for.cond126
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc158, %for.body128
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %72, %73
  br i1 %cmp130, label %for.body131, label %for.end160

for.body131:                                      ; preds = %for.cond129
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %74 to i64
  %arrayidx133 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom132
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %75 to i64
  %arrayidx135 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx133, i64 0, i64 %idxprom134
  %76 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %conv136 = sext i8 %76 to i32
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %cmp137 = icmp eq i32 %conv136, %77
  br i1 %cmp137, label %land.lhs.true138, label %if.end157

land.lhs.true138:                                 ; preds = %for.body131
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %78 to i64
  %arrayidx140 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom139
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %add141 = add nsw i32 %79, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx140, i64 0, i64 %idxprom142
  %80 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %80 to i32
  %cmp145 = icmp eq i32 %conv144, 109
  br i1 %cmp145, label %land.lhs.true146, label %if.end157

land.lhs.true146:                                 ; preds = %land.lhs.true138
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %sub147 = sub nsw i32 %82, 1
  %cmp148 = icmp ne i32 %81, %sub147
  br i1 %cmp148, label %if.then149, label %if.end157

if.then149:                                       ; preds = %land.lhs.true146
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %add150 = add nsw i32 %83, 1
  %conv151 = trunc i32 %add150 to i8
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %84 to i64
  %arrayidx153 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom152
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add154 = add nsw i32 %85, 1
  %idxprom155 = sext i32 %add154 to i64
  %arrayidx156 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx153, i64 0, i64 %idxprom155
  store i8 %conv151, i8* %arrayidx156, align 1, !tbaa !6
  br label %if.end157

if.end157:                                        ; preds = %if.then149, %land.lhs.true146, %land.lhs.true138, %for.body131
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc159 = add nsw i32 %86, 1
  store i32 %inc159, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.end160:                                       ; preds = %for.cond129
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %87, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.end163:                                       ; preds = %for.cond126
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc198, %for.end163
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp slt i32 %88, %89
  br i1 %cmp165, label %for.body166, label %for.end200

for.body166:                                      ; preds = %for.cond164
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.cond167:                                      ; preds = %for.inc195, %for.body166
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp168 = icmp slt i32 %90, %91
  br i1 %cmp168, label %for.body169, label %for.end197

for.body169:                                      ; preds = %for.cond167
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %92 to i64
  %arrayidx171 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom170
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %93 to i64
  %arrayidx173 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx171, i64 0, i64 %idxprom172
  %94 = load i8, i8* %arrayidx173, align 1, !tbaa !6
  %conv174 = sext i8 %94 to i32
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %cmp175 = icmp eq i32 %conv174, %95
  br i1 %cmp175, label %land.lhs.true176, label %if.end194

land.lhs.true176:                                 ; preds = %for.body169
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom177 = sext i32 %96 to i64
  %arrayidx178 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom177
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %sub179 = sub nsw i32 %97, 1
  %idxprom180 = sext i32 %sub179 to i64
  %arrayidx181 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx178, i64 0, i64 %idxprom180
  %98 = load i8, i8* %arrayidx181, align 1, !tbaa !6
  %conv182 = sext i8 %98 to i32
  %cmp183 = icmp eq i32 %conv182, 109
  br i1 %cmp183, label %land.lhs.true184, label %if.end194

land.lhs.true184:                                 ; preds = %land.lhs.true176
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %cmp185 = icmp ne i32 %99, 0
  br i1 %cmp185, label %if.then186, label %if.end194

if.then186:                                       ; preds = %land.lhs.true184
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %add187 = add nsw i32 %100, 1
  %conv188 = trunc i32 %add187 to i8
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom189 = sext i32 %101 to i64
  %arrayidx190 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom189
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %sub191 = sub nsw i32 %102, 1
  %idxprom192 = sext i32 %sub191 to i64
  %arrayidx193 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx190, i64 0, i64 %idxprom192
  store i8 %conv188, i8* %arrayidx193, align 1, !tbaa !6
  br label %if.end194

if.end194:                                        ; preds = %if.then186, %land.lhs.true184, %land.lhs.true176, %for.body169
  br label %for.inc195

for.inc195:                                       ; preds = %if.end194
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %inc196 = add nsw i32 %103, 1
  store i32 %inc196, i32* %j, align 4, !tbaa !2
  br label %for.cond167

for.end197:                                       ; preds = %for.cond167
  br label %for.inc198

for.inc198:                                       ; preds = %for.end197
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc199 = add nsw i32 %104, 1
  store i32 %inc199, i32* %i, align 4, !tbaa !2
  br label %for.cond164

for.end200:                                       ; preds = %for.cond164
  br label %for.inc201

for.inc201:                                       ; preds = %for.end200
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %inc202 = add nsw i32 %105, 1
  store i32 %inc202, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.end203:                                       ; preds = %for.cond51
  br label %if.end204

if.end204:                                        ; preds = %for.end203, %for.end48
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond205

for.cond205:                                      ; preds = %for.inc230, %if.end204
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %cmp206 = icmp slt i32 %106, %107
  br i1 %cmp206, label %for.body207, label %for.end232

for.body207:                                      ; preds = %for.cond205
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond208

for.cond208:                                      ; preds = %for.inc227, %for.body207
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %109 = load i32, i32* %n, align 4, !tbaa !2
  %cmp209 = icmp slt i32 %108, %109
  br i1 %cmp209, label %for.body210, label %for.end229

for.body210:                                      ; preds = %for.cond208
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %110 to i64
  %arrayidx212 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom211
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom213 = sext i32 %111 to i64
  %arrayidx214 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx212, i64 0, i64 %idxprom213
  %112 = load i8, i8* %arrayidx214, align 1, !tbaa !6
  %conv215 = sext i8 %112 to i32
  %cmp216 = icmp ne i32 %conv215, 109
  br i1 %cmp216, label %land.lhs.true217, label %if.end226

land.lhs.true217:                                 ; preds = %for.body210
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom218 = sext i32 %113 to i64
  %arrayidx219 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom218
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom220 = sext i32 %114 to i64
  %arrayidx221 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx219, i64 0, i64 %idxprom220
  %115 = load i8, i8* %arrayidx221, align 1, !tbaa !6
  %conv222 = sext i8 %115 to i32
  %cmp223 = icmp ne i32 %conv222, 110
  br i1 %cmp223, label %if.then224, label %if.end226

if.then224:                                       ; preds = %land.lhs.true217
  %116 = load i32, i32* %m, align 4, !tbaa !2
  %inc225 = add nsw i32 %116, 1
  store i32 %inc225, i32* %m, align 4, !tbaa !2
  br label %if.end226

if.end226:                                        ; preds = %if.then224, %land.lhs.true217, %for.body210
  br label %for.inc227

for.inc227:                                       ; preds = %if.end226
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %inc228 = add nsw i32 %117, 1
  store i32 %inc228, i32* %j, align 4, !tbaa !2
  br label %for.cond208

for.end229:                                       ; preds = %for.cond208
  br label %for.inc230

for.inc230:                                       ; preds = %for.end229
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %inc231 = add nsw i32 %118, 1
  store i32 %inc231, i32* %i, align 4, !tbaa !2
  br label %for.cond205

for.end232:                                       ; preds = %for.cond205
  %119 = load i32, i32* %m, align 4, !tbaa !2
  %call233 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %119)
  %120 = bitcast [200 x [200 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %120) #3
  %121 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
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
