; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/70/1140.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%f %f\00", align 1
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
  %a = alloca float*, align 8
  %b = alloca float*, align 8
  %length = alloca float, align 4
  %i = alloca i32, align 4
  %i11 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca float, align 4
  %temp1 = alloca float, align 4
  %temp2 = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast float** %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %2, 1
  %conv = sext i32 %add to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to float*
  store float* %3, float** %a, align 8, !tbaa !6
  %4 = bitcast float** %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %5, 1
  %conv3 = sext i32 %add2 to i64
  %mul4 = mul i64 %conv3, 4
  %call5 = call noalias i8* @malloc(i64 %mul4) #3
  %6 = bitcast i8* %call5 to float*
  store float* %6, float** %b, align 8, !tbaa !6
  %7 = load float*, float** %b, align 8, !tbaa !6
  %arrayidx = getelementptr inbounds float, float* %7, i64 0
  store float 0.000000e+00, float* %arrayidx, align 4, !tbaa !8
  %8 = load float*, float** %a, align 8, !tbaa !6
  %arrayidx6 = getelementptr inbounds float, float* %8, i64 0
  store float 0.000000e+00, float* %arrayidx6, align 4, !tbaa !8
  %9 = bitcast float* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %length, align 4, !tbaa !8
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load float*, float** %a, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds float, float* %14, i64 %idxprom
  %16 = load float*, float** %b, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds float, float* %16, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx7, float* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %19 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 1, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc38, %for.end
  %20 = load i32, i32* %i11, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %20, %21
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 5, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %i11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end40

for.body15:                                       ; preds = %for.cond12
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %i11, align 4, !tbaa !2
  %add16 = add nsw i32 %24, 1
  store i32 %add16, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc35, %for.body15
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %25, %26
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end37

for.body20:                                       ; preds = %for.cond17
  %28 = bitcast float* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store float 0.000000e+00, float* %temp, align 4, !tbaa !8
  %29 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load float*, float** %a, align 8, !tbaa !6
  %31 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds float, float* %30, i64 %idxprom21
  %32 = load float, float* %arrayidx22, align 4, !tbaa !8
  %33 = load float*, float** %a, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds float, float* %33, i64 %idxprom23
  %35 = load float, float* %arrayidx24, align 4, !tbaa !8
  %sub = fsub float %32, %35
  store float %sub, float* %temp1, align 4, !tbaa !8
  %36 = bitcast float* %temp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  %37 = load float*, float** %b, align 8, !tbaa !6
  %38 = load i32, i32* %i11, align 4, !tbaa !2
  %idxprom25 = sext i32 %38 to i64
  %arrayidx26 = getelementptr inbounds float, float* %37, i64 %idxprom25
  %39 = load float, float* %arrayidx26, align 4, !tbaa !8
  %40 = load float*, float** %b, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %41 to i64
  %arrayidx28 = getelementptr inbounds float, float* %40, i64 %idxprom27
  %42 = load float, float* %arrayidx28, align 4, !tbaa !8
  %sub29 = fsub float %39, %42
  store float %sub29, float* %temp2, align 4, !tbaa !8
  %43 = load float, float* %temp1, align 4, !tbaa !8
  %44 = load float, float* %temp1, align 4, !tbaa !8
  %mul30 = fmul float %43, %44
  %45 = load float, float* %temp2, align 4, !tbaa !8
  %46 = load float, float* %temp2, align 4, !tbaa !8
  %mul31 = fmul float %45, %46
  %add32 = fadd float %mul30, %mul31
  %call33 = call float @_ZSt4sqrtf(float %add32)
  store float %call33, float* %temp, align 4, !tbaa !8
  %47 = load float, float* %temp, align 4, !tbaa !8
  %48 = load float, float* %length, align 4, !tbaa !8
  %cmp34 = fcmp ogt float %47, %48
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %49 = load float, float* %temp, align 4, !tbaa !8
  store float %49, float* %length, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  %50 = bitcast float* %temp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast float* %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast float* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %53, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end37:                                        ; preds = %for.cond.cleanup19
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %54 = load i32, i32* %i11, align 4, !tbaa !2
  %inc39 = add nsw i32 %54, 1
  store i32 %inc39, i32* %i11, align 4, !tbaa !2
  br label %for.cond12

for.end40:                                        ; preds = %for.cond.cleanup14
  %55 = load float, float* %length, align 4, !tbaa !8
  %conv41 = fpext float %55 to double
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv41)
  %56 = bitcast float* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast float** %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast float** %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4sqrtf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !8
  %0 = load float, float* %__x.addr, align 4, !tbaa !8
  %call = call float @sqrtf(float %0) #3
  ret float %call
}

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
