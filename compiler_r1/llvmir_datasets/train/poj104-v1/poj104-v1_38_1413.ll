; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.5f\0A\00", align 1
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
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [100 x double*], align 16
  %temp = alloca double, align 8
  %average = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast [100 x double*]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [100 x double*]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 800, i1 false)
  %5 = bitcast double* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store double 0.000000e+00, double* %temp, align 8, !tbaa !6
  %6 = bitcast double* %average to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store double 0.000000e+00, double* %average, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  br label %for.cond

for.cond:                                         ; preds = %for.inc34, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, 0
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store double 0.000000e+00, double* %average, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %call5 = call noalias i8* @malloc(i64 8) #3
  %10 = bitcast i8* %call5 to double*
  %arraydecay = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds double*, double** %arraydecay, i64 %idx.ext
  store double* %10, double** %add.ptr, align 8, !tbaa !8
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %temp)
  %12 = load double, double* %temp, align 8, !tbaa !6
  %arraydecay7 = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext8 = sext i32 %13 to i64
  %add.ptr9 = getelementptr inbounds double*, double** %arraydecay7, i64 %idx.ext8
  %14 = load double*, double** %add.ptr9, align 8, !tbaa !8
  store double %12, double* %14, align 8, !tbaa !6
  %15 = load double, double* %average, align 8, !tbaa !6
  %16 = load double, double* %temp, align 8, !tbaa !6
  %add = fadd double %15, %16
  store double %add, double* %average, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %18 = load double, double* %average, align 8, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %19 to double
  %div = fdiv double %18, %conv
  store double %div, double* %average, align 8, !tbaa !6
  store double 0.000000e+00, double* %temp, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc27, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end29

for.body12:                                       ; preds = %for.cond10
  %arraydecay13 = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext14 = sext i32 %22 to i64
  %add.ptr15 = getelementptr inbounds double*, double** %arraydecay13, i64 %idx.ext14
  %23 = load double*, double** %add.ptr15, align 8, !tbaa !8
  %24 = load double, double* %23, align 8, !tbaa !6
  %25 = load double, double* %average, align 8, !tbaa !6
  %sub = fsub double %24, %25
  %arraydecay16 = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %26 to i64
  %add.ptr18 = getelementptr inbounds double*, double** %arraydecay16, i64 %idx.ext17
  %27 = load double*, double** %add.ptr18, align 8, !tbaa !8
  %28 = load double, double* %27, align 8, !tbaa !6
  %29 = load double, double* %average, align 8, !tbaa !6
  %sub19 = fsub double %28, %29
  %mul = fmul double %sub, %sub19
  %arraydecay20 = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext21 = sext i32 %30 to i64
  %add.ptr22 = getelementptr inbounds double*, double** %arraydecay20, i64 %idx.ext21
  %31 = load double*, double** %add.ptr22, align 8, !tbaa !8
  store double %mul, double* %31, align 8, !tbaa !6
  %32 = load double, double* %temp, align 8, !tbaa !6
  %arraydecay23 = getelementptr inbounds [100 x double*], [100 x double*]* %a, i64 0, i64 0
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext24 = sext i32 %33 to i64
  %add.ptr25 = getelementptr inbounds double*, double** %arraydecay23, i64 %idx.ext24
  %34 = load double*, double** %add.ptr25, align 8, !tbaa !8
  %35 = load double, double* %34, align 8, !tbaa !6
  %add26 = fadd double %32, %35
  store double %add26, double* %temp, align 8, !tbaa !6
  br label %for.inc27

for.inc27:                                        ; preds = %for.body12
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %36, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end29:                                        ; preds = %for.cond10
  %37 = load double, double* %temp, align 8, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv30 = sitofp i32 %38 to double
  %div31 = fdiv double %37, %conv30
  %call32 = call double @sqrt(double %div31) #3
  store double %call32, double* %temp, align 8, !tbaa !6
  %39 = load double, double* %temp, align 8, !tbaa !6
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %39)
  br label %for.inc34

for.inc34:                                        ; preds = %for.end29
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  %41 = bitcast double* %average to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast double* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast [100 x double*]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
