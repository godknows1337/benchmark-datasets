; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %d1 = alloca [1000 x i8], align 16
  %d2 = alloca [1000 x i8], align 16
  %a1_cap = alloca [26 x i32], align 16
  %a1_sma = alloca [26 x i32], align 16
  %a2_cap = alloca [26 x i32], align 16
  %a2_sma = alloca [26 x i32], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %p28 = alloca i32, align 4
  %p51 = alloca i32, align 4
  %p70 = alloca i32, align 4
  %ans = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast [26 x i32]* %a1_cap to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %2) #3
  %3 = bitcast [26 x i32]* %a1_cap to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 104, i1 false)
  %4 = bitcast [26 x i32]* %a1_sma to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [26 x i32]* %a1_sma to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 104, i1 false)
  %6 = bitcast [26 x i32]* %a2_cap to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %6) #3
  %7 = bitcast [26 x i32]* %a2_cap to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 104, i1 false)
  %8 = bitcast [26 x i32]* %a2_sma to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %8) #3
  %9 = bitcast [26 x i32]* %a2_sma to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 104, i1 false)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %10 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %11 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %l2, align 4, !tbaa !2
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %16 to i32
  %cmp8 = icmp sge i32 %conv7, 97
  br i1 %cmp8, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %cmp12 = icmp sle i32 %conv11, 122
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %19 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom13
  %21 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv15, 97
  store i32 %sub, i32* %p, align 4, !tbaa !2
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [26 x i32], [26 x i32]* %a1_sma, i64 0, i64 %idxprom16
  %23 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %arrayidx17, align 4, !tbaa !2
  %24 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %if.end36

if.else:                                          ; preds = %land.lhs.true, %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom18
  %26 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %26 to i32
  %cmp21 = icmp sge i32 %conv20, 65
  br i1 %cmp21, label %land.lhs.true22, label %if.end

land.lhs.true22:                                  ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom23
  %28 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %28 to i32
  %cmp26 = icmp sle i32 %conv25, 90
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %land.lhs.true22
  %29 = bitcast i32* %p28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %30 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d1, i64 0, i64 %idxprom29
  %31 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %31 to i32
  %sub32 = sub nsw i32 %conv31, 65
  store i32 %sub32, i32* %p28, align 4, !tbaa !2
  %32 = load i32, i32* %p28, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %a1_cap, i64 0, i64 %idxprom33
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %arrayidx34, align 4, !tbaa !2
  %34 = bitcast i32* %p28 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %if.end

if.end:                                           ; preds = %if.then27, %land.lhs.true22, %if.else
  br label %if.end36

if.end36:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc80, %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %36, %37
  br i1 %cmp39, label %for.body40, label %for.end82

for.body40:                                       ; preds = %for.cond38
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom41
  %39 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %39 to i32
  %cmp44 = icmp sge i32 %conv43, 97
  br i1 %cmp44, label %land.lhs.true45, label %if.else59

land.lhs.true45:                                  ; preds = %for.body40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom46
  %41 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %41 to i32
  %cmp49 = icmp sle i32 %conv48, 122
  br i1 %cmp49, label %if.then50, label %if.else59

if.then50:                                        ; preds = %land.lhs.true45
  %42 = bitcast i32* %p51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom52
  %44 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %44 to i32
  %sub55 = sub nsw i32 %conv54, 97
  store i32 %sub55, i32* %p51, align 4, !tbaa !2
  %45 = load i32, i32* %p51, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [26 x i32], [26 x i32]* %a2_sma, i64 0, i64 %idxprom56
  %46 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %inc58 = add nsw i32 %46, 1
  store i32 %inc58, i32* %arrayidx57, align 4, !tbaa !2
  %47 = bitcast i32* %p51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end79

if.else59:                                        ; preds = %land.lhs.true45, %for.body40
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom60
  %49 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %49 to i32
  %cmp63 = icmp sge i32 %conv62, 65
  br i1 %cmp63, label %land.lhs.true64, label %if.end78

land.lhs.true64:                                  ; preds = %if.else59
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom65
  %51 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %51 to i32
  %cmp68 = icmp slt i32 %conv67, 90
  br i1 %cmp68, label %if.then69, label %if.end78

if.then69:                                        ; preds = %land.lhs.true64
  %52 = bitcast i32* %p70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %53 to i64
  %arrayidx72 = getelementptr inbounds [1000 x i8], [1000 x i8]* %d2, i64 0, i64 %idxprom71
  %54 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %54 to i32
  %sub74 = sub nsw i32 %conv73, 65
  store i32 %sub74, i32* %p70, align 4, !tbaa !2
  %55 = load i32, i32* %p70, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [26 x i32], [26 x i32]* %a2_cap, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %inc77 = add nsw i32 %56, 1
  store i32 %inc77, i32* %arrayidx76, align 4, !tbaa !2
  %57 = bitcast i32* %p70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %if.end78

if.end78:                                         ; preds = %if.then69, %land.lhs.true64, %if.else59
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then50
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %58, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end82:                                        ; preds = %for.cond38
  %59 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc102, %for.end82
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %60, 26
  br i1 %cmp84, label %for.body85, label %for.end104

for.body85:                                       ; preds = %for.cond83
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %61 to i64
  %arrayidx87 = getelementptr inbounds [26 x i32], [26 x i32]* %a1_sma, i64 0, i64 %idxprom86
  %62 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %63 to i64
  %arrayidx89 = getelementptr inbounds [26 x i32], [26 x i32]* %a2_sma, i64 0, i64 %idxprom88
  %64 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %62, %64
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %for.body85
  %65 = load i32, i32* %ans, align 4, !tbaa !2
  %inc92 = add nsw i32 %65, 1
  store i32 %inc92, i32* %ans, align 4, !tbaa !2
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %for.body85
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %66 to i64
  %arrayidx95 = getelementptr inbounds [26 x i32], [26 x i32]* %a1_cap, i64 0, i64 %idxprom94
  %67 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %68 to i64
  %arrayidx97 = getelementptr inbounds [26 x i32], [26 x i32]* %a2_cap, i64 0, i64 %idxprom96
  %69 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %67, %69
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %if.end93
  %70 = load i32, i32* %ans, align 4, !tbaa !2
  %inc100 = add nsw i32 %70, 1
  store i32 %inc100, i32* %ans, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %if.end93
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %71, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end104:                                       ; preds = %for.cond83
  %72 = load i32, i32* %ans, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %72, 52
  br i1 %cmp105, label %if.then106, label %if.else108

if.then106:                                       ; preds = %for.end104
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end110

if.else108:                                       ; preds = %for.end104
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end110

if.end110:                                        ; preds = %if.else108, %if.then106
  %73 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [26 x i32]* %a2_sma to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %77) #3
  %78 = bitcast [26 x i32]* %a2_cap to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %78) #3
  %79 = bitcast [26 x i32]* %a1_sma to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %79) #3
  %80 = bitcast [26 x i32]* %a1_cap to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %80) #3
  %81 = bitcast [1000 x i8]* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %81) #3
  %82 = bitcast [1000 x i8]* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
