; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/67/1140.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"better\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"worse\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"same\0A\00", align 1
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
  %sz = alloca [100 x [3 x float]], align 16
  %a = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x [3 x float]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, 2
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %inc9 = add nsw i32 %12, 1
  store i32 %inc9, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc79, %for.end10
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, %15
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end81

for.body14:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx16, i64 0, i64 1
  %18 = load float, float* %arrayidx17, align 4, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx19, i64 0, i64 0
  %20 = load float, float* %arrayidx20, align 4, !tbaa !6
  %div = fdiv float %18, %20
  %arrayidx21 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx22 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx21, i64 0, i64 1
  %21 = load float, float* %arrayidx22, align 4, !tbaa !6
  %arrayidx23 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx24 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx23, i64 0, i64 0
  %22 = load float, float* %arrayidx24, align 16, !tbaa !6
  %div25 = fdiv float %21, %22
  %sub = fsub float %div, %div25
  %conv = fpext float %sub to double
  %cmp26 = fcmp ogt double %conv, 5.000000e-02
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx29, i64 0, i64 1
  %24 = load float, float* %arrayidx30, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx32, i64 0, i64 0
  %26 = load float, float* %arrayidx33, align 4, !tbaa !6
  %div34 = fdiv float %24, %26
  %arrayidx35 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx36 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx35, i64 0, i64 1
  %27 = load float, float* %arrayidx36, align 4, !tbaa !6
  %arrayidx37 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx38 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx37, i64 0, i64 0
  %28 = load float, float* %arrayidx38, align 16, !tbaa !6
  %div39 = fdiv float %27, %28
  %sub40 = fsub float %div34, %div39
  %conv41 = fpext float %sub40 to double
  %cmp42 = fcmp olt double %conv41, -5.000000e-02
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.end
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx47, i64 0, i64 1
  %30 = load float, float* %arrayidx48, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx50, i64 0, i64 0
  %32 = load float, float* %arrayidx51, align 4, !tbaa !6
  %div52 = fdiv float %30, %32
  %arrayidx53 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx54 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx53, i64 0, i64 1
  %33 = load float, float* %arrayidx54, align 4, !tbaa !6
  %arrayidx55 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx56 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx55, i64 0, i64 0
  %34 = load float, float* %arrayidx56, align 16, !tbaa !6
  %div57 = fdiv float %33, %34
  %sub58 = fsub float %div52, %div57
  %conv59 = fpext float %sub58 to double
  %cmp60 = fcmp oge double %conv59, -5.000000e-02
  br i1 %cmp60, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %35 to i64
  %arrayidx62 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx62, i64 0, i64 1
  %36 = load float, float* %arrayidx63, align 4, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx65, i64 0, i64 0
  %38 = load float, float* %arrayidx66, align 4, !tbaa !6
  %div67 = fdiv float %36, %38
  %arrayidx68 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx69 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx68, i64 0, i64 1
  %39 = load float, float* %arrayidx69, align 4, !tbaa !6
  %arrayidx70 = getelementptr inbounds [100 x [3 x float]], [100 x [3 x float]]* %sz, i64 0, i64 0
  %arrayidx71 = getelementptr inbounds [3 x float], [3 x float]* %arrayidx70, i64 0, i64 0
  %40 = load float, float* %arrayidx71, align 16, !tbaa !6
  %div72 = fdiv float %39, %40
  %sub73 = fsub float %div67, %div72
  %conv74 = fpext float %sub73 to double
  %cmp75 = fcmp ole double %conv74, 5.000000e-02
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %land.lhs.true
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %land.lhs.true, %if.end45
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %41, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end81:                                        ; preds = %for.cond.cleanup13
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %42 = bitcast [100 x [3 x float]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
