; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [1000 x float], align 16
  %b = alloca [1000 x float], align 16
  %c = alloca [1000 x float], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom1
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2, float* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc153, %for.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end155

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom9
  %14 = load float, float* %arrayidx10, align 4, !tbaa !8
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom11
  %16 = load float, float* %arrayidx12, align 4, !tbaa !8
  %mul = fmul float %14, %16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom13
  %18 = load float, float* %arrayidx14, align 4, !tbaa !8
  %mul15 = fmul float 4.000000e+00, %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom16
  %20 = load float, float* %arrayidx17, align 4, !tbaa !8
  %mul18 = fmul float %mul15, %20
  %sub = fsub float %mul, %mul18
  %cmp19 = fcmp ogt float %sub, 0.000000e+00
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom20
  %22 = load float, float* %arrayidx21, align 4, !tbaa !8
  %fneg = fneg float %22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom22
  %24 = load float, float* %arrayidx23, align 4, !tbaa !8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom24
  %26 = load float, float* %arrayidx25, align 4, !tbaa !8
  %mul26 = fmul float %24, %26
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom27
  %28 = load float, float* %arrayidx28, align 4, !tbaa !8
  %mul29 = fmul float 4.000000e+00, %28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom30
  %30 = load float, float* %arrayidx31, align 4, !tbaa !8
  %mul32 = fmul float %mul29, %30
  %sub33 = fsub float %mul26, %mul32
  %call34 = call float @_ZSt4sqrtf(float %sub33)
  %add = fadd float %fneg, %call34
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom35
  %32 = load float, float* %arrayidx36, align 4, !tbaa !8
  %mul37 = fmul float 2.000000e+00, %32
  %div = fdiv float %add, %mul37
  %conv = fpext float %div to double
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom38
  %34 = load float, float* %arrayidx39, align 4, !tbaa !8
  %fneg40 = fneg float %34
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom41
  %36 = load float, float* %arrayidx42, align 4, !tbaa !8
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom43
  %38 = load float, float* %arrayidx44, align 4, !tbaa !8
  %mul45 = fmul float %36, %38
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom46
  %40 = load float, float* %arrayidx47, align 4, !tbaa !8
  %mul48 = fmul float 4.000000e+00, %40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom49
  %42 = load float, float* %arrayidx50, align 4, !tbaa !8
  %mul51 = fmul float %mul48, %42
  %sub52 = fsub float %mul45, %mul51
  %call53 = call float @_ZSt4sqrtf(float %sub52)
  %sub54 = fsub float %fneg40, %call53
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom55
  %44 = load float, float* %arrayidx56, align 4, !tbaa !8
  %mul57 = fmul float 2.000000e+00, %44
  %div58 = fdiv float %sub54, %mul57
  %conv59 = fpext float %div58 to double
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %conv, double %conv59)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom61
  %46 = load float, float* %arrayidx62, align 4, !tbaa !8
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom63
  %48 = load float, float* %arrayidx64, align 4, !tbaa !8
  %mul65 = fmul float %46, %48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom66
  %50 = load float, float* %arrayidx67, align 4, !tbaa !8
  %mul68 = fmul float 4.000000e+00, %50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %51 to i64
  %arrayidx70 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom69
  %52 = load float, float* %arrayidx70, align 4, !tbaa !8
  %mul71 = fmul float %mul68, %52
  %sub72 = fsub float %mul65, %mul71
  %cmp73 = fcmp oeq float %sub72, 0.000000e+00
  br i1 %cmp73, label %if.then74, label %if.end84

if.then74:                                        ; preds = %if.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %53 to i64
  %arrayidx76 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom75
  %54 = load float, float* %arrayidx76, align 4, !tbaa !8
  %fneg77 = fneg float %54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom78
  %56 = load float, float* %arrayidx79, align 4, !tbaa !8
  %mul80 = fmul float 2.000000e+00, %56
  %div81 = fdiv float %fneg77, %mul80
  %conv82 = fpext float %div81 to double
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %conv82)
  br label %if.end84

if.end84:                                         ; preds = %if.then74, %if.end
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom85
  %58 = load float, float* %arrayidx86, align 4, !tbaa !8
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom87
  %60 = load float, float* %arrayidx88, align 4, !tbaa !8
  %mul89 = fmul float %58, %60
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %61 to i64
  %arrayidx91 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom90
  %62 = load float, float* %arrayidx91, align 4, !tbaa !8
  %mul92 = fmul float 4.000000e+00, %62
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %63 to i64
  %arrayidx94 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom93
  %64 = load float, float* %arrayidx94, align 4, !tbaa !8
  %mul95 = fmul float %mul92, %64
  %sub96 = fsub float %mul89, %mul95
  %cmp97 = fcmp olt float %sub96, 0.000000e+00
  br i1 %cmp97, label %if.then98, label %if.end152

if.then98:                                        ; preds = %if.end84
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %65 to i64
  %arrayidx100 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom99
  %66 = load float, float* %arrayidx100, align 4, !tbaa !8
  %fneg101 = fneg float %66
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %67 to i64
  %arrayidx103 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom102
  %68 = load float, float* %arrayidx103, align 4, !tbaa !8
  %mul104 = fmul float 2.000000e+00, %68
  %div105 = fdiv float %fneg101, %mul104
  %conv106 = fpext float %div105 to double
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %69 to i64
  %arrayidx108 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom107
  %70 = load float, float* %arrayidx108, align 4, !tbaa !8
  %mul109 = fmul float 4.000000e+00, %70
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %71 to i64
  %arrayidx111 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom110
  %72 = load float, float* %arrayidx111, align 4, !tbaa !8
  %mul112 = fmul float %mul109, %72
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %73 to i64
  %arrayidx114 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom113
  %74 = load float, float* %arrayidx114, align 4, !tbaa !8
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %75 to i64
  %arrayidx116 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom115
  %76 = load float, float* %arrayidx116, align 4, !tbaa !8
  %mul117 = fmul float %74, %76
  %sub118 = fsub float %mul112, %mul117
  %call119 = call float @_ZSt4sqrtf(float %sub118)
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %77 to i64
  %arrayidx121 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom120
  %78 = load float, float* %arrayidx121, align 4, !tbaa !8
  %mul122 = fmul float 2.000000e+00, %78
  %div123 = fdiv float %call119, %mul122
  %conv124 = fpext float %div123 to double
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %79 to i64
  %arrayidx126 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom125
  %80 = load float, float* %arrayidx126, align 4, !tbaa !8
  %fneg127 = fneg float %80
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %81 to i64
  %arrayidx129 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom128
  %82 = load float, float* %arrayidx129, align 4, !tbaa !8
  %mul130 = fmul float 2.000000e+00, %82
  %div131 = fdiv float %fneg127, %mul130
  %conv132 = fpext float %div131 to double
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %83 to i64
  %arrayidx134 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom133
  %84 = load float, float* %arrayidx134, align 4, !tbaa !8
  %mul135 = fmul float 4.000000e+00, %84
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom136 = sext i32 %85 to i64
  %arrayidx137 = getelementptr inbounds [1000 x float], [1000 x float]* %c, i64 0, i64 %idxprom136
  %86 = load float, float* %arrayidx137, align 4, !tbaa !8
  %mul138 = fmul float %mul135, %86
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %87 to i64
  %arrayidx140 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom139
  %88 = load float, float* %arrayidx140, align 4, !tbaa !8
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %89 to i64
  %arrayidx142 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom141
  %90 = load float, float* %arrayidx142, align 4, !tbaa !8
  %mul143 = fmul float %88, %90
  %sub144 = fsub float %mul138, %mul143
  %call145 = call float @_ZSt4sqrtf(float %sub144)
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %91 to i64
  %arrayidx147 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom146
  %92 = load float, float* %arrayidx147, align 4, !tbaa !8
  %mul148 = fmul float 2.000000e+00, %92
  %div149 = fdiv float %call145, %mul148
  %conv150 = fpext float %div149 to double
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %conv106, double %conv124, double %conv132, double %conv150)
  br label %if.end152

if.end152:                                        ; preds = %if.then98, %if.end84
  br label %for.inc153

for.inc153:                                       ; preds = %if.end152
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc154 = add nsw i32 %93, 1
  store i32 %inc154, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end155:                                       ; preds = %for.cond6
  %94 = bitcast [1000 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %94) #3
  %95 = bitcast [1000 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %95) #3
  %96 = bitcast [1000 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !8
  %0 = load float, float* %__x.addr, align 4, !tbaa !8
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local float @sqrtf(float) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
