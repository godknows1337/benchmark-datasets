; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1340.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x double], align 16
  %x1 = alloca [100 x double], align 16
  %x2 = alloca [100 x double], align 16
  %y1 = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x double]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc173, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end175

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom9
  %17 = load double, double* %arrayidx10, align 8, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom11
  %19 = load double, double* %arrayidx12, align 8, !tbaa !8
  %mul = fmul double %17, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !8
  %mul15 = fmul double 4.000000e+00, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom16
  %23 = load double, double* %arrayidx17, align 8, !tbaa !8
  %mul18 = fmul double %mul15, %23
  %sub = fsub double %mul, %mul18
  %cmp19 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom20
  %25 = load double, double* %arrayidx21, align 8, !tbaa !8
  %fneg = fneg double %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom22
  %27 = load double, double* %arrayidx23, align 8, !tbaa !8
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom24
  %29 = load double, double* %arrayidx25, align 8, !tbaa !8
  %mul26 = fmul double %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom27
  %31 = load double, double* %arrayidx28, align 8, !tbaa !8
  %mul29 = fmul double 4.000000e+00, %31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom30
  %33 = load double, double* %arrayidx31, align 8, !tbaa !8
  %mul32 = fmul double %mul29, %33
  %sub33 = fsub double %mul26, %mul32
  %call34 = call double @sqrt(double %sub33) #3
  %add = fadd double %fneg, %call34
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom35
  %35 = load double, double* %arrayidx36, align 8, !tbaa !8
  %mul37 = fmul double 2.000000e+00, %35
  %div = fdiv double %add, %mul37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom38
  store double %div, double* %arrayidx39, align 8, !tbaa !8
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !8
  %fneg42 = fneg double %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom43
  %40 = load double, double* %arrayidx44, align 8, !tbaa !8
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom45
  %42 = load double, double* %arrayidx46, align 8, !tbaa !8
  %mul47 = fmul double %40, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom48
  %44 = load double, double* %arrayidx49, align 8, !tbaa !8
  %mul50 = fmul double 4.000000e+00, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom51
  %46 = load double, double* %arrayidx52, align 8, !tbaa !8
  %mul53 = fmul double %mul50, %46
  %sub54 = fsub double %mul47, %mul53
  %call55 = call double @sqrt(double %sub54) #3
  %sub56 = fsub double %fneg42, %call55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom57
  %48 = load double, double* %arrayidx58, align 8, !tbaa !8
  %mul59 = fmul double 2.000000e+00, %48
  %div60 = fdiv double %sub56, %mul59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom61
  store double %div60, double* %arrayidx62, align 8, !tbaa !8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom63
  %51 = load double, double* %arrayidx64, align 8, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom65
  %53 = load double, double* %arrayidx66, align 8, !tbaa !8
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %51, double %53)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom68
  %55 = load double, double* %arrayidx69, align 8, !tbaa !8
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom70
  %57 = load double, double* %arrayidx71, align 8, !tbaa !8
  %mul72 = fmul double %55, %57
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom73
  %59 = load double, double* %arrayidx74, align 8, !tbaa !8
  %mul75 = fmul double 4.000000e+00, %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %60 to i64
  %arrayidx77 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom76
  %61 = load double, double* %arrayidx77, align 8, !tbaa !8
  %mul78 = fmul double %mul75, %61
  %sub79 = fsub double %mul72, %mul78
  %cmp80 = fcmp oeq double %sub79, 0.000000e+00
  br i1 %cmp80, label %if.then81, label %if.end110

if.then81:                                        ; preds = %if.end
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %62 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom82
  %63 = load double, double* %arrayidx83, align 8, !tbaa !8
  %fneg84 = fneg double %63
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom85
  %65 = load double, double* %arrayidx86, align 8, !tbaa !8
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %66 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom87
  %67 = load double, double* %arrayidx88, align 8, !tbaa !8
  %mul89 = fmul double %65, %67
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %68 to i64
  %arrayidx91 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom90
  %69 = load double, double* %arrayidx91, align 8, !tbaa !8
  %mul92 = fmul double 4.000000e+00, %69
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %70 to i64
  %arrayidx94 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom93
  %71 = load double, double* %arrayidx94, align 8, !tbaa !8
  %mul95 = fmul double %mul92, %71
  %sub96 = fsub double %mul89, %mul95
  %call97 = call double @sqrt(double %sub96) #3
  %add98 = fadd double %fneg84, %call97
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %72 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom99
  %73 = load double, double* %arrayidx100, align 8, !tbaa !8
  %mul101 = fmul double 2.000000e+00, %73
  %div102 = fdiv double %add98, %mul101
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %74 to i64
  %arrayidx104 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom103
  store double %div102, double* %arrayidx104, align 8, !tbaa !8
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom105
  store double %div102, double* %arrayidx106, align 8, !tbaa !8
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %76 to i64
  %arrayidx108 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom107
  %77 = load double, double* %arrayidx108, align 8, !tbaa !8
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %77)
  br label %if.end110

if.end110:                                        ; preds = %if.then81, %if.end
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %78 to i64
  %arrayidx112 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom111
  %79 = load double, double* %arrayidx112, align 8, !tbaa !8
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %80 to i64
  %arrayidx114 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom113
  %81 = load double, double* %arrayidx114, align 8, !tbaa !8
  %mul115 = fmul double %79, %81
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %82 to i64
  %arrayidx117 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom116
  %83 = load double, double* %arrayidx117, align 8, !tbaa !8
  %mul118 = fmul double 4.000000e+00, %83
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %84 to i64
  %arrayidx120 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom119
  %85 = load double, double* %arrayidx120, align 8, !tbaa !8
  %mul121 = fmul double %mul118, %85
  %sub122 = fsub double %mul115, %mul121
  %cmp123 = fcmp olt double %sub122, 0.000000e+00
  br i1 %cmp123, label %if.then124, label %if.end172

if.then124:                                       ; preds = %if.end110
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %86 to i64
  %arrayidx126 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom125
  %87 = load double, double* %arrayidx126, align 8, !tbaa !8
  %fneg127 = fneg double %87
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %88 to i64
  %arrayidx129 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom128
  %89 = load double, double* %arrayidx129, align 8, !tbaa !8
  %mul130 = fmul double %fneg127, %89
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %90 to i64
  %arrayidx132 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom131
  %91 = load double, double* %arrayidx132, align 8, !tbaa !8
  %mul133 = fmul double 4.000000e+00, %91
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %92 to i64
  %arrayidx135 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom134
  %93 = load double, double* %arrayidx135, align 8, !tbaa !8
  %mul136 = fmul double %mul133, %93
  %add137 = fadd double %mul130, %mul136
  %call138 = call double @sqrt(double %add137) #3
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %94 to i64
  %arrayidx140 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom139
  %95 = load double, double* %arrayidx140, align 8, !tbaa !8
  %mul141 = fmul double 2.000000e+00, %95
  %div142 = fdiv double %call138, %mul141
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %96 to i64
  %arrayidx144 = getelementptr inbounds [100 x double], [100 x double]* %y1, i64 0, i64 %idxprom143
  store double %div142, double* %arrayidx144, align 8, !tbaa !8
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %97 to i64
  %arrayidx146 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom145
  %98 = load double, double* %arrayidx146, align 8, !tbaa !8
  %fneg147 = fneg double %98
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %99 to i64
  %arrayidx149 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom148
  %100 = load double, double* %arrayidx149, align 8, !tbaa !8
  %mul150 = fmul double 2.000000e+00, %100
  %div151 = fdiv double %fneg147, %mul150
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %101 to i64
  %arrayidx153 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom152
  store double %div151, double* %arrayidx153, align 8, !tbaa !8
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %102 to i64
  %arrayidx155 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom154
  %103 = load double, double* %arrayidx155, align 8, !tbaa !8
  %fneg156 = fneg double %103
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %104 to i64
  %arrayidx158 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom157
  %105 = load double, double* %arrayidx158, align 8, !tbaa !8
  %mul159 = fmul double 2.000000e+00, %105
  %div160 = fdiv double %fneg156, %mul159
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %106 to i64
  %arrayidx162 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom161
  store double %div160, double* %arrayidx162, align 8, !tbaa !8
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %107 to i64
  %arrayidx164 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom163
  %108 = load double, double* %arrayidx164, align 8, !tbaa !8
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %109 to i64
  %arrayidx166 = getelementptr inbounds [100 x double], [100 x double]* %y1, i64 0, i64 %idxprom165
  %110 = load double, double* %arrayidx166, align 8, !tbaa !8
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %111 to i64
  %arrayidx168 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom167
  %112 = load double, double* %arrayidx168, align 8, !tbaa !8
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %113 to i64
  %arrayidx170 = getelementptr inbounds [100 x double], [100 x double]* %y1, i64 0, i64 %idxprom169
  %114 = load double, double* %arrayidx170, align 8, !tbaa !8
  %call171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %108, double %110, double %112, double %114)
  br label %if.end172

if.end172:                                        ; preds = %if.then124, %if.end110
  br label %for.inc173

for.inc173:                                       ; preds = %if.end172
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %inc174 = add nsw i32 %115, 1
  store i32 %inc174, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end175:                                       ; preds = %for.cond6
  %116 = bitcast [100 x double]* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %116) #3
  %117 = bitcast [100 x double]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %117) #3
  %118 = bitcast [100 x double]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %118) #3
  %119 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %119) #3
  %120 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %120) #3
  %121 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %121) #3
  %122 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!9 = !{!"double", !4, i64 0}
