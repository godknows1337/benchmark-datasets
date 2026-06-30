; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca [310 x i32], align 16
  %b = alloca [310 x i32], align 16
  %t = alloca i32, align 4
  %sum = alloca i32, align 4
  %ave = alloca float, align 4
  %max = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [310 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1240, i8* %4) #3
  %5 = bitcast [310 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1240, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast float* %ave to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ult i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %12 to i64
  %arrayidx = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = zext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add i32 %15, %14
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = uitofp i32 %17 to float
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = uitofp i32 %18 to float
  %div = fdiv float %conv, %conv4
  store float %div, float* %ave, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc18, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp ult i32 %19, %20
  br i1 %cmp6, label %for.body7, label %for.end20

for.body7:                                        ; preds = %for.cond5
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = zext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom8
  %22 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = uitofp i32 %22 to float
  %23 = load float, float* %ave, align 4, !tbaa !6
  %sub = fsub float %conv10, %23
  %call11 = call float @_ZSt4fabsf(float %sub)
  %24 = load float, float* %max, align 4, !tbaa !6
  %cmp12 = fcmp ogt float %call11, %24
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = zext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom13
  %26 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %conv15 = uitofp i32 %26 to float
  %27 = load float, float* %ave, align 4, !tbaa !6
  %sub16 = fsub float %conv15, %27
  %call17 = call float @_ZSt4fabsf(float %sub16)
  store float %call17, float* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add i32 %28, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end20:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc40, %for.end20
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp ult i32 %29, %30
  br i1 %cmp22, label %for.body23, label %for.end42

for.body23:                                       ; preds = %for.cond21
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = zext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %conv26 = uitofp i32 %32 to float
  %33 = load float, float* %ave, align 4, !tbaa !6
  %sub27 = fsub float %conv26, %33
  %call28 = call float @_ZSt4fabsf(float %sub27)
  %34 = load float, float* %max, align 4, !tbaa !6
  %sub29 = fsub float %call28, %34
  %call30 = call float @_ZSt4fabsf(float %sub29)
  %conv31 = fpext float %call30 to double
  %cmp32 = fcmp olt double %conv31, 1.000000e-05
  br i1 %cmp32, label %if.then33, label %if.end39

if.then33:                                        ; preds = %for.body23
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = zext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [310 x i32], [310 x i32]* %a, i64 0, i64 %idxprom34
  %36 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add i32 %37, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  %idxprom37 = zext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom37
  store i32 %36, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then33, %for.body23
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add i32 %38, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end42:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc69, %for.end42
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub i32 %40, 1
  %cmp45 = icmp ult i32 %39, %sub44
  br i1 %cmp45, label %for.body46, label %for.end71

for.body46:                                       ; preds = %for.cond43
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add i32 %41, 1
  store i32 %add47, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc66, %for.body46
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp49 = icmp ult i32 %42, %43
  br i1 %cmp49, label %for.body50, label %for.end68

for.body50:                                       ; preds = %for.cond48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = zext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = zext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom53
  %47 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp ugt i32 %45, %47
  br i1 %cmp55, label %if.then56, label %if.end65

if.then56:                                        ; preds = %for.body50
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = zext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom57
  %49 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %49, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = zext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = zext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom61
  store i32 %51, i32* %arrayidx62, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = zext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom63
  store i32 %53, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then56, %for.body50
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add i32 %55, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.end68:                                        ; preds = %for.cond48
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add i32 %56, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end71:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc82, %for.end71
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp73 = icmp ult i32 %57, %58
  br i1 %cmp73, label %for.body74, label %for.end84

for.body74:                                       ; preds = %for.cond72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %59, 0
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %for.body74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %for.body74
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = zext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [310 x i32], [310 x i32]* %b, i64 0, i64 %idxprom79
  %61 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %61)
  br label %for.inc82

for.inc82:                                        ; preds = %if.end78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add i32 %62, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end84:                                        ; preds = %for.cond72
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %63 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast float* %ave to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [310 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1240, i8* %67) #3
  %68 = bitcast [310 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1240, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
