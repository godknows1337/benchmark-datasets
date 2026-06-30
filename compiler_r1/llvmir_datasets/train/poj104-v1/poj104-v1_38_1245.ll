; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/1245.bc'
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z1sPdi(double* %p, i32 %n) #4 {
entry:
  %p.addr = alloca double*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca double, align 8
  %a = alloca double, align 8
  %q = alloca double*, align 8
  store double* %p, double** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast double* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store double 0.000000e+00, double* %x, align 8, !tbaa !8
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store double 0.000000e+00, double* %a, align 8, !tbaa !8
  %3 = bitcast double** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load double*, double** %p.addr, align 8, !tbaa !2
  store double* %4, double** %q, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load double*, double** %q, align 8, !tbaa !2
  %8 = load double, double* %7, align 8, !tbaa !8
  %9 = load double, double* %a, align 8, !tbaa !8
  %add = fadd double %9, %8
  store double %add, double* %a, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  %11 = load double*, double** %q, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds double, double* %11, i32 1
  store double* %incdec.ptr, double** %q, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %n.addr, align 4, !tbaa !6
  %conv = sitofp i32 %12 to double
  %13 = load double, double* %a, align 8, !tbaa !8
  %div = fdiv double %13, %conv
  store double %div, double* %a, align 8, !tbaa !8
  %14 = load double*, double** %p.addr, align 8, !tbaa !2
  store double* %14, double** %q, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %17 = load double*, double** %q, align 8, !tbaa !2
  %18 = load double, double* %17, align 8, !tbaa !8
  %19 = load double, double* %a, align 8, !tbaa !8
  %sub = fsub double %18, %19
  %20 = load double*, double** %q, align 8, !tbaa !2
  %21 = load double, double* %20, align 8, !tbaa !8
  %22 = load double, double* %a, align 8, !tbaa !8
  %sub4 = fsub double %21, %22
  %mul = fmul double %sub, %sub4
  %23 = load double, double* %x, align 8, !tbaa !8
  %add5 = fadd double %23, %mul
  store double %add5, double* %x, align 8, !tbaa !8
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %24, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  %25 = load double*, double** %q, align 8, !tbaa !2
  %incdec.ptr8 = getelementptr inbounds double, double* %25, i32 1
  store double* %incdec.ptr8, double** %q, align 8, !tbaa !2
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  %26 = load double, double* %x, align 8, !tbaa !8
  %27 = load i32, i32* %n.addr, align 4, !tbaa !6
  %conv10 = sitofp i32 %27 to double
  %div11 = fdiv double %26, %conv10
  %call = call double @sqrt(double %div11) #3
  %28 = bitcast double** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast double* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca [100 x double*], align 16
  %q = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x double*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast double** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 8
  %call2 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call2 to double*
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double*], [100 x double*]* %p, i64 0, i64 %idxprom
  store double* %9, double** %arrayidx, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x double*], [100 x double*]* %p, i64 0, i64 %idxprom3
  %12 = load double*, double** %arrayidx4, align 8, !tbaa !2
  store double* %12, double** %q, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load double*, double** %q, align 8, !tbaa !2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %15)
  %16 = load double*, double** %q, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds double, double* %16, i32 1
  store double* %incdec.ptr, double** %q, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [100 x double*], [100 x double*]* %p, i64 0, i64 %idxprom9
  %19 = load double*, double** %arrayidx10, align 8, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %call11 = call double @_Z1sPdi(double* %19, i32 %20)
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %call11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %22 = bitcast double** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast [100 x double*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %23) #3
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
