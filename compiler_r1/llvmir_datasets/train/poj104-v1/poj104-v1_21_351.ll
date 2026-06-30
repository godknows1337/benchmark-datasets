; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [400 x i32], align 16
  %sum = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca float, align 4
  %max = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %sum, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %11, %13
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
  store float %div, float* %p, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc33, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %18, 2
  %cmp7 = icmp sle i32 %17, %sub6
  br i1 %cmp7, label %for.body8, label %for.end35

for.body8:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc30, %for.body8
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub10 = sub nsw i32 %20, 2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub11 = sub nsw i32 %sub10, %21
  %cmp12 = icmp sle i32 %19, %sub11
  br i1 %cmp12, label %for.body13, label %for.end32

for.body13:                                       ; preds = %for.cond9
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %24, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %23, %25
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %27, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %28, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom25
  store i32 %29, i32* %arrayidx26, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %32, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom28
  store i32 %31, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %33, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end32:                                        ; preds = %for.cond9
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end35:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc53, %for.end35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %36, 1
  %cmp38 = icmp sle i32 %35, %sub37
  br i1 %cmp38, label %for.body39, label %for.end55

for.body39:                                       ; preds = %for.cond36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %conv42 = sitofp i32 %38 to float
  %39 = load float, float* %p, align 4, !tbaa !6
  %sub43 = fsub float %conv42, %39
  %call44 = call float @_ZSt4fabsf(float %sub43)
  %40 = load float, float* %max, align 4, !tbaa !6
  %cmp45 = fcmp ogt float %call44, %40
  br i1 %cmp45, label %if.then46, label %if.end52

if.then46:                                        ; preds = %for.body39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom47
  %42 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %conv49 = sitofp i32 %42 to float
  %43 = load float, float* %p, align 4, !tbaa !6
  %sub50 = fsub float %conv49, %43
  %call51 = call float @_ZSt4fabsf(float %sub50)
  store float %call51, float* %max, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then46, %for.body39
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %44, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end55:                                        ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc81, %for.end55
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %46, 1
  %cmp58 = icmp sle i32 %45, %sub57
  br i1 %cmp58, label %for.body59, label %for.end83

for.body59:                                       ; preds = %for.cond56
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom60
  %48 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %conv62 = sitofp i32 %48 to float
  %49 = load float, float* %p, align 4, !tbaa !6
  %sub63 = fsub float %conv62, %49
  %call64 = call float @_ZSt4fabsf(float %sub63)
  %50 = load float, float* %max, align 4, !tbaa !6
  %sub65 = fsub float %call64, %50
  %call66 = call float @_ZSt4fabsf(float %sub65)
  %conv67 = fpext float %call66 to double
  %cmp68 = fcmp ole double %conv67, 1.000000e-05
  br i1 %cmp68, label %if.then69, label %if.end80

if.then69:                                        ; preds = %for.body59
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %51, 0
  br i1 %cmp70, label %if.then71, label %if.else

if.then71:                                        ; preds = %if.then69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom72
  %53 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  br label %if.end78

if.else:                                          ; preds = %if.then69
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom75
  %55 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %55)
  br label %if.end78

if.end78:                                         ; preds = %if.else, %if.then71
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %56, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.end78, %for.body59
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %57, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end83:                                        ; preds = %for.cond56
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %58 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
