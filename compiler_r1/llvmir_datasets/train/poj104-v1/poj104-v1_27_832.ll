; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%f%f%f\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca [100 x float], align 16
  %b = alloca [100 x float], align 16
  %c = alloca [100 x float], align 16
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %y = alloca double, align 8
  %s = alloca double, align 8
  %z = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2, float* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc91, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %16, %17
  br i1 %cmp7, label %for.body8, label %for.end93

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom9
  %19 = load float, float* %arrayidx10, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom11
  %21 = load float, float* %arrayidx12, align 4, !tbaa !6
  %mul = fmul float %19, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom13
  %23 = load float, float* %arrayidx14, align 4, !tbaa !6
  %mul15 = fmul float 4.000000e+00, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom16
  %25 = load float, float* %arrayidx17, align 4, !tbaa !6
  %mul18 = fmul float %mul15, %25
  %sub = fsub float %mul, %mul18
  %conv = fpext float %sub to double
  store double %conv, double* %y, align 8, !tbaa !8
  %26 = load double, double* %y, align 8, !tbaa !8
  %cmp19 = fcmp oge double %26, 0.000000e+00
  br i1 %cmp19, label %if.then, label %if.else65

if.then:                                          ; preds = %for.body8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom20
  %28 = load float, float* %arrayidx21, align 4, !tbaa !6
  %fneg = fneg float %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom22
  %30 = load float, float* %arrayidx23, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom24
  %32 = load float, float* %arrayidx25, align 4, !tbaa !6
  %mul26 = fmul float %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom27
  %34 = load float, float* %arrayidx28, align 4, !tbaa !6
  %mul29 = fmul float 4.000000e+00, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom30
  %36 = load float, float* %arrayidx31, align 4, !tbaa !6
  %mul32 = fmul float %mul29, %36
  %sub33 = fsub float %mul26, %mul32
  %call34 = call float @_ZSt4sqrtf(float %sub33)
  %add = fadd float %fneg, %call34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom35
  %38 = load float, float* %arrayidx36, align 4, !tbaa !6
  %mul37 = fmul float 2.000000e+00, %38
  %div = fdiv float %add, %mul37
  %conv38 = fpext float %div to double
  store double %conv38, double* %x1, align 8, !tbaa !8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom39
  %40 = load float, float* %arrayidx40, align 4, !tbaa !6
  %fneg41 = fneg float %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom42
  %42 = load float, float* %arrayidx43, align 4, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom44
  %44 = load float, float* %arrayidx45, align 4, !tbaa !6
  %mul46 = fmul float %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom47
  %46 = load float, float* %arrayidx48, align 4, !tbaa !6
  %mul49 = fmul float 4.000000e+00, %46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom50
  %48 = load float, float* %arrayidx51, align 4, !tbaa !6
  %mul52 = fmul float %mul49, %48
  %sub53 = fsub float %mul46, %mul52
  %call54 = call float @_ZSt4sqrtf(float %sub53)
  %sub55 = fsub float %fneg41, %call54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom56
  %50 = load float, float* %arrayidx57, align 4, !tbaa !6
  %mul58 = fmul float 2.000000e+00, %50
  %div59 = fdiv float %sub55, %mul58
  %conv60 = fpext float %div59 to double
  store double %conv60, double* %x2, align 8, !tbaa !8
  %51 = load double, double* %x1, align 8, !tbaa !8
  %52 = load double, double* %x2, align 8, !tbaa !8
  %cmp61 = fcmp oeq double %51, %52
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %if.then
  %53 = load double, double* %x1, align 8, !tbaa !8
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %53)
  br label %if.end

if.else:                                          ; preds = %if.then
  %54 = load double, double* %x1, align 8, !tbaa !8
  %55 = load double, double* %x2, align 8, !tbaa !8
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %54, double %55)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then62
  br label %if.end90

if.else65:                                        ; preds = %for.body8
  %56 = load double, double* %y, align 8, !tbaa !8
  %fneg66 = fneg double %56
  %call67 = call double @sqrt(double %fneg66) #3
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %57 to i64
  %arrayidx69 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom68
  %58 = load float, float* %arrayidx69, align 4, !tbaa !6
  %mul70 = fmul float 2.000000e+00, %58
  %conv71 = fpext float %mul70 to double
  %div72 = fdiv double %call67, %conv71
  store double %div72, double* %z, align 8, !tbaa !8
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom73
  %60 = load float, float* %arrayidx74, align 4, !tbaa !6
  %conv75 = fpext float %60 to double
  %cmp76 = fcmp oeq double %conv75, 0.000000e+00
  br i1 %cmp76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %if.else65
  %61 = load double, double* %z, align 8, !tbaa !8
  %62 = load double, double* %z, align 8, !tbaa !8
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i64 0, i64 0), double %61, double %62)
  br label %if.end89

if.else79:                                        ; preds = %if.else65
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %63 to i64
  %arrayidx81 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom80
  %64 = load float, float* %arrayidx81, align 4, !tbaa !6
  %fneg82 = fneg float %64
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %65 to i64
  %arrayidx84 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom83
  %66 = load float, float* %arrayidx84, align 4, !tbaa !6
  %mul85 = fmul float 2.000000e+00, %66
  %div86 = fdiv float %fneg82, %mul85
  %conv87 = fpext float %div86 to double
  store double %conv87, double* %s, align 8, !tbaa !8
  %67 = load double, double* %s, align 8, !tbaa !8
  %68 = load double, double* %z, align 8, !tbaa !8
  %69 = load double, double* %s, align 8, !tbaa !8
  %70 = load double, double* %z, align 8, !tbaa !8
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i64 0, i64 0), double %67, double %68, double %69, double %70)
  br label %if.end89

if.end89:                                         ; preds = %if.else79, %if.then77
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.end
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %71, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end93:                                        ; preds = %for.cond6
  %72 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast [100 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast [100 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %78) #3
  %79 = bitcast [100 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
!7 = !{!"float", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
