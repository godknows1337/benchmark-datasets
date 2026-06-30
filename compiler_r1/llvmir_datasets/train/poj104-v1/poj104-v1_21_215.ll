; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/215.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %a = alloca [300 x double], align 16
  %s = alloca double, align 8
  %b = alloca [300 x double], align 16
  %n = alloca double, align 8
  %i = alloca i32, align 4
  %mv = alloca double, align 8
  %j = alloca i32, align 4
  %t = alloca double, align 8
  %r = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !2
  %2 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %2) #3
  %3 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sitofp i32 %5 to double
  %6 = load double, double* %n, align 8, !tbaa !2
  %cmp = fcmp olt double %conv, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %arrayidx)
  %8 = load double, double* %s, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom2
  %10 = load double, double* %arrayidx3, align 8, !tbaa !2
  %add = fadd double %8, %10
  store double %add, double* %s, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast double* %mv to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %13 = load double, double* %s, align 8, !tbaa !2
  %14 = load double, double* %n, align 8, !tbaa !2
  %div = fdiv double %13, %14
  store double %div, double* %mv, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc21, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %conv5 = sitofp i32 %15 to double
  %16 = load double, double* %n, align 8, !tbaa !2
  %cmp6 = fcmp olt double %conv5, %16
  br i1 %cmp6, label %for.body7, label %for.end23

for.body7:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom8
  %18 = load double, double* %arrayidx9, align 8, !tbaa !2
  %19 = load double, double* %mv, align 8, !tbaa !2
  %sub = fsub double %18, %19
  %cmp10 = fcmp oge double %sub, 0.000000e+00
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom11
  %21 = load double, double* %arrayidx12, align 8, !tbaa !2
  %22 = load double, double* %mv, align 8, !tbaa !2
  %sub13 = fsub double %21, %22
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom14
  store double %sub13, double* %arrayidx15, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %24 = load double, double* %mv, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom16
  %26 = load double, double* %arrayidx17, align 8, !tbaa !2
  %sub18 = fsub double %24, %26
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom19
  store double %sub18, double* %arrayidx20, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end23:                                        ; preds = %for.cond4
  %29 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %30) #3
  %31 = bitcast double* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc65, %for.end23
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %conv25 = sitofp i32 %32 to double
  %33 = load double, double* %n, align 8, !tbaa !2
  %cmp26 = fcmp olt double %conv25, %33
  br i1 %cmp26, label %for.body27, label %for.end67

for.body27:                                       ; preds = %for.cond24
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc62, %for.body27
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %conv29 = sitofp i32 %34 to double
  %35 = load double, double* %n, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %conv30 = sitofp i32 %36 to double
  %sub31 = fsub double %35, %conv30
  %cmp32 = fcmp olt double %conv29, %sub31
  br i1 %cmp32, label %for.body33, label %for.end64

for.body33:                                       ; preds = %for.cond28
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom34
  %38 = load double, double* %arrayidx35, align 8, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %add36 = add nsw i32 %39, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom37
  %40 = load double, double* %arrayidx38, align 8, !tbaa !2
  %cmp39 = fcmp olt double %38, %40
  br i1 %cmp39, label %if.then40, label %if.end61

if.then40:                                        ; preds = %for.body33
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom41
  %42 = load double, double* %arrayidx42, align 8, !tbaa !2
  store double %42, double* %t, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %add43 = add nsw i32 %43, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom44
  %44 = load double, double* %arrayidx45, align 8, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom46
  store double %44, double* %arrayidx47, align 8, !tbaa !2
  %46 = load double, double* %t, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %add48 = add nsw i32 %47, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom49
  store double %46, double* %arrayidx50, align 8, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom51
  %49 = load double, double* %arrayidx52, align 8, !tbaa !2
  store double %49, double* %r, align 8, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %add53 = add nsw i32 %50, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom54
  %51 = load double, double* %arrayidx55, align 8, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom56
  store double %51, double* %arrayidx57, align 8, !tbaa !2
  %53 = load double, double* %r, align 8, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %add58 = add nsw i32 %54, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom59
  store double %53, double* %arrayidx60, align 8, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then40, %for.body33
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %inc63 = add nsw i32 %55, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !6
  br label %for.cond28

for.end64:                                        ; preds = %for.cond28
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc66 = add nsw i32 %56, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.end67:                                        ; preds = %for.cond24
  store i32 1, i32* %i, align 4, !tbaa !6
  %arrayidx68 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 0
  %57 = load double, double* %arrayidx68, align 16, !tbaa !2
  %conv69 = fptosi double %57 to i32
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv69)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end67
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 %idxprom71
  %59 = load double, double* %arrayidx72, align 8, !tbaa !2
  %arrayidx73 = getelementptr inbounds [300 x double], [300 x double]* %b, i64 0, i64 0
  %60 = load double, double* %arrayidx73, align 16, !tbaa !2
  %cmp74 = fcmp oeq double %59, %60
  br i1 %cmp74, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [300 x double], [300 x double]* %a, i64 0, i64 %idxprom75
  %62 = load double, double* %arrayidx76, align 8, !tbaa !2
  %conv77 = fptosi double %62 to i32
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv77)
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc79 = add nsw i32 %63, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %64 = bitcast double* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast double* %mv to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast [300 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %70) #3
  %71 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast [300 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
