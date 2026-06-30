; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/2098.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [400 x i32], align 16
  %b = alloca [400 x i32], align 16
  %x = alloca float, align 4
  %y = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %6) #3
  %7 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %7) #3
  %8 = bitcast float* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %x, align 4, !tbaa !2
  %9 = bitcast float* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %y, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 0
  %10 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 1600, i1 false)
  %arraydecay1 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 0
  %11 = bitcast i32* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 1600, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %15 = load float, float* %x, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom3
  %17 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %conv = sitofp i32 %17 to float
  %add = fadd float %15, %conv
  store float %add, float* %x, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load float, float* %x, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv5 = sitofp i32 %20 to float
  %div = fdiv float %19, %conv5
  store float %div, float* %x, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc29, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %21, %22
  br i1 %cmp7, label %for.body8, label %for.end31

for.body8:                                        ; preds = %for.cond6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add9 = add nsw i32 %23, 1
  store i32 %add9, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc26, %for.body8
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp11 = icmp sle i32 %24, %25
  br i1 %cmp11, label %for.body12, label %for.end28

for.body12:                                       ; preds = %for.cond10
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom13
  %27 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom15
  %29 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %cmp17 = icmp sgt i32 %27, %29
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom18
  %31 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  store i32 %31, i32* %k, align 4, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom20 = sext i32 %32 to i64
  %arrayidx21 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom20
  %33 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %34 to i64
  %arrayidx23 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom22
  store i32 %33, i32* %arrayidx23, align 4, !tbaa !6
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom24 = sext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom24
  store i32 %35, i32* %arrayidx25, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %inc27 = add nsw i32 %37, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !6
  br label %for.cond10

for.end28:                                        ; preds = %for.cond10
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %38, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end31:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc47, %for.end31
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %cmp33 = icmp sle i32 %39, %40
  br i1 %cmp33, label %for.body34, label %for.end49

for.body34:                                       ; preds = %for.cond32
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom35 = sext i32 %41 to i64
  %arrayidx36 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom35
  %42 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %conv37 = sitofp i32 %42 to float
  %43 = load float, float* %x, align 4, !tbaa !2
  %sub = fsub float %conv37, %43
  %call38 = call float @_ZSt4fabsf(float %sub)
  %44 = load float, float* %y, align 4, !tbaa !2
  %cmp39 = fcmp ogt float %call38, %44
  br i1 %cmp39, label %if.then40, label %if.end46

if.then40:                                        ; preds = %for.body34
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom41
  %46 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %conv43 = sitofp i32 %46 to float
  %47 = load float, float* %x, align 4, !tbaa !2
  %sub44 = fsub float %conv43, %47
  %call45 = call float @_ZSt4fabsf(float %sub44)
  store float %call45, float* %y, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then40, %for.body34
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %inc48 = add nsw i32 %48, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.end49:                                        ; preds = %for.cond32
  store i32 0, i32* %l, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc69, %for.end49
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %50 = load i32, i32* %n, align 4, !tbaa !6
  %cmp51 = icmp sle i32 %49, %50
  br i1 %cmp51, label %for.body52, label %for.end71

for.body52:                                       ; preds = %for.cond50
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %51 to i64
  %arrayidx54 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom53
  %52 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %conv55 = sitofp i32 %52 to float
  %53 = load float, float* %x, align 4, !tbaa !2
  %sub56 = fsub float %conv55, %53
  %call57 = call float @_ZSt4fabsf(float %sub56)
  %54 = load float, float* %y, align 4, !tbaa !2
  %sub58 = fsub float %call57, %54
  %call59 = call float @_ZSt4fabsf(float %sub58)
  %conv60 = fpext float %call59 to double
  %cmp61 = fcmp olt double %conv60, 1.000000e-04
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %for.body52
  %55 = load i32, i32* %l, align 4, !tbaa !6
  %inc63 = add nsw i32 %55, 1
  store i32 %inc63, i32* %l, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom64
  %57 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %58 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom66 = sext i32 %58 to i64
  %arrayidx67 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom66
  store i32 %57, i32* %arrayidx67, align 4, !tbaa !6
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %for.body52
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %inc70 = add nsw i32 %59, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !6
  br label %for.cond50

for.end71:                                        ; preds = %for.cond50
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc78, %for.end71
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %61 = load i32, i32* %l, align 4, !tbaa !6
  %cmp73 = icmp slt i32 %60, %61
  br i1 %cmp73, label %for.body74, label %for.end80

for.body74:                                       ; preds = %for.cond72
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom75 = sext i32 %62 to i64
  %arrayidx76 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom75
  %63 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %63)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body74
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %inc79 = add nsw i32 %64, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !6
  br label %for.cond72

for.end80:                                        ; preds = %for.cond72
  %65 = load i32, i32* %l, align 4, !tbaa !6
  %idxprom81 = sext i32 %65 to i64
  %arrayidx82 = getelementptr inbounds [400 x i32], [400 x i32]* %b, i64 0, i64 %idxprom81
  %66 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %66)
  %67 = bitcast float* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast float* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %69) #3
  %70 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local float @_ZSt4fabsf(float %__x) #6 comdat {
entry:
  %__x.addr = alloca float, align 4
  store float %__x, float* %__x.addr, align 4, !tbaa !2
  %0 = load float, float* %__x.addr, align 4, !tbaa !2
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
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
