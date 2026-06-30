; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/1046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
define dso_local float @_Z5scoref(float %x) #4 {
entry:
  %retval = alloca float, align 4
  %x.addr = alloca float, align 4
  store float %x, float* %x.addr, align 4, !tbaa !2
  %0 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp = fcmp olt float %0, 6.000000e+01
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store float 0.000000e+00, float* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %1 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp1 = fcmp ole float %1, 6.300000e+01
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store float 1.000000e+00, float* %retval, align 4
  br label %return

if.else3:                                         ; preds = %if.else
  %2 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp4 = fcmp ole float %2, 6.700000e+01
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %if.else3
  store float 1.500000e+00, float* %retval, align 4
  br label %return

if.else6:                                         ; preds = %if.else3
  %3 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp7 = fcmp ole float %3, 7.100000e+01
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else6
  store float 2.000000e+00, float* %retval, align 4
  br label %return

if.else9:                                         ; preds = %if.else6
  %4 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp10 = fcmp ole float %4, 7.400000e+01
  br i1 %cmp10, label %if.then11, label %if.else12

if.then11:                                        ; preds = %if.else9
  store float 0x4002666660000000, float* %retval, align 4
  br label %return

if.else12:                                        ; preds = %if.else9
  %5 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp13 = fcmp ole float %5, 7.700000e+01
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %if.else12
  store float 0x40059999A0000000, float* %retval, align 4
  br label %return

if.else15:                                        ; preds = %if.else12
  %6 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp16 = fcmp ole float %6, 8.100000e+01
  br i1 %cmp16, label %if.then17, label %if.else18

if.then17:                                        ; preds = %if.else15
  store float 3.000000e+00, float* %retval, align 4
  br label %return

if.else18:                                        ; preds = %if.else15
  %7 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp19 = fcmp ole float %7, 8.400000e+01
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %if.else18
  store float 0x400A666660000000, float* %retval, align 4
  br label %return

if.else21:                                        ; preds = %if.else18
  %8 = load float, float* %x.addr, align 4, !tbaa !2
  %cmp22 = fcmp ole float %8, 8.900000e+01
  br i1 %cmp22, label %if.then23, label %if.else24

if.then23:                                        ; preds = %if.else21
  store float 0x400D9999A0000000, float* %retval, align 4
  br label %return

if.else24:                                        ; preds = %if.else21
  store float 4.000000e+00, float* %retval, align 4
  br label %return

return:                                           ; preds = %if.else24, %if.then23, %if.then20, %if.then17, %if.then14, %if.then11, %if.then8, %if.then5, %if.then2, %if.then
  %9 = load float, float* %retval, align 4
  ret float %9
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca float, align 4
  %GAP = alloca float, align 4
  %a = alloca [10 x float], align 16
  %b = alloca [10 x float], align 16
  %c = alloca [10 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !2
  %3 = bitcast float* %GAP to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %GAP, align 4, !tbaa !2
  %4 = bitcast [10 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x float]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 40, i1 false)
  %6 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x float]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40, i1 false)
  %8 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %8) #3
  %9 = bitcast [10 x float]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 40, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom2
  %14 = load float, float* %arrayidx3, align 4, !tbaa !2
  %15 = load float, float* %sum, align 4, !tbaa !2
  %add = fadd float %15, %14
  store float %add, float* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc20, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end22

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx8)
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [10 x float], [10 x float]* %b, i64 0, i64 %idxprom10
  %21 = load float, float* %arrayidx11, align 4, !tbaa !2
  %call12 = call float @_Z5scoref(float %21)
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom13
  store float %call12, float* %arrayidx14, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [10 x float], [10 x float]* %a, i64 0, i64 %idxprom15
  %24 = load float, float* %arrayidx16, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom17
  %26 = load float, float* %arrayidx18, align 4, !tbaa !2
  %mul = fmul float %24, %26
  %27 = load float, float* %GAP, align 4, !tbaa !2
  %add19 = fadd float %27, %mul
  store float %add19, float* %GAP, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %28, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end22:                                        ; preds = %for.cond4
  %29 = load float, float* %sum, align 4, !tbaa !2
  %30 = load float, float* %GAP, align 4, !tbaa !2
  %div = fdiv float %30, %29
  store float %div, float* %GAP, align 4, !tbaa !2
  %31 = load float, float* %GAP, align 4, !tbaa !2
  %conv = fpext float %31 to double
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv)
  %32 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %32) #3
  %33 = bitcast [10 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %33) #3
  %34 = bitcast [10 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %34) #3
  %35 = bitcast float* %GAP to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
