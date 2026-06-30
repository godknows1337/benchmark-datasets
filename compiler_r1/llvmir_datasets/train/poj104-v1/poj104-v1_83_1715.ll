; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %score = alloca [10 x i32], align 16
  %grade = alloca [10 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca double, align 8
  %d = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %grade to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %6 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %c, align 8, !tbaa !6
  %7 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !6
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %13, %12
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc109, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end111

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 90, %19
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom13
  %21 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %conv = sitofp i32 %21 to double
  %mul = fmul double %conv, 4.000000e+00
  %22 = load double, double* %c, align 8, !tbaa !6
  %add15 = fadd double %22, %mul
  store double %add15, double* %c, align 8, !tbaa !6
  br label %if.end108

if.else:                                          ; preds = %for.body6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sle i32 85, %24
  br i1 %cmp18, label %if.then19, label %if.else25

if.then19:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom20
  %26 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %conv22 = sitofp i32 %26 to double
  %mul23 = fmul double %conv22, 3.700000e+00
  %27 = load double, double* %c, align 8, !tbaa !6
  %add24 = fadd double %27, %mul23
  store double %add24, double* %c, align 8, !tbaa !6
  br label %if.end107

if.else25:                                        ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom26
  %29 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sle i32 82, %29
  br i1 %cmp28, label %if.then29, label %if.else35

if.then29:                                        ; preds = %if.else25
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %conv32 = sitofp i32 %31 to double
  %mul33 = fmul double %conv32, 3.300000e+00
  %32 = load double, double* %c, align 8, !tbaa !6
  %add34 = fadd double %32, %mul33
  store double %add34, double* %c, align 8, !tbaa !6
  br label %if.end106

if.else35:                                        ; preds = %if.else25
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sle i32 78, %34
  br i1 %cmp38, label %if.then39, label %if.else45

if.then39:                                        ; preds = %if.else35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %conv42 = sitofp i32 %36 to double
  %mul43 = fmul double %conv42, 3.000000e+00
  %37 = load double, double* %c, align 8, !tbaa !6
  %add44 = fadd double %37, %mul43
  store double %add44, double* %c, align 8, !tbaa !6
  br label %if.end105

if.else45:                                        ; preds = %if.else35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom46
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sle i32 75, %39
  br i1 %cmp48, label %if.then49, label %if.else55

if.then49:                                        ; preds = %if.else45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom50
  %41 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %conv52 = sitofp i32 %41 to double
  %mul53 = fmul double %conv52, 2.700000e+00
  %42 = load double, double* %c, align 8, !tbaa !6
  %add54 = fadd double %42, %mul53
  store double %add54, double* %c, align 8, !tbaa !6
  br label %if.end104

if.else55:                                        ; preds = %if.else45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom56
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sle i32 72, %44
  br i1 %cmp58, label %if.then59, label %if.else65

if.then59:                                        ; preds = %if.else55
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom60
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %conv62 = sitofp i32 %46 to double
  %mul63 = fmul double %conv62, 2.300000e+00
  %47 = load double, double* %c, align 8, !tbaa !6
  %add64 = fadd double %47, %mul63
  store double %add64, double* %c, align 8, !tbaa !6
  br label %if.end103

if.else65:                                        ; preds = %if.else55
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom66
  %49 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sle i32 68, %49
  br i1 %cmp68, label %if.then69, label %if.else75

if.then69:                                        ; preds = %if.else65
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom70
  %51 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %conv72 = sitofp i32 %51 to double
  %mul73 = fmul double %conv72, 2.000000e+00
  %52 = load double, double* %c, align 8, !tbaa !6
  %add74 = fadd double %52, %mul73
  store double %add74, double* %c, align 8, !tbaa !6
  br label %if.end102

if.else75:                                        ; preds = %if.else65
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom76
  %54 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sle i32 64, %54
  br i1 %cmp78, label %if.then79, label %if.else85

if.then79:                                        ; preds = %if.else75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom80
  %56 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %conv82 = sitofp i32 %56 to double
  %mul83 = fmul double %conv82, 1.500000e+00
  %57 = load double, double* %c, align 8, !tbaa !6
  %add84 = fadd double %57, %mul83
  store double %add84, double* %c, align 8, !tbaa !6
  br label %if.end101

if.else85:                                        ; preds = %if.else75
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %58 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom86
  %59 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sle i32 60, %59
  br i1 %cmp88, label %if.then89, label %if.else95

if.then89:                                        ; preds = %if.else85
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom90
  %61 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %conv92 = sitofp i32 %61 to double
  %mul93 = fmul double %conv92, 1.000000e+00
  %62 = load double, double* %c, align 8, !tbaa !6
  %add94 = fadd double %62, %mul93
  store double %add94, double* %c, align 8, !tbaa !6
  br label %if.end

if.else95:                                        ; preds = %if.else85
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [10 x i32], [10 x i32]* %score, i64 0, i64 %idxprom96
  %64 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %mul98 = mul nsw i32 %64, 0
  %conv99 = sitofp i32 %mul98 to double
  %65 = load double, double* %c, align 8, !tbaa !6
  %add100 = fadd double %65, %conv99
  store double %add100, double* %c, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else95, %if.then89
  br label %if.end101

if.end101:                                        ; preds = %if.end, %if.then79
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then69
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.then59
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %if.then49
  br label %if.end105

if.end105:                                        ; preds = %if.end104, %if.then39
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then29
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then19
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %66, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end111:                                       ; preds = %for.cond4
  %67 = load double, double* %c, align 8, !tbaa !6
  %68 = load i32, i32* %a, align 4, !tbaa !2
  %conv112 = sitofp i32 %68 to double
  %div = fdiv double %67, %conv112
  store double %div, double* %d, align 8, !tbaa !6
  %69 = load double, double* %d, align 8, !tbaa !6
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %69)
  %70 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [10 x i32]* %grade to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %74) #3
  %75 = bitcast [10 x i32]* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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
!7 = !{!"double", !4, i64 0}
