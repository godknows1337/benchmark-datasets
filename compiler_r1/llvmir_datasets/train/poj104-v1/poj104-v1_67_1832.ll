; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/1832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"better\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"same\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"worse\0A\00", align 1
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
  %xg = alloca [999 x i32], align 16
  %i = alloca i32, align 4
  %a = alloca float, align 4
  %b = alloca float, align 4
  %c = alloca float, align 4
  %z = alloca [999 x float], align 16
  %y = alloca [999 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [999 x i32]* %xg to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast float* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast float* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [999 x float]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %6) #3
  %7 = bitcast [999 x float]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [999 x float], [999 x float]* %z, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [999 x float], [999 x float]* %y, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx, float* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [999 x float], [999 x float]* %y, i64 0, i64 0
  %13 = load float, float* %arrayidx4, align 16, !tbaa !6
  %arrayidx5 = getelementptr inbounds [999 x float], [999 x float]* %z, i64 0, i64 0
  %14 = load float, float* %arrayidx5, align 16, !tbaa !6
  %div = fdiv float %13, %14
  store float %div, float* %a, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc31, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end33

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [999 x float], [999 x float]* %y, i64 0, i64 %idxprom9
  %18 = load float, float* %arrayidx10, align 4, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [999 x float], [999 x float]* %z, i64 0, i64 %idxprom11
  %20 = load float, float* %arrayidx12, align 4, !tbaa !6
  %div13 = fdiv float %18, %20
  store float %div13, float* %b, align 4, !tbaa !6
  %21 = load float, float* %b, align 4, !tbaa !6
  %22 = load float, float* %a, align 4, !tbaa !6
  %sub = fsub float %21, %22
  store float %sub, float* %c, align 4, !tbaa !6
  %23 = load float, float* %c, align 4, !tbaa !6
  %conv = fpext float %23 to double
  %cmp14 = fcmp ogt double %conv, 5.000000e-02
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom15
  store i32 1, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  %25 = load float, float* %c, align 4, !tbaa !6
  %conv17 = fpext float %25 to double
  %cmp18 = fcmp ole double %conv17, 5.000000e-02
  br i1 %cmp18, label %land.lhs.true, label %if.end24

land.lhs.true:                                    ; preds = %if.end
  %26 = load float, float* %c, align 4, !tbaa !6
  %conv19 = fpext float %26 to double
  %cmp20 = fcmp oge double %conv19, -5.000000e-02
  br i1 %cmp20, label %if.then21, label %if.end24

if.then21:                                        ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom22
  store i32 0, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then21, %land.lhs.true, %if.end
  %28 = load float, float* %c, align 4, !tbaa !6
  %conv25 = fpext float %28 to double
  %cmp26 = fcmp olt double %conv25, -5.000000e-02
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %if.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom28
  store i32 -1, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %if.end24
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end33:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc55, %for.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %for.body36, label %for.end57

for.body36:                                       ; preds = %for.cond34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom37
  %34 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %34, 1
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %for.body36
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %for.body36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom43
  %36 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %36, 0
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %if.end42
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %if.end42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [999 x i32], [999 x i32]* %xg, i64 0, i64 %idxprom49
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %38, -1
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %if.end48
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %if.end48
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %39, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end57:                                        ; preds = %for.cond34
  %40 = bitcast [999 x float]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %40) #3
  %41 = bitcast [999 x float]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %41) #3
  %42 = bitcast float* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast float* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast float* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [999 x i32]* %xg to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
