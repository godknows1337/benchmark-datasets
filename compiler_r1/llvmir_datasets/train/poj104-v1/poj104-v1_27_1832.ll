; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %q = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %j = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca [3 x double], i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx3, i64 0, i64 1
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx1, double* %arrayidx4, double* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc66, %for.end
  %12 = load i32, i32* %q, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %12, %13
  br i1 %cmp10, label %for.body11, label %for.end68

for.body11:                                       ; preds = %for.cond9
  %14 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %15) #3
  %16 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %17) #3
  %18 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %18) #3
  %19 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %19) #3
  %20 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx13, i64 0, i64 0
  %22 = load double, double* %arrayidx14, align 8, !tbaa !6
  store double %22, double* %a, align 8, !tbaa !6
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx16, i64 0, i64 1
  %24 = load double, double* %arrayidx17, align 8, !tbaa !6
  store double %24, double* %b, align 8, !tbaa !6
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [3 x double], [3 x double]* %vla, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [3 x double], [3 x double]* %arrayidx19, i64 0, i64 2
  %26 = load double, double* %arrayidx20, align 8, !tbaa !6
  store double %26, double* %c, align 8, !tbaa !6
  %27 = load double, double* %b, align 8, !tbaa !6
  %28 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %27, %28
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul21 = fmul double 4.000000e+00, %29
  %30 = load double, double* %c, align 8, !tbaa !6
  %mul22 = fmul double %mul21, %30
  %sub = fsub double %mul, %mul22
  %cmp23 = fcmp ogt double %sub, 0.000000e+00
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  %31 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %31
  %32 = load double, double* %b, align 8, !tbaa !6
  %33 = load double, double* %b, align 8, !tbaa !6
  %mul24 = fmul double %32, %33
  %34 = load double, double* %a, align 8, !tbaa !6
  %mul25 = fmul double 4.000000e+00, %34
  %35 = load double, double* %c, align 8, !tbaa !6
  %mul26 = fmul double %mul25, %35
  %sub27 = fsub double %mul24, %mul26
  %call28 = call double @sqrt(double %sub27) #3
  %add = fadd double %fneg, %call28
  %36 = load double, double* %a, align 8, !tbaa !6
  %mul29 = fmul double 2.000000e+00, %36
  %div = fdiv double %add, %mul29
  store double %div, double* %x1, align 8, !tbaa !6
  %37 = load double, double* %b, align 8, !tbaa !6
  %fneg30 = fneg double %37
  %38 = load double, double* %b, align 8, !tbaa !6
  %39 = load double, double* %b, align 8, !tbaa !6
  %mul31 = fmul double %38, %39
  %40 = load double, double* %a, align 8, !tbaa !6
  %mul32 = fmul double 4.000000e+00, %40
  %41 = load double, double* %c, align 8, !tbaa !6
  %mul33 = fmul double %mul32, %41
  %sub34 = fsub double %mul31, %mul33
  %call35 = call double @sqrt(double %sub34) #3
  %sub36 = fsub double %fneg30, %call35
  %42 = load double, double* %a, align 8, !tbaa !6
  %mul37 = fmul double 2.000000e+00, %42
  %div38 = fdiv double %sub36, %mul37
  store double %div38, double* %x2, align 8, !tbaa !6
  %43 = load double, double* %x1, align 8, !tbaa !6
  %44 = load double, double* %x2, align 8, !tbaa !6
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i64 0, i64 0), double %43, double %44)
  br label %if.end65

if.else:                                          ; preds = %for.body11
  %45 = load double, double* %b, align 8, !tbaa !6
  %46 = load double, double* %b, align 8, !tbaa !6
  %mul40 = fmul double %45, %46
  %47 = load double, double* %a, align 8, !tbaa !6
  %mul41 = fmul double 4.000000e+00, %47
  %48 = load double, double* %c, align 8, !tbaa !6
  %mul42 = fmul double %mul41, %48
  %sub43 = fsub double %mul40, %mul42
  %cmp44 = fcmp oeq double %sub43, 0.000000e+00
  br i1 %cmp44, label %if.then45, label %if.else53

if.then45:                                        ; preds = %if.else
  %49 = load double, double* %b, align 8, !tbaa !6
  %fneg46 = fneg double %49
  %50 = load double, double* %a, align 8, !tbaa !6
  %mul47 = fmul double 2.000000e+00, %50
  %div48 = fdiv double %fneg46, %mul47
  store double %div48, double* %x1, align 8, !tbaa !6
  %51 = load double, double* %b, align 8, !tbaa !6
  %fneg49 = fneg double %51
  %52 = load double, double* %a, align 8, !tbaa !6
  %mul50 = fmul double 2.000000e+00, %52
  %div51 = fdiv double %fneg49, %mul50
  store double %div51, double* %x2, align 8, !tbaa !6
  %53 = load double, double* %x1, align 8, !tbaa !6
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), double %53)
  br label %if.end

if.else53:                                        ; preds = %if.else
  %54 = load double, double* %b, align 8, !tbaa !6
  %55 = load double, double* %a, align 8, !tbaa !6
  %mul54 = fmul double 2.000000e+00, %55
  %div55 = fdiv double %54, %mul54
  %sub56 = fsub double 0.000000e+00, %div55
  store double %sub56, double* %d, align 8, !tbaa !6
  %56 = load double, double* %a, align 8, !tbaa !6
  %mul57 = fmul double 4.000000e+00, %56
  %57 = load double, double* %c, align 8, !tbaa !6
  %mul58 = fmul double %mul57, %57
  %58 = load double, double* %b, align 8, !tbaa !6
  %59 = load double, double* %b, align 8, !tbaa !6
  %mul59 = fmul double %58, %59
  %sub60 = fsub double %mul58, %mul59
  %call61 = call double @sqrt(double %sub60) #3
  %60 = load double, double* %a, align 8, !tbaa !6
  %mul62 = fmul double 2.000000e+00, %60
  %div63 = fdiv double %call61, %mul62
  store double %div63, double* %e, align 8, !tbaa !6
  %61 = load double, double* %d, align 8, !tbaa !6
  %62 = load double, double* %e, align 8, !tbaa !6
  %63 = load double, double* %d, align 8, !tbaa !6
  %64 = load double, double* %e, align 8, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %61, double %62, double %63, double %64)
  br label %if.end

if.end:                                           ; preds = %if.else53, %if.then45
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then
  %65 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %72 = load i32, i32* %q, align 4, !tbaa !2
  %inc67 = add nsw i32 %72, 1
  store i32 %inc67, i32* %q, align 4, !tbaa !2
  br label %for.cond9

for.end68:                                        ; preds = %for.cond9
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %74)
  %75 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
