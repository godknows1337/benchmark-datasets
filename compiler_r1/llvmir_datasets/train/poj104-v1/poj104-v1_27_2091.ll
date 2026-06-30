; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%f %f %f\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"x1=%.5f;\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %d = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %m = alloca double, align 8
  %n59 = alloca double, align 8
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
  %5 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !2
  %6 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2, float* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc82, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end84

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom9
  %17 = load float, float* %arrayidx10, align 4, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom11
  %19 = load float, float* %arrayidx12, align 4, !tbaa !8
  %mul = fmul float %17, %19
  %conv = fpext float %mul to double
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom13
  %21 = load float, float* %arrayidx14, align 4, !tbaa !8
  %conv15 = fpext float %21 to double
  %mul16 = fmul double 4.000000e+00, %conv15
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [100 x float], [100 x float]* %c, i64 0, i64 %idxprom17
  %23 = load float, float* %arrayidx18, align 4, !tbaa !8
  %conv19 = fpext float %23 to double
  %mul20 = fmul double %mul16, %conv19
  %sub = fsub double %conv, %mul20
  store double %sub, double* %d, align 8, !tbaa !2
  %24 = load double, double* %d, align 8, !tbaa !2
  %cmp21 = fcmp oge double %24, 1.000000e-03
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom22
  %26 = load float, float* %arrayidx23, align 4, !tbaa !8
  %fneg = fneg float %26
  %conv24 = fpext float %fneg to double
  %27 = load double, double* %d, align 8, !tbaa !2
  %call25 = call double @sqrt(double %27) #3
  %add = fadd double %conv24, %call25
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom26
  %29 = load float, float* %arrayidx27, align 4, !tbaa !8
  %conv28 = fpext float %29 to double
  %mul29 = fmul double 2.000000e+00, %conv28
  %div = fdiv double %add, %mul29
  store double %div, double* %x1, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom30
  %31 = load float, float* %arrayidx31, align 4, !tbaa !8
  %fneg32 = fneg float %31
  %conv33 = fpext float %fneg32 to double
  %32 = load double, double* %d, align 8, !tbaa !2
  %call34 = call double @sqrt(double %32) #3
  %sub35 = fsub double %conv33, %call34
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom36
  %34 = load float, float* %arrayidx37, align 4, !tbaa !8
  %conv38 = fpext float %34 to double
  %mul39 = fmul double 2.000000e+00, %conv38
  %div40 = fdiv double %sub35, %mul39
  store double %div40, double* %x2, align 8, !tbaa !2
  %35 = load double, double* %x1, align 8, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), double %35)
  %36 = load double, double* %x2, align 8, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), double %36)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %37 = load double, double* %d, align 8, !tbaa !2
  %cmp43 = fcmp olt double %37, 1.000000e-03
  br i1 %cmp43, label %land.lhs.true, label %if.end56

land.lhs.true:                                    ; preds = %if.end
  %38 = load double, double* %d, align 8, !tbaa !2
  %cmp44 = fcmp ogt double %38, -1.000000e-03
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %land.lhs.true
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom46
  %40 = load float, float* %arrayidx47, align 4, !tbaa !8
  %fneg48 = fneg float %40
  %conv49 = fpext float %fneg48 to double
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom50
  %42 = load float, float* %arrayidx51, align 4, !tbaa !8
  %conv52 = fpext float %42 to double
  %mul53 = fmul double 2.000000e+00, %conv52
  %div54 = fdiv double %conv49, %mul53
  store double %div54, double* %x1, align 8, !tbaa !2
  %43 = load double, double* %x1, align 8, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i64 0, i64 0), double %43)
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %land.lhs.true, %if.end
  %44 = load double, double* %d, align 8, !tbaa !2
  %cmp57 = fcmp ole double %44, -1.000000e-03
  br i1 %cmp57, label %if.then58, label %if.end81

if.then58:                                        ; preds = %if.end56
  %45 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %45) #3
  %46 = bitcast double* %n59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %46) #3
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x float], [100 x float]* %b, i64 0, i64 %idxprom60
  %48 = load float, float* %arrayidx61, align 4, !tbaa !8
  %fneg62 = fneg float %48
  %conv63 = fpext float %fneg62 to double
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom64
  %50 = load float, float* %arrayidx65, align 4, !tbaa !8
  %conv66 = fpext float %50 to double
  %mul67 = fmul double 2.000000e+00, %conv66
  %div68 = fdiv double %conv63, %mul67
  store double %div68, double* %m, align 8, !tbaa !2
  %51 = load double, double* %d, align 8, !tbaa !2
  %fneg69 = fneg double %51
  %call70 = call double @sqrt(double %fneg69) #3
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [100 x float], [100 x float]* %a, i64 0, i64 %idxprom71
  %53 = load float, float* %arrayidx72, align 4, !tbaa !8
  %conv73 = fpext float %53 to double
  %mul74 = fmul double 2.000000e+00, %conv73
  %div75 = fdiv double %call70, %mul74
  store double %div75, double* %n59, align 8, !tbaa !2
  %54 = load double, double* %m, align 8, !tbaa !2
  %cmp76 = fcmp oeq double %54, 0.000000e+00
  br i1 %cmp76, label %if.then77, label %if.else

if.then77:                                        ; preds = %if.then58
  %55 = load double, double* %n59, align 8, !tbaa !2
  %56 = load double, double* %n59, align 8, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i64 0, i64 0), double %55, double %56)
  br label %if.end80

if.else:                                          ; preds = %if.then58
  %57 = load double, double* %m, align 8, !tbaa !2
  %58 = load double, double* %n59, align 8, !tbaa !2
  %59 = load double, double* %m, align 8, !tbaa !2
  %60 = load double, double* %n59, align 8, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i64 0, i64 0), double %57, double %58, double %59, double %60)
  br label %if.end80

if.end80:                                         ; preds = %if.else, %if.then77
  %61 = bitcast double* %n59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end56
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc83 = add nsw i32 %63, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end84:                                        ; preds = %for.cond6
  %call85 = call i32 @getchar()
  %call86 = call i32 @getchar()
  %call87 = call i32 @getchar()
  %call88 = call i32 @getchar()
  %64 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast [100 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %67) #3
  %68 = bitcast [100 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast [100 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !10
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"any pointer", !4, i64 0}
