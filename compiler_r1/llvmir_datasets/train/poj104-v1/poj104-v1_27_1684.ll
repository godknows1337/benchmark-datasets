; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\0A\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %a = alloca [500 x double], align 16
  %b = alloca [500 x double], align 16
  %c = alloca [500 x double], align 16
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [500 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [500 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [500 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom1
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc124, %for.end
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end126

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom9
  %17 = load double, double* %arrayidx10, align 8, !tbaa !6
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom11
  %19 = load double, double* %arrayidx12, align 8, !tbaa !6
  %mul = fmul double %17, %19
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !6
  %mul15 = fmul double 4.000000e+00, %21
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom16
  %23 = load double, double* %arrayidx17, align 8, !tbaa !6
  %mul18 = fmul double %mul15, %23
  %sub = fsub double %mul, %mul18
  %cmp19 = fcmp oeq double %sub, 0.000000e+00
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom20
  %25 = load double, double* %arrayidx21, align 8, !tbaa !6
  %fneg = fneg double %25
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom22
  %27 = load double, double* %arrayidx23, align 8, !tbaa !6
  %mul24 = fmul double 2.000000e+00, %27
  %div = fdiv double %fneg, %mul24
  store double %div, double* %x1, align 8, !tbaa !6
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom25
  %29 = load double, double* %arrayidx26, align 8, !tbaa !6
  %fneg27 = fneg double %29
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom28
  %31 = load double, double* %arrayidx29, align 8, !tbaa !6
  %mul30 = fmul double 2.000000e+00, %31
  %div31 = fdiv double %fneg27, %mul30
  store double %div31, double* %x2, align 8, !tbaa !6
  %32 = load double, double* %x1, align 8, !tbaa !6
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %32)
  br label %if.end123

if.else:                                          ; preds = %for.body8
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom33
  %34 = load double, double* %arrayidx34, align 8, !tbaa !6
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom35
  %36 = load double, double* %arrayidx36, align 8, !tbaa !6
  %mul37 = fmul double %34, %36
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom38
  %38 = load double, double* %arrayidx39, align 8, !tbaa !6
  %mul40 = fmul double 4.000000e+00, %38
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom41
  %40 = load double, double* %arrayidx42, align 8, !tbaa !6
  %mul43 = fmul double %mul40, %40
  %sub44 = fsub double %mul37, %mul43
  %cmp45 = fcmp ogt double %sub44, 0.000000e+00
  br i1 %cmp45, label %if.then46, label %if.else89

if.then46:                                        ; preds = %if.else
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom47
  %42 = load double, double* %arrayidx48, align 8, !tbaa !6
  %fneg49 = fneg double %42
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom50
  %44 = load double, double* %arrayidx51, align 8, !tbaa !6
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom52
  %46 = load double, double* %arrayidx53, align 8, !tbaa !6
  %mul54 = fmul double %44, %46
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom55
  %48 = load double, double* %arrayidx56, align 8, !tbaa !6
  %mul57 = fmul double 4.000000e+00, %48
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom58
  %50 = load double, double* %arrayidx59, align 8, !tbaa !6
  %mul60 = fmul double %mul57, %50
  %sub61 = fsub double %mul54, %mul60
  %call62 = call double @sqrt(double %sub61) #3
  %add = fadd double %fneg49, %call62
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = sext i32 %51 to i64
  %arrayidx64 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom63
  %52 = load double, double* %arrayidx64, align 8, !tbaa !6
  %mul65 = fmul double 2.000000e+00, %52
  %div66 = fdiv double %add, %mul65
  store double %div66, double* %x1, align 8, !tbaa !6
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom67
  %54 = load double, double* %arrayidx68, align 8, !tbaa !6
  %fneg69 = fneg double %54
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom70
  %56 = load double, double* %arrayidx71, align 8, !tbaa !6
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom72
  %58 = load double, double* %arrayidx73, align 8, !tbaa !6
  %mul74 = fmul double %56, %58
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom75
  %60 = load double, double* %arrayidx76, align 8, !tbaa !6
  %mul77 = fmul double 4.000000e+00, %60
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom78
  %62 = load double, double* %arrayidx79, align 8, !tbaa !6
  %mul80 = fmul double %mul77, %62
  %sub81 = fsub double %mul74, %mul80
  %call82 = call double @sqrt(double %sub81) #3
  %sub83 = fsub double %fneg69, %call82
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom84 = sext i32 %63 to i64
  %arrayidx85 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom84
  %64 = load double, double* %arrayidx85, align 8, !tbaa !6
  %mul86 = fmul double 2.000000e+00, %64
  %div87 = fdiv double %sub83, %mul86
  store double %div87, double* %x2, align 8, !tbaa !6
  %65 = load double, double* %x1, align 8, !tbaa !6
  %66 = load double, double* %x2, align 8, !tbaa !6
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %65, double %66)
  br label %if.end122

if.else89:                                        ; preds = %if.else
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom90
  %68 = load double, double* %arrayidx91, align 8, !tbaa !6
  %fneg92 = fneg double %68
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom93 = sext i32 %69 to i64
  %arrayidx94 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom93
  %70 = load double, double* %arrayidx94, align 8, !tbaa !6
  %mul95 = fmul double %fneg92, %70
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom96 = sext i32 %71 to i64
  %arrayidx97 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom96
  %72 = load double, double* %arrayidx97, align 8, !tbaa !6
  %mul98 = fmul double 4.000000e+00, %72
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom99 = sext i32 %73 to i64
  %arrayidx100 = getelementptr inbounds [500 x double], [500 x double]* %c, i64 0, i64 %idxprom99
  %74 = load double, double* %arrayidx100, align 8, !tbaa !6
  %mul101 = fmul double %mul98, %74
  %add102 = fadd double %mul95, %mul101
  %call103 = call double @sqrt(double %add102) #3
  %75 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom104
  %76 = load double, double* %arrayidx105, align 8, !tbaa !6
  %mul106 = fmul double 2.000000e+00, %76
  %div107 = fdiv double %call103, %mul106
  store double %div107, double* %e, align 8, !tbaa !6
  %77 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom108
  %78 = load double, double* %arrayidx109, align 8, !tbaa !6
  %cmp110 = fcmp oeq double %78, 0.000000e+00
  br i1 %cmp110, label %if.then111, label %if.else113

if.then111:                                       ; preds = %if.else89
  %79 = load double, double* %e, align 8, !tbaa !6
  %80 = load double, double* %e, align 8, !tbaa !6
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i64 0, i64 0), double %79, double %80)
  br label %if.end

if.else113:                                       ; preds = %if.else89
  %81 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom114 = sext i32 %81 to i64
  %arrayidx115 = getelementptr inbounds [500 x double], [500 x double]* %b, i64 0, i64 %idxprom114
  %82 = load double, double* %arrayidx115, align 8, !tbaa !6
  %fneg116 = fneg double %82
  %83 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom117 = sext i32 %83 to i64
  %arrayidx118 = getelementptr inbounds [500 x double], [500 x double]* %a, i64 0, i64 %idxprom117
  %84 = load double, double* %arrayidx118, align 8, !tbaa !6
  %mul119 = fmul double 2.000000e+00, %84
  %div120 = fdiv double %fneg116, %mul119
  store double %div120, double* %x1, align 8, !tbaa !6
  %85 = load double, double* %x1, align 8, !tbaa !6
  %86 = load double, double* %e, align 8, !tbaa !6
  %87 = load double, double* %x1, align 8, !tbaa !6
  %88 = load double, double* %e, align 8, !tbaa !6
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i64 0, i64 0), double %85, double %86, double %87, double %88)
  br label %if.end

if.end:                                           ; preds = %if.else113, %if.then111
  br label %if.end122

if.end122:                                        ; preds = %if.end, %if.then46
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %89 = load i32, i32* %m, align 4, !tbaa !2
  %inc125 = add nsw i32 %89, 1
  store i32 %inc125, i32* %m, align 4, !tbaa !2
  br label %for.cond6

for.end126:                                       ; preds = %for.cond6
  %90 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast [500 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %93) #3
  %94 = bitcast [500 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %94) #3
  %95 = bitcast [500 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %95) #3
  %96 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!7 = !{!"double", !4, i64 0}
