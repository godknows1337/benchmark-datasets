; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/13.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.5lf\0A\00", align 1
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
  %p = alloca double*, align 8
  %x = alloca double, align 8
  %sum = alloca double, align 8
  %s = alloca double, align 8
  %N = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast double* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  %call2 = call noalias i8* @malloc(i64 8) #3
  %10 = bitcast i8* %call2 to double*
  store double* %10, double** %p, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %13 = load double*, double** %p, align 8, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %14 to i64
  %add.ptr = getelementptr inbounds double, double* %13, i64 %idx.ext
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc12, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end14

for.body9:                                        ; preds = %for.cond7
  %18 = load double, double* %sum, align 8, !tbaa !6
  %19 = load double*, double** %p, align 8, !tbaa !8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %20 to i64
  %add.ptr11 = getelementptr inbounds double, double* %19, i64 %idx.ext10
  %21 = load double, double* %add.ptr11, align 8, !tbaa !6
  %add = fadd double %18, %21
  store double %add, double* %sum, align 8, !tbaa !6
  br label %for.inc12

for.inc12:                                        ; preds = %for.body9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end14:                                        ; preds = %for.cond7
  %23 = load double, double* %sum, align 8, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %24 to double
  %div = fdiv double %23, %conv
  store double %div, double* %x, align 8, !tbaa !6
  store double 0.000000e+00, double* %sum, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.end14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %25, %26
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond15
  %27 = load double, double* %sum, align 8, !tbaa !6
  %28 = load double*, double** %p, align 8, !tbaa !8
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext18 = sext i32 %29 to i64
  %add.ptr19 = getelementptr inbounds double, double* %28, i64 %idx.ext18
  %30 = load double, double* %add.ptr19, align 8, !tbaa !6
  %31 = load double, double* %x, align 8, !tbaa !6
  %sub = fsub double %30, %31
  %32 = load double*, double** %p, align 8, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext20 = sext i32 %33 to i64
  %add.ptr21 = getelementptr inbounds double, double* %32, i64 %idx.ext20
  %34 = load double, double* %add.ptr21, align 8, !tbaa !6
  %35 = load double, double* %x, align 8, !tbaa !6
  %sub22 = fsub double %34, %35
  %mul = fmul double %sub, %sub22
  %add23 = fadd double %27, %mul
  store double %add23, double* %sum, align 8, !tbaa !6
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %36, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond15
  %37 = load double, double* %sum, align 8, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv27 = sitofp i32 %38 to double
  %div28 = fdiv double %37, %conv27
  store double %div28, double* %x, align 8, !tbaa !6
  %39 = load double, double* %x, align 8, !tbaa !6
  %call29 = call double @sqrt(double %39) #3
  store double %call29, double* %s, align 8, !tbaa !6
  %40 = load double, double* %s, align 8, !tbaa !6
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %40)
  br label %for.inc31

for.inc31:                                        ; preds = %for.end26
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %41, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast double* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast double** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
