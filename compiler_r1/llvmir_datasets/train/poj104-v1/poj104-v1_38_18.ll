; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/18.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %S = alloca double*, align 8
  %a = alloca double*, align 8
  %b = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double** %S to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %8 = bitcast i8* %call1 to double*
  store double* %8, double** %S, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load double*, double** %S, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds double, double* %11, i64 %idx.ext
  store double 0.000000e+00, double* %add.ptr, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc45, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end47

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv6 = sext i32 %16 to i64
  %mul7 = mul i64 8, %conv6
  %call8 = call noalias i8* @malloc(i64 %mul7) #3
  %17 = bitcast i8* %call8 to double*
  store double* %17, double** %a, align 8, !tbaa !6
  store double 0.000000e+00, double* %b, align 8, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc17, %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end19

for.body11:                                       ; preds = %for.cond9
  %20 = load double*, double** %a, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext12 = sext i32 %21 to i64
  %add.ptr13 = getelementptr inbounds double, double* %20, i64 %idx.ext12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %add.ptr13)
  %22 = load double*, double** %a, align 8, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext15 = sext i32 %23 to i64
  %add.ptr16 = getelementptr inbounds double, double* %22, i64 %idx.ext15
  %24 = load double, double* %add.ptr16, align 8, !tbaa !8
  %25 = load double, double* %b, align 8, !tbaa !8
  %add = fadd double %25, %24
  store double %add, double* %b, align 8, !tbaa !8
  br label %for.inc17

for.inc17:                                        ; preds = %for.body11
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %26, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  %27 = load double, double* %b, align 8, !tbaa !8
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %conv20 = sitofp i32 %28 to double
  %div = fdiv double %27, %conv20
  store double %div, double* %b, align 8, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc33, %for.end19
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %29, %30
  br i1 %cmp22, label %for.body23, label %for.end35

for.body23:                                       ; preds = %for.cond21
  %31 = load double*, double** %a, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext24 = sext i32 %32 to i64
  %add.ptr25 = getelementptr inbounds double, double* %31, i64 %idx.ext24
  %33 = load double, double* %add.ptr25, align 8, !tbaa !8
  %34 = load double, double* %b, align 8, !tbaa !8
  %sub = fsub double %33, %34
  %35 = load double*, double** %a, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext26 = sext i32 %36 to i64
  %add.ptr27 = getelementptr inbounds double, double* %35, i64 %idx.ext26
  %37 = load double, double* %add.ptr27, align 8, !tbaa !8
  %38 = load double, double* %b, align 8, !tbaa !8
  %sub28 = fsub double %37, %38
  %mul29 = fmul double %sub, %sub28
  %39 = load double*, double** %S, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext30 = sext i32 %40 to i64
  %add.ptr31 = getelementptr inbounds double, double* %39, i64 %idx.ext30
  %41 = load double, double* %add.ptr31, align 8, !tbaa !8
  %add32 = fadd double %41, %mul29
  store double %add32, double* %add.ptr31, align 8, !tbaa !8
  br label %for.inc33

for.inc33:                                        ; preds = %for.body23
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %42, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end35:                                        ; preds = %for.cond21
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %conv36 = sitofp i32 %43 to double
  %44 = load double*, double** %S, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %45 to i64
  %add.ptr38 = getelementptr inbounds double, double* %44, i64 %idx.ext37
  %46 = load double, double* %add.ptr38, align 8, !tbaa !8
  %div39 = fdiv double %46, %conv36
  store double %div39, double* %add.ptr38, align 8, !tbaa !8
  %47 = load double*, double** %S, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext40 = sext i32 %48 to i64
  %add.ptr41 = getelementptr inbounds double, double* %47, i64 %idx.ext40
  %49 = load double, double* %add.ptr41, align 8, !tbaa !8
  %call42 = call double @sqrt(double %49) #3
  %50 = load double*, double** %S, align 8, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext43 = sext i32 %51 to i64
  %add.ptr44 = getelementptr inbounds double, double* %50, i64 %idx.ext43
  store double %call42, double* %add.ptr44, align 8, !tbaa !8
  %52 = load double*, double** %a, align 8, !tbaa !6
  %53 = bitcast double* %52 to i8*
  call void @free(i8* %53) #3
  br label %for.inc45

for.inc45:                                        ; preds = %for.end35
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %54, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end47:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc54, %for.end47
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %55, %56
  br i1 %cmp49, label %for.body50, label %for.end56

for.body50:                                       ; preds = %for.cond48
  %57 = load double*, double** %S, align 8, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext51 = sext i32 %58 to i64
  %add.ptr52 = getelementptr inbounds double, double* %57, i64 %idx.ext51
  %59 = load double, double* %add.ptr52, align 8, !tbaa !8
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %59)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body50
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %60, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end56:                                        ; preds = %for.cond48
  %61 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast double** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast double** %S to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
