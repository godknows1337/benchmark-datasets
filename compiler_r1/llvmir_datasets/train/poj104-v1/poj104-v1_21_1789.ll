; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1789.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d,%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %result = alloca [2 x i32], align 4
  %num = alloca [300 x float], align 16
  %sum = alloca float, align 4
  %cha = alloca [300 x float], align 16
  %aver = alloca float, align 4
  %max = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [2 x i32]* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [300 x float]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast float* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store float 0.000000e+00, float* %sum, align 4, !tbaa !6
  %6 = bitcast [300 x float]* %cha to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast float* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ult i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %11 to i64
  %arrayidx = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), float* %arrayidx)
  %12 = load float, float* %sum, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = zext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom2
  %14 = load float, float* %arrayidx3, align 4, !tbaa !6
  %add = fadd float %12, %14
  store float %add, float* %sum, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load float, float* %sum, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %conv = uitofp i32 %17 to float
  %div = fdiv float %16, %conv
  store float %div, float* %aver, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc26, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp ult i32 %18, %19
  br i1 %cmp5, label %for.body6, label %for.end28

for.body6:                                        ; preds = %for.cond4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = zext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom7
  %21 = load float, float* %arrayidx8, align 4, !tbaa !6
  %22 = load float, float* %aver, align 4, !tbaa !6
  %sub = fsub float %21, %22
  %23 = load float, float* %aver, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = zext i32 %24 to i64
  %arrayidx10 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom9
  %25 = load float, float* %arrayidx10, align 4, !tbaa !6
  %sub11 = fsub float %23, %25
  %cmp12 = fcmp ogt float %sub, %sub11
  br i1 %cmp12, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = zext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom13
  %27 = load float, float* %arrayidx14, align 4, !tbaa !6
  %28 = load float, float* %aver, align 4, !tbaa !6
  %sub15 = fsub float %27, %28
  br label %cond.end

cond.false:                                       ; preds = %for.body6
  %29 = load float, float* %aver, align 4, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = zext i32 %30 to i64
  %arrayidx17 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom16
  %31 = load float, float* %arrayidx17, align 4, !tbaa !6
  %sub18 = fsub float %29, %31
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi float [ %sub15, %cond.true ], [ %sub18, %cond.false ]
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = zext i32 %32 to i64
  %arrayidx20 = getelementptr inbounds [300 x float], [300 x float]* %cha, i64 0, i64 %idxprom19
  store float %cond, float* %arrayidx20, align 4, !tbaa !6
  %33 = load float, float* %max, align 4, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = zext i32 %34 to i64
  %arrayidx22 = getelementptr inbounds [300 x float], [300 x float]* %cha, i64 0, i64 %idxprom21
  %35 = load float, float* %arrayidx22, align 4, !tbaa !6
  %cmp23 = fcmp olt float %33, %35
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %cond.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = zext i32 %36 to i64
  %arrayidx25 = getelementptr inbounds [300 x float], [300 x float]* %cha, i64 0, i64 %idxprom24
  %37 = load float, float* %arrayidx25, align 4, !tbaa !6
  store float %37, float* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %cond.end
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add i32 %38, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end28:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %for.end28
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp ult i32 %39, %40
  br i1 %cmp30, label %for.body31, label %for.end45

for.body31:                                       ; preds = %for.cond29
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = zext i32 %41 to i64
  %arrayidx33 = getelementptr inbounds [300 x float], [300 x float]* %cha, i64 0, i64 %idxprom32
  %42 = load float, float* %arrayidx33, align 4, !tbaa !6
  %43 = load float, float* %max, align 4, !tbaa !6
  %cmp34 = fcmp oeq float %42, %43
  br i1 %cmp34, label %if.then35, label %if.end42

if.then35:                                        ; preds = %for.body31
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = zext i32 %44 to i64
  %arrayidx37 = getelementptr inbounds [300 x float], [300 x float]* %num, i64 0, i64 %idxprom36
  %45 = load float, float* %arrayidx37, align 4, !tbaa !6
  %conv38 = fptoui float %45 to i32
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = zext i32 %46 to i64
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 %idxprom39
  store i32 %conv38, i32* %arrayidx40, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add i32 %47, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then35, %for.body31
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add i32 %48, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %for.cond29
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %49, 1
  br i1 %cmp46, label %if.then47, label %if.else

if.then47:                                        ; preds = %for.end45
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 0
  %50 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  br label %if.end69

if.else:                                          ; preds = %for.end45
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 0
  %51 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %arrayidx51 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 1
  %52 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp ult i32 %51, %52
  br i1 %cmp52, label %cond.true53, label %cond.false55

cond.true53:                                      ; preds = %if.else
  %arrayidx54 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 0
  %53 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  br label %cond.end57

cond.false55:                                     ; preds = %if.else
  %arrayidx56 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 1
  %54 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  br label %cond.end57

cond.end57:                                       ; preds = %cond.false55, %cond.true53
  %cond58 = phi i32 [ %53, %cond.true53 ], [ %54, %cond.false55 ]
  %arrayidx59 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 0
  %55 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %arrayidx60 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 1
  %56 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp ugt i32 %55, %56
  br i1 %cmp61, label %cond.true62, label %cond.false64

cond.true62:                                      ; preds = %cond.end57
  %arrayidx63 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 0
  %57 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  br label %cond.end66

cond.false64:                                     ; preds = %cond.end57
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %result, i64 0, i64 1
  %58 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  br label %cond.end66

cond.end66:                                       ; preds = %cond.false64, %cond.true62
  %cond67 = phi i32 [ %57, %cond.true62 ], [ %58, %cond.false64 ]
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %cond58, i32 %cond67)
  br label %if.end69

if.end69:                                         ; preds = %cond.end66, %if.then47
  %59 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast float* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [300 x float]* %cha to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %61) #3
  %62 = bitcast float* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [300 x float]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %63) #3
  %64 = bitcast [2 x i32]* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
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
