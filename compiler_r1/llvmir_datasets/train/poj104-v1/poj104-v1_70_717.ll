; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIfdEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%f%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.4f\00", align 1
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
  %x = alloca [100 x [2 x float]], align 16
  %s = alloca [1000 x float], align 16
  %max = alloca float, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [2 x float]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [1000 x float]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !6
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
  %arrayidx = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx1, float* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc47, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end49

for.body8:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc44, %for.body8
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %15, %16
  br i1 %cmp10, label %for.body11, label %for.end46

for.body11:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %cmp12 = icmp eq i32 %17, %18
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  br label %for.inc44

if.else:                                          ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx14, i64 0, i64 0
  %20 = load float, float* %arrayidx15, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx17, i64 0, i64 0
  %22 = load float, float* %arrayidx18, align 8, !tbaa !2
  %sub = fsub float %20, %22
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx20, i64 0, i64 0
  %24 = load float, float* %arrayidx21, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx23, i64 0, i64 0
  %26 = load float, float* %arrayidx24, align 8, !tbaa !2
  %sub25 = fsub float %24, %26
  %mul = fmul float %sub, %sub25
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx27, i64 0, i64 1
  %28 = load float, float* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx30, i64 0, i64 1
  %30 = load float, float* %arrayidx31, align 4, !tbaa !2
  %sub32 = fsub float %28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx34, i64 0, i64 1
  %32 = load float, float* %arrayidx35, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [100 x [2 x float]], [100 x [2 x float]]* %x, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [2 x float], [2 x float]* %arrayidx37, i64 0, i64 1
  %34 = load float, float* %arrayidx38, align 4, !tbaa !2
  %sub39 = fsub float %32, %34
  %mul40 = fmul float %sub32, %sub39
  %add = fadd float %mul, %mul40
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [1000 x float], [1000 x float]* %s, i64 0, i64 %idxprom41
  store float %add, float* %arrayidx42, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !6
  %inc43 = add nsw i32 %36, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc44

for.inc44:                                        ; preds = %if.end, %if.then
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !6
  br label %for.cond9

for.end46:                                        ; preds = %for.cond9
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc48 = add nsw i32 %38, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end49:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc61, %for.end49
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %sub51 = sub nsw i32 %40, 1
  %41 = load i32, i32* %n, align 4, !tbaa !6
  %sub52 = sub nsw i32 %41, 1
  %mul53 = mul nsw i32 %sub51, %sub52
  %cmp54 = icmp slt i32 %39, %mul53
  br i1 %cmp54, label %for.body55, label %for.end63

for.body55:                                       ; preds = %for.cond50
  %42 = load float, float* %max, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [1000 x float], [1000 x float]* %s, i64 0, i64 %idxprom56
  %44 = load float, float* %arrayidx57, align 4, !tbaa !2
  %cmp58 = fcmp ogt float %42, %44
  br i1 %cmp58, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body55
  %45 = load float, float* %max, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %for.body55
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [1000 x float], [1000 x float]* %s, i64 0, i64 %idxprom59
  %47 = load float, float* %arrayidx60, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi float [ %45, %cond.true ], [ %47, %cond.false ]
  store float %cond, float* %max, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %cond.end
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc62 = add nsw i32 %48, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !6
  br label %for.cond50

for.end63:                                        ; preds = %for.cond50
  %49 = load float, float* %max, align 4, !tbaa !2
  %call64 = call double @_ZSt3powIfdEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(float %49, double 5.000000e-01)
  %conv = fptrunc double %call64 to float
  store float %conv, float* %max, align 4, !tbaa !2
  %50 = load float, float* %max, align 4, !tbaa !2
  %conv65 = fpext float %50 to double
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv65)
  %51 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [1000 x float]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %57) #3
  %58 = bitcast [100 x [2 x float]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIfdEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(float %__x, double %__y) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  %__y.addr = alloca double, align 8
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  store double %__y, double* %__y.addr, align 8, !tbaa !8
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %conv = fpext float %0 to double
  %1 = load double, double* %__y.addr, align 8, !tbaa !8
  %call = call double @pow(double %conv, double %1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
