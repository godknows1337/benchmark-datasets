; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1601.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"x1=%.5lf;\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"x1=%.5lf+%.5lfi;\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"x2=%.5lf-%.5lfi\0A\00", align 1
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
  %a = alloca [100 x double], align 16
  %b = alloca [100 x double], align 16
  %c = alloca [100 x double], align 16
  %x1 = alloca [100 x double], align 16
  %x2 = alloca [100 x double], align 16
  %s = alloca [100 x double], align 16
  %x = alloca [100 x double], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [100 x double]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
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
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom6
  %15 = load double, double* %arrayidx7, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom8
  %17 = load double, double* %arrayidx9, align 8, !tbaa !6
  %mul = fmul double %15, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom10
  %19 = load double, double* %arrayidx11, align 8, !tbaa !6
  %mul12 = fmul double 4.000000e+00, %19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !6
  %mul15 = fmul double %mul12, %21
  %sub = fsub double %mul, %mul15
  %cmp16 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom17
  %23 = load double, double* %arrayidx18, align 8, !tbaa !6
  %fneg = fneg double %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom19
  %25 = load double, double* %arrayidx20, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom21
  %27 = load double, double* %arrayidx22, align 8, !tbaa !6
  %mul23 = fmul double %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom24
  %29 = load double, double* %arrayidx25, align 8, !tbaa !6
  %mul26 = fmul double 4.000000e+00, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom27
  %31 = load double, double* %arrayidx28, align 8, !tbaa !6
  %mul29 = fmul double %mul26, %31
  %sub30 = fsub double %mul23, %mul29
  %call31 = call double @sqrt(double %sub30) #3
  %add = fadd double %fneg, %call31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom32
  %33 = load double, double* %arrayidx33, align 8, !tbaa !6
  %mul34 = fmul double 2.000000e+00, %33
  %div = fdiv double %add, %mul34
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom35
  store double %div, double* %arrayidx36, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom37
  %36 = load double, double* %arrayidx38, align 8, !tbaa !6
  %fneg39 = fneg double %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom40
  %38 = load double, double* %arrayidx41, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom42
  %40 = load double, double* %arrayidx43, align 8, !tbaa !6
  %mul44 = fmul double %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom45
  %42 = load double, double* %arrayidx46, align 8, !tbaa !6
  %mul47 = fmul double 4.000000e+00, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom48
  %44 = load double, double* %arrayidx49, align 8, !tbaa !6
  %mul50 = fmul double %mul47, %44
  %sub51 = fsub double %mul44, %mul50
  %call52 = call double @sqrt(double %sub51) #3
  %sub53 = fsub double %fneg39, %call52
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom54
  %46 = load double, double* %arrayidx55, align 8, !tbaa !6
  %mul56 = fmul double 2.000000e+00, %46
  %div57 = fdiv double %sub53, %mul56
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom58
  store double %div57, double* %arrayidx59, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom60
  %49 = load double, double* %arrayidx61, align 8, !tbaa !6
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), double %49)
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom63
  %51 = load double, double* %arrayidx64, align 8, !tbaa !6
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), double %51)
  br label %if.end134

if.else:                                          ; preds = %for.body
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom66
  %53 = load double, double* %arrayidx67, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom68
  %55 = load double, double* %arrayidx69, align 8, !tbaa !6
  %mul70 = fmul double %53, %55
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %56 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom71
  %57 = load double, double* %arrayidx72, align 8, !tbaa !6
  %mul73 = fmul double 4.000000e+00, %57
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %58 to i64
  %arrayidx75 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom74
  %59 = load double, double* %arrayidx75, align 8, !tbaa !6
  %mul76 = fmul double %mul73, %59
  %sub77 = fsub double %mul70, %mul76
  %cmp78 = fcmp oeq double %sub77, 0.000000e+00
  br i1 %cmp78, label %if.then79, label %if.else94

if.then79:                                        ; preds = %if.else
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom80
  %61 = load double, double* %arrayidx81, align 8, !tbaa !6
  %fneg82 = fneg double %61
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %62 to i64
  %arrayidx84 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom83
  %63 = load double, double* %arrayidx84, align 8, !tbaa !6
  %mul85 = fmul double 2.000000e+00, %63
  %div86 = fdiv double %fneg82, %mul85
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds [100 x double], [100 x double]* %x2, i64 0, i64 %idxprom87
  store double %div86, double* %arrayidx88, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %65 to i64
  %arrayidx90 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom89
  store double %div86, double* %arrayidx90, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %arrayidx92 = getelementptr inbounds [100 x double], [100 x double]* %x1, i64 0, i64 %idxprom91
  %67 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i64 0, i64 0), double %67)
  br label %if.end

if.else94:                                        ; preds = %if.else
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %68 to i64
  %arrayidx96 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom95
  %69 = load double, double* %arrayidx96, align 8, !tbaa !6
  %fneg97 = fneg double %69
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %70 to i64
  %arrayidx99 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom98
  %71 = load double, double* %arrayidx99, align 8, !tbaa !6
  %mul100 = fmul double 2.000000e+00, %71
  %div101 = fdiv double %fneg97, %mul100
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %72 to i64
  %arrayidx103 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom102
  store double %div101, double* %arrayidx103, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %73 to i64
  %arrayidx105 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom104
  %74 = load double, double* %arrayidx105, align 8, !tbaa !6
  %fneg106 = fneg double %74
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %75 to i64
  %arrayidx108 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom107
  %76 = load double, double* %arrayidx108, align 8, !tbaa !6
  %mul109 = fmul double %fneg106, %76
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %77 to i64
  %arrayidx111 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom110
  %78 = load double, double* %arrayidx111, align 8, !tbaa !6
  %mul112 = fmul double 4.000000e+00, %78
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %79 to i64
  %arrayidx114 = getelementptr inbounds [100 x double], [100 x double]* %c, i64 0, i64 %idxprom113
  %80 = load double, double* %arrayidx114, align 8, !tbaa !6
  %mul115 = fmul double %mul112, %80
  %add116 = fadd double %mul109, %mul115
  %call117 = call double @sqrt(double %add116) #3
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %81 to i64
  %arrayidx119 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom118
  %82 = load double, double* %arrayidx119, align 8, !tbaa !6
  %mul120 = fmul double 2.000000e+00, %82
  %div121 = fdiv double %call117, %mul120
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %83 to i64
  %arrayidx123 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom122
  store double %div121, double* %arrayidx123, align 8, !tbaa !6
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %84 to i64
  %arrayidx125 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom124
  %85 = load double, double* %arrayidx125, align 8, !tbaa !6
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %86 to i64
  %arrayidx127 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom126
  %87 = load double, double* %arrayidx127, align 8, !tbaa !6
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i64 0, i64 0), double %85, double %87)
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %88 to i64
  %arrayidx130 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom129
  %89 = load double, double* %arrayidx130, align 8, !tbaa !6
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %90 to i64
  %arrayidx132 = getelementptr inbounds [100 x double], [100 x double]* %x, i64 0, i64 %idxprom131
  %91 = load double, double* %arrayidx132, align 8, !tbaa !6
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i64 0, i64 0), double %89, double %91)
  br label %if.end

if.end:                                           ; preds = %if.else94, %if.then79
  br label %if.end134

if.end134:                                        ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end134
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %92, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [100 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %95) #3
  %96 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %96) #3
  %97 = bitcast [100 x double]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %97) #3
  %98 = bitcast [100 x double]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %98) #3
  %99 = bitcast [100 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %99) #3
  %100 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %100) #3
  %101 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %101) #3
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
!7 = !{!"double", !4, i64 0}
