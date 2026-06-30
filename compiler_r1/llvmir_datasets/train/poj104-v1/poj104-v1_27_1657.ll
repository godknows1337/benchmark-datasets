; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5lf;x2=0.00000+%.5lf\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"x1=0.00000+%.5lfi;x2=0.00000-%.5lfi\0A\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"x1=x2=0.00000\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x double], align 16
  %k = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %f = alloca double, align 8
  %j = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc158, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end160

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom9
  %18 = load double, double* %arrayidx10, align 8, !tbaa !8
  %div = fdiv double %18, 2.000000e+00
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom11
  %20 = load double, double* %arrayidx12, align 8, !tbaa !8
  %div13 = fdiv double %div, %20
  %fneg = fneg double %div13
  store double %fneg, double* %f, align 8, !tbaa !8
  %21 = bitcast double* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %21) #3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom14
  %23 = load double, double* %arrayidx15, align 8, !tbaa !8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom16
  %25 = load double, double* %arrayidx17, align 8, !tbaa !8
  %mul = fmul double %23, %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom18
  %27 = load double, double* %arrayidx19, align 8, !tbaa !8
  %mul20 = fmul double 4.000000e+00, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom21
  %29 = load double, double* %arrayidx22, align 8, !tbaa !8
  %mul23 = fmul double %mul20, %29
  %sub = fsub double %mul, %mul23
  %call24 = call double @sqrt(double %sub) #3
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom25
  %31 = load double, double* %arrayidx26, align 8, !tbaa !8
  %mul27 = fmul double 2.000000e+00, %31
  %div28 = fdiv double %call24, %mul27
  store double %div28, double* %j, align 8, !tbaa !8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom29
  %33 = load double, double* %arrayidx30, align 8, !tbaa !8
  %cmp31 = fcmp une double %33, 0.000000e+00
  br i1 %cmp31, label %if.then, label %if.end98

if.then:                                          ; preds = %for.body8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom32
  %35 = load double, double* %arrayidx33, align 8, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom34
  %37 = load double, double* %arrayidx35, align 8, !tbaa !8
  %mul36 = fmul double %35, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom37
  %39 = load double, double* %arrayidx38, align 8, !tbaa !8
  %mul39 = fmul double 4.000000e+00, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom40
  %41 = load double, double* %arrayidx41, align 8, !tbaa !8
  %mul42 = fmul double %mul39, %41
  %sub43 = fsub double %mul36, %mul42
  %cmp44 = fcmp ogt double %sub43, 0.000000e+00
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %if.then
  %42 = load double, double* %f, align 8, !tbaa !8
  %43 = load double, double* %j, align 8, !tbaa !8
  %add = fadd double %42, %43
  store double %add, double* %x1, align 8, !tbaa !8
  %44 = load double, double* %f, align 8, !tbaa !8
  %45 = load double, double* %j, align 8, !tbaa !8
  %sub46 = fsub double %44, %45
  store double %sub46, double* %x2, align 8, !tbaa !8
  %46 = load double, double* %x1, align 8, !tbaa !8
  %47 = load double, double* %x2, align 8, !tbaa !8
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %46, double %47)
  br label %if.end

if.end:                                           ; preds = %if.then45, %if.then
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom48
  %49 = load double, double* %arrayidx49, align 8, !tbaa !8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom50
  %51 = load double, double* %arrayidx51, align 8, !tbaa !8
  %mul52 = fmul double %49, %51
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom53
  %53 = load double, double* %arrayidx54, align 8, !tbaa !8
  %mul55 = fmul double 4.000000e+00, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom56
  %55 = load double, double* %arrayidx57, align 8, !tbaa !8
  %mul58 = fmul double %mul55, %55
  %sub59 = fsub double %mul52, %mul58
  %cmp60 = fcmp olt double %sub59, 0.000000e+00
  br i1 %cmp60, label %if.then61, label %if.end81

if.then61:                                        ; preds = %if.end
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %56 to i64
  %arrayidx63 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom62
  %57 = load double, double* %arrayidx63, align 8, !tbaa !8
  %fneg64 = fneg double %57
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %58 to i64
  %arrayidx66 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom65
  %59 = load double, double* %arrayidx66, align 8, !tbaa !8
  %mul67 = fmul double %fneg64, %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %60 to i64
  %arrayidx69 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom68
  %61 = load double, double* %arrayidx69, align 8, !tbaa !8
  %mul70 = fmul double 4.000000e+00, %61
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %62 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom71
  %63 = load double, double* %arrayidx72, align 8, !tbaa !8
  %mul73 = fmul double %mul70, %63
  %add74 = fadd double %mul67, %mul73
  %call75 = call double @sqrt(double %add74) #3
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %64 to i64
  %arrayidx77 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom76
  %65 = load double, double* %arrayidx77, align 8, !tbaa !8
  %mul78 = fmul double 2.000000e+00, %65
  %div79 = fdiv double %call75, %mul78
  store double %div79, double* %k, align 8, !tbaa !8
  %66 = load double, double* %f, align 8, !tbaa !8
  %67 = load double, double* %k, align 8, !tbaa !8
  %68 = load double, double* %f, align 8, !tbaa !8
  %69 = load double, double* %k, align 8, !tbaa !8
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.3, i64 0, i64 0), double %66, double %67, double %68, double %69)
  br label %if.end81

if.end81:                                         ; preds = %if.then61, %if.end
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %70 to i64
  %arrayidx83 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom82
  %71 = load double, double* %arrayidx83, align 8, !tbaa !8
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %72 to i64
  %arrayidx85 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom84
  %73 = load double, double* %arrayidx85, align 8, !tbaa !8
  %mul86 = fmul double %71, %73
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %74 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom87
  %75 = load double, double* %arrayidx88, align 8, !tbaa !8
  %mul89 = fmul double 4.000000e+00, %75
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %76 to i64
  %arrayidx91 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom90
  %77 = load double, double* %arrayidx91, align 8, !tbaa !8
  %mul92 = fmul double %mul89, %77
  %sub93 = fsub double %mul86, %mul92
  %cmp94 = fcmp oeq double %sub93, 0.000000e+00
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %if.end81
  %78 = load double, double* %f, align 8, !tbaa !8
  store double %78, double* %x1, align 8, !tbaa !8
  %79 = load double, double* %f, align 8, !tbaa !8
  store double %79, double* %x2, align 8, !tbaa !8
  %80 = load double, double* %f, align 8, !tbaa !8
  %81 = load double, double* %f, align 8, !tbaa !8
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i64 0, i64 0), double %80, double %81)
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %if.end81
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %for.body8
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %82 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom99
  %83 = load double, double* %arrayidx100, align 8, !tbaa !8
  %cmp101 = fcmp oeq double %83, 0.000000e+00
  br i1 %cmp101, label %if.then102, label %if.end157

if.then102:                                       ; preds = %if.end98
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %84 to i64
  %arrayidx104 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom103
  %85 = load double, double* %arrayidx104, align 8, !tbaa !8
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %86 to i64
  %arrayidx106 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom105
  %87 = load double, double* %arrayidx106, align 8, !tbaa !8
  %mul107 = fmul double %85, %87
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %88 to i64
  %arrayidx109 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom108
  %89 = load double, double* %arrayidx109, align 8, !tbaa !8
  %mul110 = fmul double 4.000000e+00, %89
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %90 to i64
  %arrayidx112 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom111
  %91 = load double, double* %arrayidx112, align 8, !tbaa !8
  %mul113 = fmul double %mul110, %91
  %sub114 = fsub double %mul107, %mul113
  %cmp115 = fcmp ogt double %sub114, 0.000000e+00
  br i1 %cmp115, label %if.then116, label %if.end119

if.then116:                                       ; preds = %if.then102
  %92 = load double, double* %j, align 8, !tbaa !8
  store double %92, double* %x1, align 8, !tbaa !8
  %93 = load double, double* %j, align 8, !tbaa !8
  %fneg117 = fneg double %93
  store double %fneg117, double* %x2, align 8, !tbaa !8
  %94 = load double, double* %x1, align 8, !tbaa !8
  %95 = load double, double* %x2, align 8, !tbaa !8
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i64 0, i64 0), double %94, double %95)
  br label %if.end119

if.end119:                                        ; preds = %if.then116, %if.then102
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %96 to i64
  %arrayidx121 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom120
  %97 = load double, double* %arrayidx121, align 8, !tbaa !8
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %98 to i64
  %arrayidx123 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom122
  %99 = load double, double* %arrayidx123, align 8, !tbaa !8
  %mul124 = fmul double %97, %99
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %100 to i64
  %arrayidx126 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom125
  %101 = load double, double* %arrayidx126, align 8, !tbaa !8
  %mul127 = fmul double 4.000000e+00, %101
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %102 to i64
  %arrayidx129 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom128
  %103 = load double, double* %arrayidx129, align 8, !tbaa !8
  %mul130 = fmul double %mul127, %103
  %sub131 = fsub double %mul124, %mul130
  %cmp132 = fcmp olt double %sub131, 0.000000e+00
  br i1 %cmp132, label %if.then133, label %if.end146

if.then133:                                       ; preds = %if.end119
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %104 to i64
  %arrayidx135 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom134
  %105 = load double, double* %arrayidx135, align 8, !tbaa !8
  %mul136 = fmul double 4.000000e+00, %105
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %106 to i64
  %arrayidx138 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom137
  %107 = load double, double* %arrayidx138, align 8, !tbaa !8
  %mul139 = fmul double %mul136, %107
  %call140 = call double @sqrt(double %mul139) #3
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %108 to i64
  %arrayidx142 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom141
  %109 = load double, double* %arrayidx142, align 8, !tbaa !8
  %mul143 = fmul double 2.000000e+00, %109
  %div144 = fdiv double %call140, %mul143
  store double %div144, double* %k, align 8, !tbaa !8
  %110 = load double, double* %k, align 8, !tbaa !8
  %111 = load double, double* %k, align 8, !tbaa !8
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i64 0, i64 0), double %110, double %111)
  br label %if.end146

if.end146:                                        ; preds = %if.then133, %if.end119
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %112 to i64
  %arrayidx148 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom147
  %113 = load double, double* %arrayidx148, align 8, !tbaa !8
  %mul149 = fmul double -4.000000e+00, %113
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %114 to i64
  %arrayidx151 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom150
  %115 = load double, double* %arrayidx151, align 8, !tbaa !8
  %mul152 = fmul double %mul149, %115
  %cmp153 = fcmp oeq double %mul152, 0.000000e+00
  br i1 %cmp153, label %if.then154, label %if.end156

if.then154:                                       ; preds = %if.end146
  %116 = load double, double* %f, align 8, !tbaa !8
  store double %116, double* %x1, align 8, !tbaa !8
  %117 = load double, double* %f, align 8, !tbaa !8
  store double %117, double* %x2, align 8, !tbaa !8
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end156

if.end156:                                        ; preds = %if.then154, %if.end146
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %if.end98
  %118 = bitcast double* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %inc159 = add nsw i32 %119, 1
  store i32 %inc159, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end160:                                       ; preds = %for.cond6
  %120 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %120) #3
  %121 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %121) #3
  %122 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %122) #3
  %123 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %123) #3
  %124 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %124) #3
  %125 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %125) #3
  %126 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %126) #3
  %127 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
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
