; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%lf%lf%lf\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [200 x double], align 16
  %b = alloca [200 x double], align 16
  %c = alloca [200 x double], align 16
  %disc = alloca [100 x double], align 16
  %X1 = alloca [100 x double], align 16
  %X2 = alloca [100 x double], align 16
  %realpart = alloca [100 x double], align 16
  %imagpart = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [200 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [200 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %4 = bitcast [200 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast [100 x double]* %disc to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %X1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %X2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x double]* %realpart to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  %9 = bitcast [100 x double]* %imagpart to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom6
  %17 = load double, double* %arrayidx7, align 8, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom8
  %19 = load double, double* %arrayidx9, align 8, !tbaa !8
  %mul = fmul double %17, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom10
  %21 = load double, double* %arrayidx11, align 8, !tbaa !8
  %mul12 = fmul double 4.000000e+00, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom13
  %23 = load double, double* %arrayidx14, align 8, !tbaa !8
  %mul15 = fmul double %mul12, %23
  %sub = fsub double %mul, %mul15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom16
  store double %sub, double* %arrayidx17, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc125, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %25, %26
  br i1 %cmp19, label %for.body20, label %for.end127

for.body20:                                       ; preds = %for.cond18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom21
  %28 = load double, double* %arrayidx22, align 8, !tbaa !8
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom23
  %30 = load double, double* %arrayidx24, align 8, !tbaa !8
  %mul25 = fmul double %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom26
  %32 = load double, double* %arrayidx27, align 8, !tbaa !8
  %mul28 = fmul double 4.000000e+00, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [200 x double], [200 x double]* %c, i64 0, i64 %idxprom29
  %34 = load double, double* %arrayidx30, align 8, !tbaa !8
  %mul31 = fmul double %mul28, %34
  %sub32 = fsub double %mul25, %mul31
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom33
  store double %sub32, double* %arrayidx34, align 8, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom35
  %37 = load double, double* %arrayidx36, align 8, !tbaa !8
  %38 = call double @llvm.fabs.f64(double %37)
  %cmp37 = fcmp ole double %38, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp37, label %if.then, label %if.else

if.then:                                          ; preds = %for.body20
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom38
  %40 = load double, double* %arrayidx39, align 8, !tbaa !8
  %fneg = fneg double %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom40
  %42 = load double, double* %arrayidx41, align 8, !tbaa !8
  %mul42 = fmul double 2.000000e+00, %42
  %div = fdiv double %fneg, %mul42
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %div)
  br label %if.end124

if.else:                                          ; preds = %for.body20
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom44
  %44 = load double, double* %arrayidx45, align 8, !tbaa !8
  %cmp46 = fcmp ogt double %44, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp46, label %if.then47, label %if.else78

if.then47:                                        ; preds = %if.else
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom48
  %46 = load double, double* %arrayidx49, align 8, !tbaa !8
  %fneg50 = fneg double %46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom51
  %48 = load double, double* %arrayidx52, align 8, !tbaa !8
  %call53 = call double @sqrt(double %48) #3
  %add = fadd double %fneg50, %call53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %49 to i64
  %arrayidx55 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom54
  %50 = load double, double* %arrayidx55, align 8, !tbaa !8
  %mul56 = fmul double 2.000000e+00, %50
  %div57 = fdiv double %add, %mul56
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [100 x double], [100 x double]* %X1, i64 0, i64 %idxprom58
  store double %div57, double* %arrayidx59, align 8, !tbaa !8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom60
  %53 = load double, double* %arrayidx61, align 8, !tbaa !8
  %fneg62 = fneg double %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom63
  %55 = load double, double* %arrayidx64, align 8, !tbaa !8
  %call65 = call double @sqrt(double %55) #3
  %sub66 = fsub double %fneg62, %call65
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %56 to i64
  %arrayidx68 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom67
  %57 = load double, double* %arrayidx68, align 8, !tbaa !8
  %mul69 = fmul double 2.000000e+00, %57
  %div70 = fdiv double %sub66, %mul69
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %X2, i64 0, i64 %idxprom71
  store double %div70, double* %arrayidx72, align 8, !tbaa !8
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [100 x double], [100 x double]* %X1, i64 0, i64 %idxprom73
  %60 = load double, double* %arrayidx74, align 8, !tbaa !8
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [100 x double], [100 x double]* %X2, i64 0, i64 %idxprom75
  %62 = load double, double* %arrayidx76, align 8, !tbaa !8
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %60, double %62)
  br label %if.end123

if.else78:                                        ; preds = %if.else
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds [200 x double], [200 x double]* %b, i64 0, i64 %idxprom79
  %64 = load double, double* %arrayidx80, align 8, !tbaa !8
  %fneg81 = fneg double %64
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %65 to i64
  %arrayidx83 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom82
  %66 = load double, double* %arrayidx83, align 8, !tbaa !8
  %mul84 = fmul double 2.000000e+00, %66
  %div85 = fdiv double %fneg81, %mul84
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom86
  store double %div85, double* %arrayidx87, align 8, !tbaa !8
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %68 to i64
  %arrayidx89 = getelementptr inbounds [100 x double], [100 x double]* %disc, i64 0, i64 %idxprom88
  %69 = load double, double* %arrayidx89, align 8, !tbaa !8
  %fneg90 = fneg double %69
  %call91 = call double @sqrt(double %fneg90) #3
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %70 to i64
  %arrayidx93 = getelementptr inbounds [200 x double], [200 x double]* %a, i64 0, i64 %idxprom92
  %71 = load double, double* %arrayidx93, align 8, !tbaa !8
  %mul94 = fmul double 2.000000e+00, %71
  %div95 = fdiv double %call91, %mul94
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %72 to i64
  %arrayidx97 = getelementptr inbounds [100 x double], [100 x double]* %imagpart, i64 0, i64 %idxprom96
  store double %div95, double* %arrayidx97, align 8, !tbaa !8
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %73 to i64
  %arrayidx99 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom98
  %74 = load double, double* %arrayidx99, align 8, !tbaa !8
  %75 = call double @llvm.fabs.f64(double %74)
  %cmp100 = fcmp ole double %75, 0x3EB0C6F7A0B5ED8D
  br i1 %cmp100, label %if.then101, label %if.else113

if.then101:                                       ; preds = %if.else78
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %76 to i64
  %arrayidx103 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom102
  %77 = load double, double* %arrayidx103, align 8, !tbaa !8
  %fneg104 = fneg double %77
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %78 to i64
  %arrayidx106 = getelementptr inbounds [100 x double], [100 x double]* %imagpart, i64 0, i64 %idxprom105
  %79 = load double, double* %arrayidx106, align 8, !tbaa !8
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %80 to i64
  %arrayidx108 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom107
  %81 = load double, double* %arrayidx108, align 8, !tbaa !8
  %fneg109 = fneg double %81
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %82 to i64
  %arrayidx111 = getelementptr inbounds [100 x double], [100 x double]* %imagpart, i64 0, i64 %idxprom110
  %83 = load double, double* %arrayidx111, align 8, !tbaa !8
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %fneg104, double %79, double %fneg109, double %83)
  br label %if.end

if.else113:                                       ; preds = %if.else78
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %84 to i64
  %arrayidx115 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom114
  %85 = load double, double* %arrayidx115, align 8, !tbaa !8
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %86 to i64
  %arrayidx117 = getelementptr inbounds [100 x double], [100 x double]* %imagpart, i64 0, i64 %idxprom116
  %87 = load double, double* %arrayidx117, align 8, !tbaa !8
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %88 to i64
  %arrayidx119 = getelementptr inbounds [100 x double], [100 x double]* %realpart, i64 0, i64 %idxprom118
  %89 = load double, double* %arrayidx119, align 8, !tbaa !8
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %90 to i64
  %arrayidx121 = getelementptr inbounds [100 x double], [100 x double]* %imagpart, i64 0, i64 %idxprom120
  %91 = load double, double* %arrayidx121, align 8, !tbaa !8
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %85, double %87, double %89, double %91)
  br label %if.end

if.end:                                           ; preds = %if.else113, %if.then101
  br label %if.end123

if.end123:                                        ; preds = %if.end, %if.then47
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %92, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end127:                                       ; preds = %for.cond18
  %93 = bitcast [100 x double]* %imagpart to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %93) #3
  %94 = bitcast [100 x double]* %realpart to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %94) #3
  %95 = bitcast [100 x double]* %X2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %95) #3
  %96 = bitcast [100 x double]* %X1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %96) #3
  %97 = bitcast [100 x double]* %disc to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %97) #3
  %98 = bitcast [200 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %98) #3
  %99 = bitcast [200 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %99) #3
  %100 = bitcast [200 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %100) #3
  %101 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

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
