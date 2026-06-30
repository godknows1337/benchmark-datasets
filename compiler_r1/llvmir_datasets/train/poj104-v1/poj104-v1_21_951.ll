; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/951.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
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
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %b1 = alloca i32, align 4
  %b2 = alloca i32, align 4
  %ave = alloca float, align 4
  %a = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %b1, align 4, !tbaa !2
  %5 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b2, align 4, !tbaa !2
  %6 = bitcast float* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add i32 %13, %12
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = sitofp i32 %15 to float
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %16 to float
  %div = fdiv float %conv, %conv4
  store float %div, float* %ave, align 4, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc32, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end34

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = uitofp i32 %20 to float
  %21 = load float, float* %ave, align 4, !tbaa !6
  %sub = fsub float %conv10, %21
  %call11 = call float @_ZSt4fabsf(float %sub)
  %22 = load i32, i32* %max, align 4, !tbaa !2
  %conv12 = sitofp i32 %22 to float
  %cmp13 = fcmp oge float %call11, %conv12
  br i1 %cmp13, label %if.then, label %if.end31

if.then:                                          ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %conv16 = uitofp i32 %24 to float
  %25 = load float, float* %ave, align 4, !tbaa !6
  %cmp17 = fcmp olt float %conv16, %25
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %if.then
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %conv21 = uitofp i32 %27 to float
  %28 = load float, float* %ave, align 4, !tbaa !6
  %sub22 = fsub float %conv21, %28
  %call23 = call float @_ZSt4fabsf(float %sub22)
  %conv24 = fptosi float %call23 to i32
  store i32 %conv24, i32* %max, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %b1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %conv27 = uitofp i32 %31 to float
  %32 = load float, float* %ave, align 4, !tbaa !6
  %sub28 = fsub float %conv27, %32
  %call29 = call float @_ZSt4fabsf(float %sub28)
  %conv30 = fptosi float %call29 to i32
  store i32 %conv30, i32* %max, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %b2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then18
  br label %if.end31

if.end31:                                         ; preds = %if.end, %for.body7
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end34:                                        ; preds = %for.cond5
  %35 = load i32, i32* %b2, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %conv37 = uitofp i32 %36 to float
  %37 = load float, float* %ave, align 4, !tbaa !6
  %sub38 = fsub float %conv37, %37
  %38 = load float, float* %ave, align 4, !tbaa !6
  %39 = load i32, i32* %b1, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %conv41 = uitofp i32 %40 to float
  %sub42 = fsub float %38, %conv41
  %cmp43 = fcmp ogt float %sub38, %sub42
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %for.end34
  %41 = load i32, i32* %b2, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom45
  %42 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  br label %if.end69

if.else48:                                        ; preds = %for.end34
  %43 = load i32, i32* %b2, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %conv51 = uitofp i32 %44 to float
  %45 = load float, float* %ave, align 4, !tbaa !6
  %sub52 = fsub float %conv51, %45
  %46 = load float, float* %ave, align 4, !tbaa !6
  %47 = load i32, i32* %b1, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %conv55 = uitofp i32 %48 to float
  %sub56 = fsub float %46, %conv55
  %cmp57 = fcmp olt float %sub52, %sub56
  br i1 %cmp57, label %if.then58, label %if.else62

if.then58:                                        ; preds = %if.else48
  %49 = load i32, i32* %b1, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom59
  %50 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  br label %if.end68

if.else62:                                        ; preds = %if.else48
  %51 = load i32, i32* %b1, align 4, !tbaa !2
  %idxprom63 = sext i32 %51 to i64
  %arrayidx64 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom63
  %52 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %53 = load i32, i32* %b2, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom65
  %54 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %52, i32 %54)
  br label %if.end68

if.end68:                                         ; preds = %if.else62, %if.then58
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then44
  %55 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %55) #3
  %56 = bitcast float* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4fabsf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !6
  %0 = load float, float* %__x.addr, align 4, !tbaa !6
  %1 = call float @llvm.fabs.f32(float %0)
  ret float %1
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fabs.f32(float) #7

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
attributes #7 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
