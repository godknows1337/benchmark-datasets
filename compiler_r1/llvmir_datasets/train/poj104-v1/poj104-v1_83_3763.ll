; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3763.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %zxuefen = alloca i32, align 4
  %GPA = alloca float, align 4
  %zxfjd = alloca float, align 4
  %xuefen = alloca i32*, align 8
  %chengji = alloca i32*, align 8
  %jidian = alloca float*, align 8
  %xfjd = alloca float*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %zxuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %zxfjd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32** %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to i32*
  store i32* %7, i32** %xuefen, align 8, !tbaa !6
  %8 = bitcast i32** %chengji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %conv2 = sext i32 %9 to i64
  %mul3 = mul i64 8, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %10 = bitcast i8* %call4 to i32*
  store i32* %10, i32** %chengji, align 8, !tbaa !6
  %11 = bitcast float** %jidian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %conv5 = sext i32 %12 to i64
  %mul6 = mul i64 8, %conv5
  %call7 = call noalias i8* @malloc(i64 %mul6) #3
  %13 = bitcast i8* %call7 to float*
  store float* %13, float** %jidian, align 8, !tbaa !6
  %14 = bitcast float** %xfjd to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %conv8 = sext i32 %15 to i64
  %mul9 = mul i64 8, %conv8
  %call10 = call noalias i8* @malloc(i64 %mul9) #3
  %16 = bitcast i8* %call10 to float*
  store float* %16, float** %xfjd, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32*, i32** %xuefen, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds i32, i32* %19, i64 %idxprom
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc18, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end20

for.body14:                                       ; preds = %for.cond12
  %24 = load i32*, i32** %chengji, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %24, i64 %idxprom15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx16)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end20:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc103, %for.end20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %27, %28
  br i1 %cmp22, label %for.body23, label %for.end105

for.body23:                                       ; preds = %for.cond21
  %29 = load i32*, i32** %chengji, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %29, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %31, 90
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %for.body23
  %32 = load float*, float** %jidian, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds float, float* %32, i64 %idxprom27
  store float 4.000000e+00, float* %arrayidx28, align 4, !tbaa !8
  br label %if.end94

if.else:                                          ; preds = %for.body23
  %34 = load i32*, i32** %chengji, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %34, i64 %idxprom29
  %36 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %36, 85
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else
  %37 = load float*, float** %jidian, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %38 to i64
  %arrayidx34 = getelementptr inbounds float, float* %37, i64 %idxprom33
  store float 0x400D9999A0000000, float* %arrayidx34, align 4, !tbaa !8
  br label %if.end93

if.else35:                                        ; preds = %if.else
  %39 = load i32*, i32** %chengji, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %40 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %39, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %41, 82
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %if.else35
  %42 = load float*, float** %jidian, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds float, float* %42, i64 %idxprom40
  store float 0x400A666660000000, float* %arrayidx41, align 4, !tbaa !8
  br label %if.end92

if.else42:                                        ; preds = %if.else35
  %44 = load i32*, i32** %chengji, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %45 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %44, i64 %idxprom43
  %46 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %46, 78
  br i1 %cmp45, label %if.then46, label %if.else49

if.then46:                                        ; preds = %if.else42
  %47 = load float*, float** %jidian, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds float, float* %47, i64 %idxprom47
  store float 3.000000e+00, float* %arrayidx48, align 4, !tbaa !8
  br label %if.end91

if.else49:                                        ; preds = %if.else42
  %49 = load i32*, i32** %chengji, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %49, i64 %idxprom50
  %51 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %51, 75
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %if.else49
  %52 = load float*, float** %jidian, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds float, float* %52, i64 %idxprom54
  store float 0x40059999A0000000, float* %arrayidx55, align 4, !tbaa !8
  br label %if.end90

if.else56:                                        ; preds = %if.else49
  %54 = load i32*, i32** %chengji, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %55 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %54, i64 %idxprom57
  %56 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %56, 72
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %if.else56
  %57 = load float*, float** %jidian, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %58 to i64
  %arrayidx62 = getelementptr inbounds float, float* %57, i64 %idxprom61
  store float 0x4002666660000000, float* %arrayidx62, align 4, !tbaa !8
  br label %if.end89

if.else63:                                        ; preds = %if.else56
  %59 = load i32*, i32** %chengji, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %60 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %59, i64 %idxprom64
  %61 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %61, 68
  br i1 %cmp66, label %if.then67, label %if.else70

if.then67:                                        ; preds = %if.else63
  %62 = load float*, float** %jidian, align 8, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %63 to i64
  %arrayidx69 = getelementptr inbounds float, float* %62, i64 %idxprom68
  store float 2.000000e+00, float* %arrayidx69, align 4, !tbaa !8
  br label %if.end88

if.else70:                                        ; preds = %if.else63
  %64 = load i32*, i32** %chengji, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %65 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %64, i64 %idxprom71
  %66 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %66, 64
  br i1 %cmp73, label %if.then74, label %if.else77

if.then74:                                        ; preds = %if.else70
  %67 = load float*, float** %jidian, align 8, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %68 to i64
  %arrayidx76 = getelementptr inbounds float, float* %67, i64 %idxprom75
  store float 1.500000e+00, float* %arrayidx76, align 4, !tbaa !8
  br label %if.end87

if.else77:                                        ; preds = %if.else70
  %69 = load i32*, i32** %chengji, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %70 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %69, i64 %idxprom78
  %71 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %71, 60
  br i1 %cmp80, label %if.then81, label %if.else84

if.then81:                                        ; preds = %if.else77
  %72 = load float*, float** %jidian, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %73 to i64
  %arrayidx83 = getelementptr inbounds float, float* %72, i64 %idxprom82
  store float 1.000000e+00, float* %arrayidx83, align 4, !tbaa !8
  br label %if.end

if.else84:                                        ; preds = %if.else77
  %74 = load float*, float** %jidian, align 8, !tbaa !6
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %75 to i64
  %arrayidx86 = getelementptr inbounds float, float* %74, i64 %idxprom85
  store float 0.000000e+00, float* %arrayidx86, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else84, %if.then81
  br label %if.end87

if.end87:                                         ; preds = %if.end, %if.then74
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then67
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then60
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then53
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then46
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then39
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then32
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then
  %76 = load float*, float** %jidian, align 8, !tbaa !6
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %77 to i64
  %arrayidx96 = getelementptr inbounds float, float* %76, i64 %idxprom95
  %78 = load float, float* %arrayidx96, align 4, !tbaa !8
  %79 = load i32*, i32** %xuefen, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %80 to i64
  %arrayidx98 = getelementptr inbounds i32, i32* %79, i64 %idxprom97
  %81 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %conv99 = sitofp i32 %81 to float
  %mul100 = fmul float %78, %conv99
  %82 = load float*, float** %xfjd, align 8, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %83 to i64
  %arrayidx102 = getelementptr inbounds float, float* %82, i64 %idxprom101
  store float %mul100, float* %arrayidx102, align 4, !tbaa !8
  br label %for.inc103

for.inc103:                                       ; preds = %if.end94
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %84, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end105:                                       ; preds = %for.cond21
  store i32 0, i32* %zxuefen, align 4, !tbaa !2
  store float 0.000000e+00, float* %zxfjd, align 4, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc111, %for.end105
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %85, %86
  br i1 %cmp107, label %for.body108, label %for.end113

for.body108:                                      ; preds = %for.cond106
  %87 = load i32*, i32** %xuefen, align 8, !tbaa !6
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %88 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %87, i64 %idxprom109
  %89 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %90 = load i32, i32* %zxuefen, align 4, !tbaa !2
  %add = add nsw i32 %90, %89
  store i32 %add, i32* %zxuefen, align 4, !tbaa !2
  br label %for.inc111

for.inc111:                                       ; preds = %for.body108
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %91, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.end113:                                       ; preds = %for.cond106
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc120, %for.end113
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %92, %93
  br i1 %cmp115, label %for.body116, label %for.end122

for.body116:                                      ; preds = %for.cond114
  %94 = load float*, float** %xfjd, align 8, !tbaa !6
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %95 to i64
  %arrayidx118 = getelementptr inbounds float, float* %94, i64 %idxprom117
  %96 = load float, float* %arrayidx118, align 4, !tbaa !8
  %97 = load float, float* %zxfjd, align 4, !tbaa !8
  %add119 = fadd float %97, %96
  store float %add119, float* %zxfjd, align 4, !tbaa !8
  br label %for.inc120

for.inc120:                                       ; preds = %for.body116
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %98, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end122:                                       ; preds = %for.cond114
  %99 = load float, float* %zxfjd, align 4, !tbaa !8
  %100 = load i32, i32* %zxuefen, align 4, !tbaa !2
  %conv123 = sitofp i32 %100 to float
  %div = fdiv float %99, %conv123
  store float %div, float* %GPA, align 4, !tbaa !8
  %101 = load float, float* %GPA, align 4, !tbaa !8
  %conv124 = fpext float %101 to double
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), double %conv124)
  %102 = bitcast float** %xfjd to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %102) #3
  %103 = bitcast float** %jidian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %103) #3
  %104 = bitcast i32** %chengji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = bitcast i32** %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast float* %zxfjd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %zxuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
