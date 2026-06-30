; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1624.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %xuefen = alloca float*, align 8
  %chengji = alloca float*, align 8
  %GPA = alloca float*, align 8
  %xf = alloca float, align 4
  %cj = alloca float, align 4
  %xuefensum = alloca float, align 4
  %GPAsum = alloca float, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast float** %xuefen to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast float** %chengji to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast float** %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast float* %xf to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %cj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %xuefensum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %xuefensum, align 4, !tbaa !2
  %6 = bitcast float* %GPAsum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store float 0.000000e+00, float* %GPAsum, align 4, !tbaa !2
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %9 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to float*
  store float* %10, float** %xuefen, align 8, !tbaa !8
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %11 to i64
  %mul3 = mul i64 4, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %12 = bitcast i8* %call4 to float*
  store float* %12, float** %chengji, align 8, !tbaa !8
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %conv5 = sext i32 %13 to i64
  %mul6 = mul i64 4, %conv5
  %call7 = call noalias i8* @malloc(i64 %mul6) #3
  %14 = bitcast i8* %call7 to float*
  store float* %14, float** %GPA, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %xf)
  %17 = load float, float* %xf, align 4, !tbaa !2
  %18 = load float*, float** %xuefen, align 8, !tbaa !8
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds float, float* %18, i64 %idx.ext
  store float %17, float* %add.ptr, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %21, %22
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %cj)
  %23 = load float, float* %cj, align 4, !tbaa !2
  %24 = load float*, float** %chengji, align 8, !tbaa !8
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext13 = sext i32 %25 to i64
  %add.ptr14 = getelementptr inbounds float, float* %24, i64 %idx.ext13
  store float %23, float* %add.ptr14, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %26, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc127, %for.end17
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %27, %28
  br i1 %cmp19, label %for.body20, label %for.end129

for.body20:                                       ; preds = %for.cond18
  %29 = load float*, float** %chengji, align 8, !tbaa !8
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext21 = sext i32 %30 to i64
  %add.ptr22 = getelementptr inbounds float, float* %29, i64 %idx.ext21
  %31 = load float, float* %add.ptr22, align 4, !tbaa !2
  %cmp23 = fcmp oge float %31, 9.000000e+01
  br i1 %cmp23, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body20
  %32 = load float*, float** %chengji, align 8, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext24 = sext i32 %33 to i64
  %add.ptr25 = getelementptr inbounds float, float* %32, i64 %idx.ext24
  %34 = load float, float* %add.ptr25, align 4, !tbaa !2
  %cmp26 = fcmp ole float %34, 1.000000e+02
  br i1 %cmp26, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %35 = load float*, float** %GPA, align 8, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext27 = sext i32 %36 to i64
  %add.ptr28 = getelementptr inbounds float, float* %35, i64 %idx.ext27
  store float 4.000000e+00, float* %add.ptr28, align 4, !tbaa !2
  br label %if.end126

if.else:                                          ; preds = %land.lhs.true, %for.body20
  %37 = load float*, float** %chengji, align 8, !tbaa !8
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext29 = sext i32 %38 to i64
  %add.ptr30 = getelementptr inbounds float, float* %37, i64 %idx.ext29
  %39 = load float, float* %add.ptr30, align 4, !tbaa !2
  %cmp31 = fcmp oge float %39, 8.500000e+01
  br i1 %cmp31, label %land.lhs.true32, label %if.else39

land.lhs.true32:                                  ; preds = %if.else
  %40 = load float*, float** %chengji, align 8, !tbaa !8
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext33 = sext i32 %41 to i64
  %add.ptr34 = getelementptr inbounds float, float* %40, i64 %idx.ext33
  %42 = load float, float* %add.ptr34, align 4, !tbaa !2
  %cmp35 = fcmp ole float %42, 8.900000e+01
  br i1 %cmp35, label %if.then36, label %if.else39

if.then36:                                        ; preds = %land.lhs.true32
  %43 = load float*, float** %GPA, align 8, !tbaa !8
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext37 = sext i32 %44 to i64
  %add.ptr38 = getelementptr inbounds float, float* %43, i64 %idx.ext37
  store float 0x400D9999A0000000, float* %add.ptr38, align 4, !tbaa !2
  br label %if.end125

if.else39:                                        ; preds = %land.lhs.true32, %if.else
  %45 = load float*, float** %chengji, align 8, !tbaa !8
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext40 = sext i32 %46 to i64
  %add.ptr41 = getelementptr inbounds float, float* %45, i64 %idx.ext40
  %47 = load float, float* %add.ptr41, align 4, !tbaa !2
  %cmp42 = fcmp oge float %47, 8.200000e+01
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.else39
  %48 = load float*, float** %chengji, align 8, !tbaa !8
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext44 = sext i32 %49 to i64
  %add.ptr45 = getelementptr inbounds float, float* %48, i64 %idx.ext44
  %50 = load float, float* %add.ptr45, align 4, !tbaa !2
  %cmp46 = fcmp ole float %50, 8.400000e+01
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %land.lhs.true43
  %51 = load float*, float** %GPA, align 8, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext48 = sext i32 %52 to i64
  %add.ptr49 = getelementptr inbounds float, float* %51, i64 %idx.ext48
  store float 0x400A666660000000, float* %add.ptr49, align 4, !tbaa !2
  br label %if.end124

if.else50:                                        ; preds = %land.lhs.true43, %if.else39
  %53 = load float*, float** %chengji, align 8, !tbaa !8
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext51 = sext i32 %54 to i64
  %add.ptr52 = getelementptr inbounds float, float* %53, i64 %idx.ext51
  %55 = load float, float* %add.ptr52, align 4, !tbaa !2
  %cmp53 = fcmp oge float %55, 7.800000e+01
  br i1 %cmp53, label %land.lhs.true54, label %if.else61

land.lhs.true54:                                  ; preds = %if.else50
  %56 = load float*, float** %chengji, align 8, !tbaa !8
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext55 = sext i32 %57 to i64
  %add.ptr56 = getelementptr inbounds float, float* %56, i64 %idx.ext55
  %58 = load float, float* %add.ptr56, align 4, !tbaa !2
  %cmp57 = fcmp ole float %58, 8.100000e+01
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true54
  %59 = load float*, float** %GPA, align 8, !tbaa !8
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext59 = sext i32 %60 to i64
  %add.ptr60 = getelementptr inbounds float, float* %59, i64 %idx.ext59
  store float 3.000000e+00, float* %add.ptr60, align 4, !tbaa !2
  br label %if.end123

if.else61:                                        ; preds = %land.lhs.true54, %if.else50
  %61 = load float*, float** %chengji, align 8, !tbaa !8
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext62 = sext i32 %62 to i64
  %add.ptr63 = getelementptr inbounds float, float* %61, i64 %idx.ext62
  %63 = load float, float* %add.ptr63, align 4, !tbaa !2
  %cmp64 = fcmp oge float %63, 7.500000e+01
  br i1 %cmp64, label %land.lhs.true65, label %if.else72

land.lhs.true65:                                  ; preds = %if.else61
  %64 = load float*, float** %chengji, align 8, !tbaa !8
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext66 = sext i32 %65 to i64
  %add.ptr67 = getelementptr inbounds float, float* %64, i64 %idx.ext66
  %66 = load float, float* %add.ptr67, align 4, !tbaa !2
  %cmp68 = fcmp ole float %66, 7.700000e+01
  br i1 %cmp68, label %if.then69, label %if.else72

if.then69:                                        ; preds = %land.lhs.true65
  %67 = load float*, float** %GPA, align 8, !tbaa !8
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext70 = sext i32 %68 to i64
  %add.ptr71 = getelementptr inbounds float, float* %67, i64 %idx.ext70
  store float 0x40059999A0000000, float* %add.ptr71, align 4, !tbaa !2
  br label %if.end122

if.else72:                                        ; preds = %land.lhs.true65, %if.else61
  %69 = load float*, float** %chengji, align 8, !tbaa !8
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext73 = sext i32 %70 to i64
  %add.ptr74 = getelementptr inbounds float, float* %69, i64 %idx.ext73
  %71 = load float, float* %add.ptr74, align 4, !tbaa !2
  %cmp75 = fcmp oge float %71, 7.200000e+01
  br i1 %cmp75, label %land.lhs.true76, label %if.else83

land.lhs.true76:                                  ; preds = %if.else72
  %72 = load float*, float** %chengji, align 8, !tbaa !8
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext77 = sext i32 %73 to i64
  %add.ptr78 = getelementptr inbounds float, float* %72, i64 %idx.ext77
  %74 = load float, float* %add.ptr78, align 4, !tbaa !2
  %cmp79 = fcmp ole float %74, 7.400000e+01
  br i1 %cmp79, label %if.then80, label %if.else83

if.then80:                                        ; preds = %land.lhs.true76
  %75 = load float*, float** %GPA, align 8, !tbaa !8
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext81 = sext i32 %76 to i64
  %add.ptr82 = getelementptr inbounds float, float* %75, i64 %idx.ext81
  store float 0x4002666660000000, float* %add.ptr82, align 4, !tbaa !2
  br label %if.end121

if.else83:                                        ; preds = %land.lhs.true76, %if.else72
  %77 = load float*, float** %chengji, align 8, !tbaa !8
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext84 = sext i32 %78 to i64
  %add.ptr85 = getelementptr inbounds float, float* %77, i64 %idx.ext84
  %79 = load float, float* %add.ptr85, align 4, !tbaa !2
  %cmp86 = fcmp oge float %79, 6.800000e+01
  br i1 %cmp86, label %land.lhs.true87, label %if.else94

land.lhs.true87:                                  ; preds = %if.else83
  %80 = load float*, float** %chengji, align 8, !tbaa !8
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext88 = sext i32 %81 to i64
  %add.ptr89 = getelementptr inbounds float, float* %80, i64 %idx.ext88
  %82 = load float, float* %add.ptr89, align 4, !tbaa !2
  %cmp90 = fcmp ole float %82, 7.100000e+01
  br i1 %cmp90, label %if.then91, label %if.else94

if.then91:                                        ; preds = %land.lhs.true87
  %83 = load float*, float** %GPA, align 8, !tbaa !8
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext92 = sext i32 %84 to i64
  %add.ptr93 = getelementptr inbounds float, float* %83, i64 %idx.ext92
  store float 2.000000e+00, float* %add.ptr93, align 4, !tbaa !2
  br label %if.end120

if.else94:                                        ; preds = %land.lhs.true87, %if.else83
  %85 = load float*, float** %chengji, align 8, !tbaa !8
  %86 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext95 = sext i32 %86 to i64
  %add.ptr96 = getelementptr inbounds float, float* %85, i64 %idx.ext95
  %87 = load float, float* %add.ptr96, align 4, !tbaa !2
  %cmp97 = fcmp oge float %87, 6.400000e+01
  br i1 %cmp97, label %land.lhs.true98, label %if.else105

land.lhs.true98:                                  ; preds = %if.else94
  %88 = load float*, float** %chengji, align 8, !tbaa !8
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext99 = sext i32 %89 to i64
  %add.ptr100 = getelementptr inbounds float, float* %88, i64 %idx.ext99
  %90 = load float, float* %add.ptr100, align 4, !tbaa !2
  %cmp101 = fcmp ole float %90, 6.700000e+01
  br i1 %cmp101, label %if.then102, label %if.else105

if.then102:                                       ; preds = %land.lhs.true98
  %91 = load float*, float** %GPA, align 8, !tbaa !8
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext103 = sext i32 %92 to i64
  %add.ptr104 = getelementptr inbounds float, float* %91, i64 %idx.ext103
  store float 1.500000e+00, float* %add.ptr104, align 4, !tbaa !2
  br label %if.end119

if.else105:                                       ; preds = %land.lhs.true98, %if.else94
  %93 = load float*, float** %chengji, align 8, !tbaa !8
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext106 = sext i32 %94 to i64
  %add.ptr107 = getelementptr inbounds float, float* %93, i64 %idx.ext106
  %95 = load float, float* %add.ptr107, align 4, !tbaa !2
  %cmp108 = fcmp oge float %95, 6.000000e+01
  br i1 %cmp108, label %land.lhs.true109, label %if.else116

land.lhs.true109:                                 ; preds = %if.else105
  %96 = load float*, float** %chengji, align 8, !tbaa !8
  %97 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext110 = sext i32 %97 to i64
  %add.ptr111 = getelementptr inbounds float, float* %96, i64 %idx.ext110
  %98 = load float, float* %add.ptr111, align 4, !tbaa !2
  %cmp112 = fcmp ole float %98, 6.300000e+01
  br i1 %cmp112, label %if.then113, label %if.else116

if.then113:                                       ; preds = %land.lhs.true109
  %99 = load float*, float** %GPA, align 8, !tbaa !8
  %100 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext114 = sext i32 %100 to i64
  %add.ptr115 = getelementptr inbounds float, float* %99, i64 %idx.ext114
  store float 1.000000e+00, float* %add.ptr115, align 4, !tbaa !2
  br label %if.end

if.else116:                                       ; preds = %land.lhs.true109, %if.else105
  %101 = load float*, float** %GPA, align 8, !tbaa !8
  %102 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext117 = sext i32 %102 to i64
  %add.ptr118 = getelementptr inbounds float, float* %101, i64 %idx.ext117
  store float 0.000000e+00, float* %add.ptr118, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else116, %if.then113
  br label %if.end119

if.end119:                                        ; preds = %if.end, %if.then102
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then91
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then80
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then69
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then58
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then47
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then36
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %103 = load i32, i32* %i, align 4, !tbaa !6
  %inc128 = add nsw i32 %103, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.end129:                                       ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc138, %for.end129
  %104 = load i32, i32* %i, align 4, !tbaa !6
  %105 = load i32, i32* %n, align 4, !tbaa !6
  %cmp131 = icmp slt i32 %104, %105
  br i1 %cmp131, label %for.body132, label %for.end140

for.body132:                                      ; preds = %for.cond130
  %106 = load float*, float** %GPA, align 8, !tbaa !8
  %107 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext133 = sext i32 %107 to i64
  %add.ptr134 = getelementptr inbounds float, float* %106, i64 %idx.ext133
  %108 = load float, float* %add.ptr134, align 4, !tbaa !2
  %109 = load float*, float** %xuefen, align 8, !tbaa !8
  %110 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext135 = sext i32 %110 to i64
  %add.ptr136 = getelementptr inbounds float, float* %109, i64 %idx.ext135
  %111 = load float, float* %add.ptr136, align 4, !tbaa !2
  %mul137 = fmul float %108, %111
  %112 = load float, float* %GPAsum, align 4, !tbaa !2
  %add = fadd float %112, %mul137
  store float %add, float* %GPAsum, align 4, !tbaa !2
  br label %for.inc138

for.inc138:                                       ; preds = %for.body132
  %113 = load i32, i32* %i, align 4, !tbaa !6
  %inc139 = add nsw i32 %113, 1
  store i32 %inc139, i32* %i, align 4, !tbaa !6
  br label %for.cond130

for.end140:                                       ; preds = %for.cond130
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond141

for.cond141:                                      ; preds = %for.inc147, %for.end140
  %114 = load i32, i32* %i, align 4, !tbaa !6
  %115 = load i32, i32* %n, align 4, !tbaa !6
  %cmp142 = icmp slt i32 %114, %115
  br i1 %cmp142, label %for.body143, label %for.end149

for.body143:                                      ; preds = %for.cond141
  %116 = load float*, float** %xuefen, align 8, !tbaa !8
  %117 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext144 = sext i32 %117 to i64
  %add.ptr145 = getelementptr inbounds float, float* %116, i64 %idx.ext144
  %118 = load float, float* %add.ptr145, align 4, !tbaa !2
  %119 = load float, float* %xuefensum, align 4, !tbaa !2
  %add146 = fadd float %119, %118
  store float %add146, float* %xuefensum, align 4, !tbaa !2
  br label %for.inc147

for.inc147:                                       ; preds = %for.body143
  %120 = load i32, i32* %i, align 4, !tbaa !6
  %inc148 = add nsw i32 %120, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !6
  br label %for.cond141

for.end149:                                       ; preds = %for.cond141
  %121 = load float, float* %GPAsum, align 4, !tbaa !2
  %122 = load float, float* %xuefensum, align 4, !tbaa !2
  %div = fdiv float %121, %122
  %conv150 = fpext float %div to double
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv150)
  %123 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast float* %GPAsum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast float* %xuefensum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast float* %cj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast float* %xf to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast float** %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %129) #3
  %130 = bitcast float** %chengji to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %130) #3
  %131 = bitcast float** %xuefen to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %131) #3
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
