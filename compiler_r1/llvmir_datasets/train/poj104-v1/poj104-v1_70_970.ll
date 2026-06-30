; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/970.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [1000 x float], align 16
  %b = alloca [1000 x float], align 16
  %s = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc60, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end62

for.body6:                                        ; preds = %for.cond4
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc57, %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end59

for.body9:                                        ; preds = %for.cond7
  %16 = load float, float* %s, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom10
  %18 = load float, float* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom12
  %20 = load float, float* %arrayidx13, align 4, !tbaa !2
  %sub = fsub float %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom14
  %22 = load float, float* %arrayidx15, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom16
  %24 = load float, float* %arrayidx17, align 4, !tbaa !2
  %sub18 = fsub float %22, %24
  %mul = fmul float %sub, %sub18
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom19
  %26 = load float, float* %arrayidx20, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom21
  %28 = load float, float* %arrayidx22, align 4, !tbaa !2
  %sub23 = fsub float %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom24
  %30 = load float, float* %arrayidx25, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom26
  %32 = load float, float* %arrayidx27, align 4, !tbaa !2
  %sub28 = fsub float %30, %32
  %mul29 = fmul float %sub23, %sub28
  %add30 = fadd float %mul, %mul29
  %call31 = call float @_ZSt4sqrtf(float %add30)
  %cmp32 = fcmp olt float %16, %call31
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom33
  %34 = load float, float* %arrayidx34, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom35
  %36 = load float, float* %arrayidx36, align 4, !tbaa !2
  %sub37 = fsub float %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom38
  %38 = load float, float* %arrayidx39, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [1000 x float], [1000 x float]* %a, i64 0, i64 %idxprom40
  %40 = load float, float* %arrayidx41, align 4, !tbaa !2
  %sub42 = fsub float %38, %40
  %mul43 = fmul float %sub37, %sub42
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom44
  %42 = load float, float* %arrayidx45, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom46
  %44 = load float, float* %arrayidx47, align 4, !tbaa !2
  %sub48 = fsub float %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom49
  %46 = load float, float* %arrayidx50, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [1000 x float], [1000 x float]* %b, i64 0, i64 %idxprom51
  %48 = load float, float* %arrayidx52, align 4, !tbaa !2
  %sub53 = fsub float %46, %48
  %mul54 = fmul float %sub48, %sub53
  %add55 = fadd float %mul43, %mul54
  %call56 = call float @_ZSt4sqrtf(float %add55)
  store float %call56, float* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %49, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond7

for.end59:                                        ; preds = %for.cond7
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc61 = add nsw i32 %50, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end62:                                        ; preds = %for.cond4
  %51 = load float, float* %s, align 4, !tbaa !2
  %conv = fpext float %51 to double
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv)
  %52 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [1000 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %53) #3
  %54 = bitcast [1000 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
