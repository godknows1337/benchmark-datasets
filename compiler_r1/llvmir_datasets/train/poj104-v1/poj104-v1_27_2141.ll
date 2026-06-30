; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/2141.bc'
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
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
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
  %d = alloca [20 x double], align 16
  %e = alloca [20 x double], align 16
  %f = alloca [20 x double], align 16
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %y = alloca double, align 8
  %z = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [20 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %1) #3
  %2 = bitcast [20 x double]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %2) #3
  %3 = bitcast [20 x double]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast double* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [20 x double], [20 x double]* %d, i64 0, i64 %idxprom
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [20 x double], [20 x double]* %e, i64 0, i64 %idxprom1
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom3 = sext i32 %17 to i64
  %arrayidx4 = getelementptr inbounds [20 x double], [20 x double]* %f, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc63, %for.end
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %19, %20
  br i1 %cmp7, label %for.body8, label %for.end65

for.body8:                                        ; preds = %for.cond6
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds [20 x double], [20 x double]* %d, i64 0, i64 %idxprom9
  %22 = load double, double* %arrayidx10, align 8, !tbaa !6
  store double %22, double* %a, align 8, !tbaa !6
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [20 x double], [20 x double]* %e, i64 0, i64 %idxprom11
  %24 = load double, double* %arrayidx12, align 8, !tbaa !6
  store double %24, double* %b, align 8, !tbaa !6
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [20 x double], [20 x double]* %f, i64 0, i64 %idxprom13
  %26 = load double, double* %arrayidx14, align 8, !tbaa !6
  store double %26, double* %c, align 8, !tbaa !6
  %27 = load double, double* %b, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %27, %28
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul15 = fmul double 4.000000e+00, %29
  %30 = load double, double* %c, align 8, !tbaa !6
  %mul16 = fmul double %mul15, %30
  %sub = fsub double %mul, %mul16
  %cmp17 = fcmp oge double %sub, 0.000000e+00
  br i1 %cmp17, label %if.then, label %if.else47

if.then:                                          ; preds = %for.body8
  %31 = load double, double* %b, align 8, !tbaa !6
  %32 = load double, double* %b, align 8, !tbaa !6
  %mul18 = fmul double %31, %32
  %33 = load double, double* %a, align 8, !tbaa !6
  %mul19 = fmul double 4.000000e+00, %33
  %34 = load double, double* %c, align 8, !tbaa !6
  %mul20 = fmul double %mul19, %34
  %sub21 = fsub double %mul18, %mul20
  %cmp22 = fcmp ogt double %sub21, 0.000000e+00
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %if.then
  %35 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %35
  %36 = load double, double* %b, align 8, !tbaa !6
  %37 = load double, double* %b, align 8, !tbaa !6
  %mul24 = fmul double %36, %37
  %38 = load double, double* %a, align 8, !tbaa !6
  %mul25 = fmul double 4.000000e+00, %38
  %39 = load double, double* %c, align 8, !tbaa !6
  %mul26 = fmul double %mul25, %39
  %sub27 = fsub double %mul24, %mul26
  %call28 = call double @sqrt(double %sub27) #3
  %add = fadd double %fneg, %call28
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %40
  %div = fdiv double %add, %mul29
  store double %div, double* %x1, align 8, !tbaa !6
  %41 = load double, double* %b, align 8, !tbaa !6
  %fneg30 = fneg double %41
  %42 = load double, double* %b, align 8, !tbaa !6
  %43 = load double, double* %b, align 8, !tbaa !6
  %mul31 = fmul double %42, %43
  %44 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 4.000000e+00, %44
  %45 = load double, double* %c, align 8, !tbaa !6
  %mul33 = fmul double %mul32, %45
  %sub34 = fsub double %mul31, %mul33
  %call35 = call double @sqrt(double %sub34) #3
  %sub36 = fsub double %fneg30, %call35
  %46 = load double, double* %a, align 8, !tbaa !6
  %mul37 = fmul double 2.000000e+00, %46
  %div38 = fdiv double %sub36, %mul37
  store double %div38, double* %x2, align 8, !tbaa !6
  %47 = load double, double* %x1, align 8, !tbaa !6
  %48 = load double, double* %x2, align 8, !tbaa !6
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %47, double %48)
  br label %if.end

if.else:                                          ; preds = %if.then
  %49 = load double, double* %b, align 8, !tbaa !6
  %fneg40 = fneg double %49
  %50 = load double, double* %a, align 8, !tbaa !6
  %mul41 = fmul double 2.000000e+00, %50
  %div42 = fdiv double %fneg40, %mul41
  store double %div42, double* %x1, align 8, !tbaa !6
  %51 = load double, double* %b, align 8, !tbaa !6
  %fneg43 = fneg double %51
  %52 = load double, double* %a, align 8, !tbaa !6
  %mul44 = fmul double 2.000000e+00, %52
  %div45 = fdiv double %fneg43, %mul44
  store double %div45, double* %x2, align 8, !tbaa !6
  %53 = load double, double* %x1, align 8, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %53)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then23
  br label %if.end62

if.else47:                                        ; preds = %for.body8
  %54 = load double, double* %b, align 8, !tbaa !6
  %fneg48 = fneg double %54
  %55 = load double, double* %a, align 8, !tbaa !6
  %mul49 = fmul double 2.000000e+00, %55
  %div50 = fdiv double %fneg48, %mul49
  store double %div50, double* %y, align 8, !tbaa !6
  %56 = load double, double* %a, align 8, !tbaa !6
  %mul51 = fmul double 4.000000e+00, %56
  %57 = load double, double* %c, align 8, !tbaa !6
  %mul52 = fmul double %mul51, %57
  %58 = load double, double* %b, align 8, !tbaa !6
  %59 = load double, double* %b, align 8, !tbaa !6
  %mul53 = fmul double %58, %59
  %sub54 = fsub double %mul52, %mul53
  %call55 = call double @sqrt(double %sub54) #3
  %60 = load double, double* %a, align 8, !tbaa !6
  %mul56 = fmul double 2.000000e+00, %60
  %div57 = fdiv double %call55, %mul56
  store double %div57, double* %z, align 8, !tbaa !6
  %61 = load double, double* %y, align 8, !tbaa !6
  %62 = call double @llvm.fabs.f64(double %61)
  %cmp58 = fcmp olt double %62, 1.000000e-05
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %if.else47
  store double 0.000000e+00, double* %y, align 8, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then59, %if.else47
  %63 = load double, double* %y, align 8, !tbaa !6
  %64 = load double, double* %z, align 8, !tbaa !6
  %65 = load double, double* %y, align 8, !tbaa !6
  %66 = load double, double* %z, align 8, !tbaa !6
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %63, double %64, double %65, double %66)
  br label %if.end62

if.end62:                                         ; preds = %if.end60, %if.end
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %67 = load i32, i32* %t, align 4, !tbaa !2
  %inc64 = add nsw i32 %67, 1
  store i32 %inc64, i32* %t, align 4, !tbaa !2
  br label %for.cond6

for.end65:                                        ; preds = %for.cond6
  %call66 = call i32 @getchar()
  %call67 = call i32 @getchar()
  %68 = bitcast double* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [20 x double]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %77) #3
  %78 = bitcast [20 x double]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %78) #3
  %79 = bitcast [20 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
