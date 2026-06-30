; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %xf = alloca [10 x i32], align 16
  %cj = alloca [10 x float], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %result = alloca float, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x float]* %cj to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond2

while.cond2:                                      ; preds = %if.end114, %while.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %10, 1
  %cmp4 = icmp sle i32 %9, %sub3
  br i1 %cmp4, label %while.body5, label %while.end116

while.body5:                                      ; preds = %while.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx7)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom9
  %13 = load float, float* %arrayidx10, align 4, !tbaa !6
  %cmp11 = fcmp oge float %13, 9.000000e+01
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom12
  %15 = load float, float* %arrayidx13, align 4, !tbaa !6
  %cmp14 = fcmp ole float %15, 1.000000e+02
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom15
  store float 4.000000e+00, float* %arrayidx16, align 4, !tbaa !6
  br label %if.end114

if.else:                                          ; preds = %land.lhs.true, %while.body5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom17
  %18 = load float, float* %arrayidx18, align 4, !tbaa !6
  %cmp19 = fcmp oge float %18, 8.500000e+01
  br i1 %cmp19, label %land.lhs.true20, label %if.else27

land.lhs.true20:                                  ; preds = %if.else
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom21
  %20 = load float, float* %arrayidx22, align 4, !tbaa !6
  %cmp23 = fcmp ole float %20, 8.900000e+01
  br i1 %cmp23, label %if.then24, label %if.else27

if.then24:                                        ; preds = %land.lhs.true20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom25
  store float 0x400D9999A0000000, float* %arrayidx26, align 4, !tbaa !6
  br label %if.end113

if.else27:                                        ; preds = %land.lhs.true20, %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom28
  %23 = load float, float* %arrayidx29, align 4, !tbaa !6
  %cmp30 = fcmp oge float %23, 8.200000e+01
  br i1 %cmp30, label %land.lhs.true31, label %if.else38

land.lhs.true31:                                  ; preds = %if.else27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom32
  %25 = load float, float* %arrayidx33, align 4, !tbaa !6
  %cmp34 = fcmp ole float %25, 8.400000e+01
  br i1 %cmp34, label %if.then35, label %if.else38

if.then35:                                        ; preds = %land.lhs.true31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom36
  store float 0x400A666660000000, float* %arrayidx37, align 4, !tbaa !6
  br label %if.end112

if.else38:                                        ; preds = %land.lhs.true31, %if.else27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom39
  %28 = load float, float* %arrayidx40, align 4, !tbaa !6
  %cmp41 = fcmp oge float %28, 7.800000e+01
  br i1 %cmp41, label %land.lhs.true42, label %if.else49

land.lhs.true42:                                  ; preds = %if.else38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom43
  %30 = load float, float* %arrayidx44, align 4, !tbaa !6
  %cmp45 = fcmp ole float %30, 8.100000e+01
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %land.lhs.true42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom47
  store float 3.000000e+00, float* %arrayidx48, align 4, !tbaa !6
  br label %if.end111

if.else49:                                        ; preds = %land.lhs.true42, %if.else38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom50
  %33 = load float, float* %arrayidx51, align 4, !tbaa !6
  %cmp52 = fcmp oge float %33, 7.500000e+01
  br i1 %cmp52, label %land.lhs.true53, label %if.else60

land.lhs.true53:                                  ; preds = %if.else49
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom54
  %35 = load float, float* %arrayidx55, align 4, !tbaa !6
  %cmp56 = fcmp ole float %35, 7.700000e+01
  br i1 %cmp56, label %if.then57, label %if.else60

if.then57:                                        ; preds = %land.lhs.true53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom58
  store float 0x40059999A0000000, float* %arrayidx59, align 4, !tbaa !6
  br label %if.end110

if.else60:                                        ; preds = %land.lhs.true53, %if.else49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom61
  %38 = load float, float* %arrayidx62, align 4, !tbaa !6
  %cmp63 = fcmp oge float %38, 7.200000e+01
  br i1 %cmp63, label %land.lhs.true64, label %if.else71

land.lhs.true64:                                  ; preds = %if.else60
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %39 to i64
  %arrayidx66 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom65
  %40 = load float, float* %arrayidx66, align 4, !tbaa !6
  %cmp67 = fcmp ole float %40, 7.400000e+01
  br i1 %cmp67, label %if.then68, label %if.else71

if.then68:                                        ; preds = %land.lhs.true64
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom69
  store float 0x4002666660000000, float* %arrayidx70, align 4, !tbaa !6
  br label %if.end109

if.else71:                                        ; preds = %land.lhs.true64, %if.else60
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %42 to i64
  %arrayidx73 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom72
  %43 = load float, float* %arrayidx73, align 4, !tbaa !6
  %cmp74 = fcmp oge float %43, 6.800000e+01
  br i1 %cmp74, label %land.lhs.true75, label %if.else82

land.lhs.true75:                                  ; preds = %if.else71
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %44 to i64
  %arrayidx77 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom76
  %45 = load float, float* %arrayidx77, align 4, !tbaa !6
  %cmp78 = fcmp ole float %45, 7.100000e+01
  br i1 %cmp78, label %if.then79, label %if.else82

if.then79:                                        ; preds = %land.lhs.true75
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %46 to i64
  %arrayidx81 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom80
  store float 2.000000e+00, float* %arrayidx81, align 4, !tbaa !6
  br label %if.end108

if.else82:                                        ; preds = %land.lhs.true75, %if.else71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %47 to i64
  %arrayidx84 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom83
  %48 = load float, float* %arrayidx84, align 4, !tbaa !6
  %cmp85 = fcmp oge float %48, 6.400000e+01
  br i1 %cmp85, label %land.lhs.true86, label %if.else93

land.lhs.true86:                                  ; preds = %if.else82
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %49 to i64
  %arrayidx88 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom87
  %50 = load float, float* %arrayidx88, align 4, !tbaa !6
  %cmp89 = fcmp ole float %50, 6.700000e+01
  br i1 %cmp89, label %if.then90, label %if.else93

if.then90:                                        ; preds = %land.lhs.true86
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %51 to i64
  %arrayidx92 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom91
  store float 1.500000e+00, float* %arrayidx92, align 4, !tbaa !6
  br label %if.end107

if.else93:                                        ; preds = %land.lhs.true86, %if.else82
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %52 to i64
  %arrayidx95 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom94
  %53 = load float, float* %arrayidx95, align 4, !tbaa !6
  %cmp96 = fcmp oge float %53, 6.100000e+01
  br i1 %cmp96, label %land.lhs.true97, label %if.else104

land.lhs.true97:                                  ; preds = %if.else93
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %54 to i64
  %arrayidx99 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom98
  %55 = load float, float* %arrayidx99, align 4, !tbaa !6
  %cmp100 = fcmp ole float %55, 6.300000e+01
  br i1 %cmp100, label %if.then101, label %if.else104

if.then101:                                       ; preds = %land.lhs.true97
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %56 to i64
  %arrayidx103 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom102
  store float 1.000000e+00, float* %arrayidx103, align 4, !tbaa !6
  br label %if.end

if.else104:                                       ; preds = %land.lhs.true97, %if.else93
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %57 to i64
  %arrayidx106 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom105
  store float 0.000000e+00, float* %arrayidx106, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else104, %if.then101
  br label %if.end107

if.end107:                                        ; preds = %if.end, %if.then90
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then79
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then68
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then57
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then46
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then35
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then24
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %58, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %while.cond2

while.end116:                                     ; preds = %while.cond2
  %59 = bitcast float* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store float 0.000000e+00, float* %result, align 4, !tbaa !6
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %60) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %61 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %while.cond117

while.cond117:                                    ; preds = %while.body120, %while.end116
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %sub118 = sub nsw i32 %63, 1
  %cmp119 = icmp sle i32 %62, %sub118
  br i1 %cmp119, label %while.body120, label %while.end129

while.body120:                                    ; preds = %while.cond117
  %64 = load float, float* %result, align 4, !tbaa !6
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %65 to i64
  %arrayidx122 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom121
  %66 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %conv = sitofp i32 %66 to float
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %67 to i64
  %arrayidx124 = getelementptr inbounds [10 x float], [10 x float]* %cj, i64 0, i64 %idxprom123
  %68 = load float, float* %arrayidx124, align 4, !tbaa !6
  %mul = fmul float %conv, %68
  %add = fadd float %64, %mul
  store float %add, float* %result, align 4, !tbaa !6
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %70 to i64
  %arrayidx126 = getelementptr inbounds [10 x i32], [10 x i32]* %xf, i64 0, i64 %idxprom125
  %71 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %add127 = add nsw i32 %69, %71
  store i32 %add127, i32* %x, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %inc128 = add nsw i32 %72, 1
  store i32 %inc128, i32* %k, align 4, !tbaa !2
  br label %while.cond117

while.end129:                                     ; preds = %while.cond117
  %73 = load float, float* %result, align 4, !tbaa !6
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %conv130 = sitofp i32 %74 to float
  %div = fdiv float %73, %conv130
  store float %div, float* %result, align 4, !tbaa !6
  %75 = load float, float* %result, align 4, !tbaa !6
  %conv131 = fpext float %75 to double
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv131)
  %76 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast float* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [10 x float]* %cj to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %81) #3
  %82 = bitcast [10 x i32]* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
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
