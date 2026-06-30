; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %m = alloca i32, align 4
  %a = alloca [123 x i32], align 16
  %c = alloca [123 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %b = alloca [123 x float], align 16
  %o = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [123 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 492, i8* %1) #3
  %2 = bitcast [123 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 492, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [123 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 492, i8* %7) #3
  %8 = bitcast float* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %12, %14
  store i32 %add, i32* %l, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %if.end115, %while.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %while.body6, label %while.end117

while.body6:                                      ; preds = %while.cond4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %20, 90
  br i1 %cmp12, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %22, 100
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom16
  store float 4.000000e+00, float* %arrayidx17, align 4, !tbaa !6
  br label %if.end115

if.else:                                          ; preds = %land.lhs.true, %while.body6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %25, 89
  br i1 %cmp20, label %land.lhs.true21, label %if.else28

land.lhs.true21:                                  ; preds = %if.else
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %27, 85
  br i1 %cmp24, label %if.then25, label %if.else28

if.then25:                                        ; preds = %land.lhs.true21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom26
  store float 0x400D9999A0000000, float* %arrayidx27, align 4, !tbaa !6
  br label %if.end114

if.else28:                                        ; preds = %land.lhs.true21, %if.else
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom29
  %30 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %30, 84
  br i1 %cmp31, label %land.lhs.true32, label %if.else39

land.lhs.true32:                                  ; preds = %if.else28
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %32, 82
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %land.lhs.true32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom37
  store float 0x400A666660000000, float* %arrayidx38, align 4, !tbaa !6
  br label %if.end113

if.else39:                                        ; preds = %land.lhs.true32, %if.else28
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %35, 81
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else39
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %37, 78
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %land.lhs.true43
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom48
  store float 3.000000e+00, float* %arrayidx49, align 4, !tbaa !6
  br label %if.end112

if.else50:                                        ; preds = %land.lhs.true43, %if.else39
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom51
  %40 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sle i32 %40, 77
  br i1 %cmp53, label %land.lhs.true54, label %if.else61

land.lhs.true54:                                  ; preds = %if.else50
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom55
  %42 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %42, 75
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true54
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom59
  store float 0x40059999A0000000, float* %arrayidx60, align 4, !tbaa !6
  br label %if.end111

if.else61:                                        ; preds = %land.lhs.true54, %if.else50
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom62
  %45 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %45, 74
  br i1 %cmp64, label %land.lhs.true65, label %if.else72

land.lhs.true65:                                  ; preds = %if.else61
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom66
  %47 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %47, 72
  br i1 %cmp68, label %if.then69, label %if.else72

if.then69:                                        ; preds = %land.lhs.true65
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom70
  store float 0x4002666660000000, float* %arrayidx71, align 4, !tbaa !6
  br label %if.end110

if.else72:                                        ; preds = %land.lhs.true65, %if.else61
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom73
  %50 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %50, 71
  br i1 %cmp75, label %land.lhs.true76, label %if.else83

land.lhs.true76:                                  ; preds = %if.else72
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom77
  %52 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %52, 68
  br i1 %cmp79, label %if.then80, label %if.else83

if.then80:                                        ; preds = %land.lhs.true76
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom81
  store float 2.000000e+00, float* %arrayidx82, align 4, !tbaa !6
  br label %if.end109

if.else83:                                        ; preds = %land.lhs.true76, %if.else72
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %55, 67
  br i1 %cmp86, label %land.lhs.true87, label %if.else94

land.lhs.true87:                                  ; preds = %if.else83
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %56 to i64
  %arrayidx89 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom88
  %57 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %57, 64
  br i1 %cmp90, label %if.then91, label %if.else94

if.then91:                                        ; preds = %land.lhs.true87
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %58 to i64
  %arrayidx93 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom92
  store float 1.500000e+00, float* %arrayidx93, align 4, !tbaa !6
  br label %if.end108

if.else94:                                        ; preds = %land.lhs.true87, %if.else83
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %59 to i64
  %arrayidx96 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom95
  %60 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %60, 63
  br i1 %cmp97, label %land.lhs.true98, label %if.else105

land.lhs.true98:                                  ; preds = %if.else94
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [123 x i32], [123 x i32]* %c, i64 0, i64 %idxprom99
  %62 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sge i32 %62, 60
  br i1 %cmp101, label %if.then102, label %if.else105

if.then102:                                       ; preds = %land.lhs.true98
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %63 to i64
  %arrayidx104 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom103
  store float 1.000000e+00, float* %arrayidx104, align 4, !tbaa !6
  br label %if.end

if.else105:                                       ; preds = %land.lhs.true98, %if.else94
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %64 to i64
  %arrayidx107 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom106
  store float 0.000000e+00, float* %arrayidx107, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else105, %if.then102
  br label %if.end108

if.end108:                                        ; preds = %if.end, %if.then91
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then80
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then69
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then58
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then47
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then36
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then25
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc116 = add nsw i32 %65, 1
  store i32 %inc116, i32* %j, align 4, !tbaa !2
  br label %while.cond4

while.end117:                                     ; preds = %while.cond4
  store float 0.000000e+00, float* %o, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond118

while.cond118:                                    ; preds = %while.body120, %while.end117
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %66, %67
  br i1 %cmp119, label %while.body120, label %while.end127

while.body120:                                    ; preds = %while.cond118
  %68 = load float, float* %o, align 4, !tbaa !6
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %69 to i64
  %arrayidx122 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom121
  %70 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %conv = sitofp i32 %70 to float
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %71 to i64
  %arrayidx124 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom123
  %72 = load float, float* %arrayidx124, align 4, !tbaa !6
  %mul = fmul float %conv, %72
  %add125 = fadd float %68, %mul
  store float %add125, float* %o, align 4, !tbaa !6
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc126 = add nsw i32 %73, 1
  store i32 %inc126, i32* %k, align 4, !tbaa !2
  br label %while.cond118

while.end127:                                     ; preds = %while.cond118
  %74 = load float, float* %o, align 4, !tbaa !6
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %conv128 = sitofp i32 %75 to float
  %div = fdiv float %74, %conv128
  store float %div, float* %o, align 4, !tbaa !6
  %76 = load float, float* %o, align 4, !tbaa !6
  %conv129 = fpext float %76 to double
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv129)
  %77 = bitcast float* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [123 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 492, i8* %78) #3
  %79 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [123 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 492, i8* %83) #3
  %84 = bitcast [123 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 492, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
