; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1138.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsf = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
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
  %a = alloca [123 x i32], align 16
  %b = alloca [123 x float], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %flag = alloca i32, align 4
  %s = alloca float, align 4
  %max = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [123 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 492, i8* %0) #3
  %1 = bitcast [123 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 492, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %9 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !6
  %10 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %conv = sitofp i32 %15 to float
  %16 = load float, float* %s, align 4, !tbaa !6
  %add = fadd float %16, %conv
  store float %add, float* %s, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load float, float* %s, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %19 to float
  %div = fdiv float %18, %conv4
  store float %div, float* %s, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc28, %for.body7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %23, %24
  %sub9 = sub nsw i32 %sub, 1
  %cmp10 = icmp slt i32 %22, %sub9
  br i1 %cmp10, label %for.body11, label %for.end30

for.body11:                                       ; preds = %for.cond8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %25 to i64
  %arrayidx13 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom12
  %26 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add14 = add nsw i32 %27, 1
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom15
  %28 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %26, %28
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %30, i32* %t, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %31, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom23
  store i32 %32, i32* %arrayidx24, align 4, !tbaa !2
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %35, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom26
  store i32 %34, i32* %arrayidx27, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %36, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end30:                                        ; preds = %for.cond8
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc44, %for.end33
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %38, %39
  br i1 %cmp35, label %for.body36, label %for.end46

for.body36:                                       ; preds = %for.cond34
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom37
  %41 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %conv39 = sitofp i32 %41 to float
  %42 = load float, float* %s, align 4, !tbaa !6
  %sub40 = fsub float %conv39, %42
  %call41 = call float @_ZSt4fabsf(float %sub40)
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom42
  store float %call41, float* %arrayidx43, align 4, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body36
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %44, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end46:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc57, %for.end46
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %45, %46
  br i1 %cmp48, label %for.body49, label %for.end59

for.body49:                                       ; preds = %for.cond47
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom50
  %48 = load float, float* %arrayidx51, align 4, !tbaa !6
  %49 = load float, float* %max, align 4, !tbaa !6
  %cmp52 = fcmp ogt float %48, %49
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %for.body49
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom54
  %51 = load float, float* %arrayidx55, align 4, !tbaa !6
  store float %51, float* %max, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %for.body49
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end59:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc75, %for.end59
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %53, %54
  br i1 %cmp61, label %for.body62, label %for.end77

for.body62:                                       ; preds = %for.cond60
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [123 x float], [123 x float]* %b, i64 0, i64 %idxprom63
  %56 = load float, float* %arrayidx64, align 4, !tbaa !6
  %57 = load float, float* %max, align 4, !tbaa !6
  %cmp65 = fcmp oeq float %56, %57
  br i1 %cmp65, label %if.then66, label %if.end74

if.then66:                                        ; preds = %for.body62
  %58 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %58, 1
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.then66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.then66
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %59 to i64
  %arrayidx72 = getelementptr inbounds [123 x i32], [123 x i32]* %a, i64 0, i64 %idxprom71
  %60 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %60)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.end70, %for.body62
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %61, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end77:                                        ; preds = %for.cond60
  %62 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [123 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 492, i8* %71) #3
  %72 = bitcast [123 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 492, i8* %72) #3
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
