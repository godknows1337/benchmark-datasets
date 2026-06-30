; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1811.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %m = alloca [2 x [99 x double]], align 16
  %x = alloca [99 x double], align 16
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [99 x double]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1584, i8* %0) #3
  %1 = bitcast [99 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 792, i8* %1) #3
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %9 = load double, double* %b, align 8, !tbaa !6
  %10 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %9, %10
  %11 = load double, double* %a, align 8, !tbaa !6
  %mul2 = fmul double 4.000000e+00, %11
  %12 = load double, double* %c, align 8, !tbaa !6
  %mul3 = fmul double %mul2, %12
  %sub = fsub double %mul, %mul3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom
  store double %sub, double* %arrayidx, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom4
  %15 = load double, double* %arrayidx5, align 8, !tbaa !6
  %cmp6 = fcmp ogt double %15, 0.000000e+00
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %16
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom7
  %18 = load double, double* %arrayidx8, align 8, !tbaa !6
  %call9 = call double @sqrt(double %18) #3
  %add = fadd double %fneg, %call9
  %19 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %19
  %div = fdiv double %add, %mul10
  %arrayidx11 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx11, i64 0, i64 %idxprom12
  store double %div, double* %arrayidx13, align 8, !tbaa !6
  %21 = load double, double* %b, align 8, !tbaa !6
  %fneg14 = fneg double %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom15
  %23 = load double, double* %arrayidx16, align 8, !tbaa !6
  %call17 = call double @sqrt(double %23) #3
  %sub18 = fsub double %fneg14, %call17
  %24 = load double, double* %a, align 8, !tbaa !6
  %mul19 = fmul double 2.000000e+00, %24
  %div20 = fdiv double %sub18, %mul19
  %arrayidx21 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx21, i64 0, i64 %idxprom22
  store double %div20, double* %arrayidx23, align 8, !tbaa !6
  br label %if.end50

if.else:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom24
  %27 = load double, double* %arrayidx25, align 8, !tbaa !6
  %cmp26 = fcmp oeq double %27, 0.000000e+00
  br i1 %cmp26, label %if.then27, label %if.else34

if.then27:                                        ; preds = %if.else
  %28 = load double, double* %b, align 8, !tbaa !6
  %fneg28 = fneg double %28
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %29
  %div30 = fdiv double %fneg28, %mul29
  %arrayidx31 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx31, i64 0, i64 %idxprom32
  store double %div30, double* %arrayidx33, align 8, !tbaa !6
  br label %if.end

if.else34:                                        ; preds = %if.else
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg35 = fneg double %31
  %32 = load double, double* %a, align 8, !tbaa !6
  %mul36 = fmul double 2.000000e+00, %32
  %div37 = fdiv double %fneg35, %mul36
  %arrayidx38 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx38, i64 0, i64 %idxprom39
  store double %div37, double* %arrayidx40, align 8, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom41
  %35 = load double, double* %arrayidx42, align 8, !tbaa !6
  %fneg43 = fneg double %35
  %call44 = call double @sqrt(double %fneg43) #3
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul45 = fmul double 2.000000e+00, %36
  %div46 = fdiv double %call44, %mul45
  %arrayidx47 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx47, i64 0, i64 %idxprom48
  store double %div46, double* %arrayidx49, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else34, %if.then27
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc112, %for.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %39, %40
  br i1 %cmp52, label %for.body53, label %for.end114

for.body53:                                       ; preds = %for.cond51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom54
  %42 = load double, double* %arrayidx55, align 8, !tbaa !6
  %cmp56 = fcmp ogt double %42, 0.000000e+00
  br i1 %cmp56, label %if.then57, label %if.else65

if.then57:                                        ; preds = %for.body53
  %arrayidx58 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx58, i64 0, i64 %idxprom59
  %44 = load double, double* %arrayidx60, align 8, !tbaa !6
  %arrayidx61 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx61, i64 0, i64 %idxprom62
  %46 = load double, double* %arrayidx63, align 8, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %44, double %46)
  br label %if.end111

if.else65:                                        ; preds = %for.body53
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [99 x double], [99 x double]* %x, i64 0, i64 %idxprom66
  %48 = load double, double* %arrayidx67, align 8, !tbaa !6
  %cmp68 = fcmp oeq double %48, 0.000000e+00
  br i1 %cmp68, label %if.then69, label %if.else74

if.then69:                                        ; preds = %if.else65
  %arrayidx70 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx70, i64 0, i64 %idxprom71
  %50 = load double, double* %arrayidx72, align 8, !tbaa !6
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %50)
  br label %if.end110

if.else74:                                        ; preds = %if.else65
  %arrayidx75 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %51 to i64
  %arrayidx77 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx75, i64 0, i64 %idxprom76
  %52 = load double, double* %arrayidx77, align 8, !tbaa !6
  %cmp78 = fcmp oeq double %52, 0.000000e+00
  br i1 %cmp78, label %if.then79, label %if.else95

if.then79:                                        ; preds = %if.else74
  %arrayidx80 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx80, i64 0, i64 %idxprom81
  %54 = load double, double* %arrayidx82, align 8, !tbaa !6
  %fneg83 = fneg double %54
  %arrayidx84 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx84, i64 0, i64 %idxprom85
  %56 = load double, double* %arrayidx86, align 8, !tbaa !6
  %arrayidx87 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %57 to i64
  %arrayidx89 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx87, i64 0, i64 %idxprom88
  %58 = load double, double* %arrayidx89, align 8, !tbaa !6
  %fneg90 = fneg double %58
  %arrayidx91 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx91, i64 0, i64 %idxprom92
  %60 = load double, double* %arrayidx93, align 8, !tbaa !6
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %fneg83, double %56, double %fneg90, double %60)
  br label %if.end109

if.else95:                                        ; preds = %if.else74
  %arrayidx96 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %61 to i64
  %arrayidx98 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx96, i64 0, i64 %idxprom97
  %62 = load double, double* %arrayidx98, align 8, !tbaa !6
  %arrayidx99 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %63 to i64
  %arrayidx101 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx99, i64 0, i64 %idxprom100
  %64 = load double, double* %arrayidx101, align 8, !tbaa !6
  %arrayidx102 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 0
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %65 to i64
  %arrayidx104 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx102, i64 0, i64 %idxprom103
  %66 = load double, double* %arrayidx104, align 8, !tbaa !6
  %arrayidx105 = getelementptr inbounds [2 x [99 x double]], [2 x [99 x double]]* %m, i64 0, i64 1
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %67 to i64
  %arrayidx107 = getelementptr inbounds [99 x double], [99 x double]* %arrayidx105, i64 0, i64 %idxprom106
  %68 = load double, double* %arrayidx107, align 8, !tbaa !6
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %62, double %64, double %66, double %68)
  br label %if.end109

if.end109:                                        ; preds = %if.else95, %if.then79
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then69
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then57
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %69, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end114:                                       ; preds = %for.cond51
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [99 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 792, i8* %75) #3
  %76 = bitcast [2 x [99 x double]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1584, i8* %76) #3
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
