; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/2268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
  %GPA = alloca float, align 4
  %total_grade = alloca i32, align 4
  %mark = alloca [10 x i32], align 16
  %grade = alloca [10 x i32], align 16
  %mark_gra = alloca [10 x float], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store float 0.000000e+00, float* %GPA, align 4, !tbaa !2
  %2 = bitcast i32* %total_grade to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %total_grade, align 4, !tbaa !6
  %3 = bitcast [10 x i32]* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %mark to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 40, i1 false)
  %5 = bitcast [10 x i32]* %grade to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %grade to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 40, i1 false)
  %7 = bitcast [10 x float]* %mark_gra to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x float]* %mark_gra to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 40, i1 false)
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load i32, i32* %total_grade, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom2
  %15 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %add = add nsw i32 %13, %15
  store i32 %add, i32* %total_grade, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc15, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end17

for.body6:                                        ; preds = %for.cond4
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %mark, i64 0, i64 %idxprom10
  %21 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %call12 = call float @_Z6xuefeni(i32 %21)
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [10 x float], [10 x float]* %mark_gra, i64 0, i64 %idxprom13
  store float %call12, float* %arrayidx14, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end17:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc26, %for.end17
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %24, %25
  br i1 %cmp19, label %for.body20, label %for.end28

for.body20:                                       ; preds = %for.cond18
  %26 = load float, float* %GPA, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [10 x float], [10 x float]* %mark_gra, i64 0, i64 %idxprom21
  %28 = load float, float* %arrayidx22, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %grade, i64 0, i64 %idxprom23
  %30 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %conv = sitofp i32 %30 to float
  %mul = fmul float %28, %conv
  %add25 = fadd float %26, %mul
  store float %add25, float* %GPA, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body20
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.end28:                                        ; preds = %for.cond18
  %32 = load float, float* %GPA, align 4, !tbaa !2
  %33 = load i32, i32* %total_grade, align 4, !tbaa !6
  %conv29 = sitofp i32 %33 to float
  %div = fdiv float %32, %conv29
  store float %div, float* %GPA, align 4, !tbaa !2
  %34 = load float, float* %GPA, align 4, !tbaa !2
  %conv30 = fpext float %34 to double
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv30)
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [10 x float]* %mark_gra to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %36) #3
  %37 = bitcast [10 x i32]* %grade to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %37) #3
  %38 = bitcast [10 x i32]* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %38) #3
  %39 = bitcast i32* %total_grade to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local float @_Z6xuefeni(i32 %x) #6 {
entry:
  %x.addr = alloca i32, align 4
  %f_x = alloca float, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  %0 = bitcast float* %f_x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store float 0.000000e+00, float* %f_x, align 4, !tbaa !2
  %1 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %1, 90
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store float 4.000000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp1 = icmp sge i32 %2, 85
  br i1 %cmp1, label %land.lhs.true, label %if.end4

land.lhs.true:                                    ; preds = %if.end
  %3 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %3, 89
  br i1 %cmp2, label %if.then3, label %if.end4

if.then3:                                         ; preds = %land.lhs.true
  store float 0x400D9999A0000000, float* %f_x, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then3, %land.lhs.true, %if.end
  %4 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp5 = icmp sge i32 %4, 82
  br i1 %cmp5, label %land.lhs.true6, label %if.end9

land.lhs.true6:                                   ; preds = %if.end4
  %5 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp7 = icmp sle i32 %5, 84
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %land.lhs.true6
  store float 0x400A666660000000, float* %f_x, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %land.lhs.true6, %if.end4
  %6 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %6, 78
  br i1 %cmp10, label %land.lhs.true11, label %if.end14

land.lhs.true11:                                  ; preds = %if.end9
  %7 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp12 = icmp sle i32 %7, 81
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %land.lhs.true11
  store float 3.000000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then13, %land.lhs.true11, %if.end9
  %8 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp15 = icmp sge i32 %8, 75
  br i1 %cmp15, label %land.lhs.true16, label %if.end19

land.lhs.true16:                                  ; preds = %if.end14
  %9 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %9, 77
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %land.lhs.true16
  store float 0x40059999A0000000, float* %f_x, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then18, %land.lhs.true16, %if.end14
  %10 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp20 = icmp sge i32 %10, 72
  br i1 %cmp20, label %land.lhs.true21, label %if.end24

land.lhs.true21:                                  ; preds = %if.end19
  %11 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %11, 74
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %land.lhs.true21
  store float 0x4002666660000000, float* %f_x, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %land.lhs.true21, %if.end19
  %12 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp25 = icmp sge i32 %12, 68
  br i1 %cmp25, label %land.lhs.true26, label %if.end29

land.lhs.true26:                                  ; preds = %if.end24
  %13 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp27 = icmp sle i32 %13, 71
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %land.lhs.true26
  store float 2.000000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %land.lhs.true26, %if.end24
  %14 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp30 = icmp sge i32 %14, 64
  br i1 %cmp30, label %land.lhs.true31, label %if.end34

land.lhs.true31:                                  ; preds = %if.end29
  %15 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp32 = icmp sle i32 %15, 67
  br i1 %cmp32, label %if.then33, label %if.end34

if.then33:                                        ; preds = %land.lhs.true31
  store float 1.500000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then33, %land.lhs.true31, %if.end29
  %16 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp35 = icmp sge i32 %16, 60
  br i1 %cmp35, label %land.lhs.true36, label %if.end39

land.lhs.true36:                                  ; preds = %if.end34
  %17 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp37 = icmp sle i32 %17, 63
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %land.lhs.true36
  store float 1.000000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then38, %land.lhs.true36, %if.end34
  %18 = load i32, i32* %x.addr, align 4, !tbaa !6
  %cmp40 = icmp slt i32 %18, 60
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %if.end39
  store float 0.000000e+00, float* %f_x, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %if.end39
  %19 = load float, float* %f_x, align 4, !tbaa !2
  %20 = bitcast float* %f_x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  ret float %19
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
