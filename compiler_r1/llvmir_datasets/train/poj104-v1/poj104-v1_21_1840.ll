; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1840.bc'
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
  %a = alloca [20 x i32], align 16
  %s = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %w = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %p = alloca float, align 4
  %q = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [20 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sitofp i32 %14 to float
  store float %conv, float* %q, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom5
  %19 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add = add nsw i32 %17, %19
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %conv10 = sitofp i32 %21 to float
  %22 = load float, float* %q, align 4, !tbaa !6
  %div = fdiv float %conv10, %22
  store float %div, float* %p, align 4, !tbaa !6
  %arrayidx11 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 0
  %23 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  store i32 %23, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.end9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %24, %25
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom15
  %27 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %28 = load i32, i32* %min, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %27, %28
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %30, i32* %min, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %32, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  %arrayidx23 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 0
  %33 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  store i32 %33, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc34, %for.end22
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %34, %35
  br i1 %cmp25, label %for.body26, label %for.end36

for.body26:                                       ; preds = %for.cond24
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom27
  %37 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %37, %38
  br i1 %cmp29, label %if.then30, label %if.end33

if.then30:                                        ; preds = %for.body26
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %39 to i64
  %arrayidx32 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom31
  %40 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %41, i32* %w, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then30, %for.body26
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %42, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end36:                                        ; preds = %for.cond24
  %43 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom37 = sext i32 %43 to i64
  %arrayidx38 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom37
  %44 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %conv39 = sitofp i32 %44 to float
  %45 = load float, float* %p, align 4, !tbaa !6
  %sub = fsub float %conv39, %45
  %call40 = call float @_ZSt4fabsf(float %sub)
  %46 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom41 = sext i32 %46 to i64
  %arrayidx42 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom41
  %47 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %conv43 = sitofp i32 %47 to float
  %48 = load float, float* %p, align 4, !tbaa !6
  %sub44 = fsub float %conv43, %48
  %call45 = call float @_ZSt4fabsf(float %sub44)
  %sub46 = fsub float %call40, %call45
  %call47 = call float @_ZSt4fabsf(float %sub46)
  %conv48 = fpext float %call47 to double
  %cmp49 = fcmp olt double %conv48, 1.000000e-05
  br i1 %cmp49, label %if.then50, label %if.else

if.then50:                                        ; preds = %for.end36
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom51 = sext i32 %49 to i64
  %arrayidx52 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom51
  %50 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %51 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom53 = sext i32 %51 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom53
  %52 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %50, i32 %52)
  br label %if.end89

if.else:                                          ; preds = %for.end36
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom56 = sext i32 %53 to i64
  %arrayidx57 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom56
  %54 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %conv58 = sitofp i32 %54 to float
  %55 = load float, float* %p, align 4, !tbaa !6
  %sub59 = fsub float %conv58, %55
  %call60 = call float @_ZSt4fabsf(float %sub59)
  %56 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom61 = sext i32 %56 to i64
  %arrayidx62 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom61
  %57 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %conv63 = sitofp i32 %57 to float
  %58 = load float, float* %p, align 4, !tbaa !6
  %sub64 = fsub float %conv63, %58
  %call65 = call float @_ZSt4fabsf(float %sub64)
  %cmp66 = fcmp ogt float %call60, %call65
  br i1 %cmp66, label %if.then67, label %if.else71

if.then67:                                        ; preds = %if.else
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom68 = sext i32 %59 to i64
  %arrayidx69 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom68
  %60 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %60)
  br label %if.end88

if.else71:                                        ; preds = %if.else
  %61 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom72
  %62 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %conv74 = sitofp i32 %62 to float
  %63 = load float, float* %p, align 4, !tbaa !6
  %sub75 = fsub float %conv74, %63
  %call76 = call float @_ZSt4fabsf(float %sub75)
  %64 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom77 = sext i32 %64 to i64
  %arrayidx78 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom77
  %65 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %conv79 = sitofp i32 %65 to float
  %66 = load float, float* %p, align 4, !tbaa !6
  %sub80 = fsub float %conv79, %66
  %call81 = call float @_ZSt4fabsf(float %sub80)
  %cmp82 = fcmp olt float %call76, %call81
  br i1 %cmp82, label %if.then83, label %if.end87

if.then83:                                        ; preds = %if.else71
  %67 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom84 = sext i32 %67 to i64
  %arrayidx85 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom84
  %68 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %68)
  br label %if.end87

if.end87:                                         ; preds = %if.then83, %if.else71
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then67
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then50
  %69 = bitcast float* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast float* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [20 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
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
