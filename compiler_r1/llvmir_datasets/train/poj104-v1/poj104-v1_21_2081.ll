; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/2081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %sign = alloca i32, align 4
  %max = alloca float, align 4
  %a = alloca [300 x i32], align 16
  %ab = alloca [300 x float], align 16
  %c = alloca [300 x float], align 16
  %sum = alloca i32, align 4
  %aver = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sign, align 4, !tbaa !2
  %3 = bitcast float* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast [300 x float]* %ab to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %5) #3
  %6 = bitcast [300 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast float* %aver to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %14 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add i32 %12, %14
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %conv = uitofp i32 %16 to float
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %conv4 = sitofp i32 %17 to float
  %div = fdiv float %conv, %conv4
  store float %div, float* %aver, align 4, !tbaa !6
  store float 0.000000e+00, float* %max, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %18, %19
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %conv10 = uitofp i32 %21 to float
  %22 = load float, float* %aver, align 4, !tbaa !6
  %sub = fsub float %conv10, %22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom11
  store float %sub, float* %arrayidx12, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom13
  %25 = load float, float* %arrayidx14, align 4, !tbaa !6
  %cmp15 = fcmp ogt float %25, 0.000000e+00
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom16
  %27 = load float, float* %arrayidx17, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %28 to i64
  %arrayidx19 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom18
  store float %27, float* %arrayidx19, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body7
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom20
  %30 = load float, float* %arrayidx21, align 4, !tbaa !6
  %fneg = fneg float %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom22
  store float %fneg, float* %arrayidx23, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom24
  %33 = load float, float* %arrayidx25, align 4, !tbaa !6
  %34 = load float, float* %max, align 4, !tbaa !6
  %cmp26 = fcmp ogt float %33, %34
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom28
  %36 = load float, float* %arrayidx29, align 4, !tbaa !6
  store float %36, float* %max, align 4, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %if.end
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end33:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc48, %for.end33
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %38, %39
  br i1 %cmp35, label %for.body36, label %for.end50

for.body36:                                       ; preds = %for.cond34
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom37
  %41 = load float, float* %arrayidx38, align 4, !tbaa !6
  %42 = load float, float* %max, align 4, !tbaa !6
  %cmp39 = fcmp oeq float %41, %42
  br i1 %cmp39, label %land.lhs.true, label %if.end47

land.lhs.true:                                    ; preds = %for.body36
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %43 to i64
  %arrayidx41 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom40
  %44 = load float, float* %arrayidx41, align 4, !tbaa !6
  %cmp42 = fcmp ole float %44, 0.000000e+00
  br i1 %cmp42, label %if.then43, label %if.end47

if.then43:                                        ; preds = %land.lhs.true
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  store i32 1, i32* %sign, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then43, %land.lhs.true, %for.body36
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %47, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end50:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc82, %for.end50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %48, %49
  br i1 %cmp52, label %for.body53, label %for.end84

for.body53:                                       ; preds = %for.cond51
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom54
  %51 = load float, float* %arrayidx55, align 4, !tbaa !6
  %52 = load float, float* %max, align 4, !tbaa !6
  %cmp56 = fcmp oeq float %51, %52
  br i1 %cmp56, label %land.lhs.true57, label %if.end67

land.lhs.true57:                                  ; preds = %for.body53
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom58
  %54 = load float, float* %arrayidx59, align 4, !tbaa !6
  %cmp60 = fcmp oge float %54, 0.000000e+00
  br i1 %cmp60, label %land.lhs.true61, label %if.end67

land.lhs.true61:                                  ; preds = %land.lhs.true57
  %55 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %55, 1
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %land.lhs.true61
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %56 to i64
  %arrayidx65 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom64
  %57 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %land.lhs.true61, %land.lhs.true57, %for.body53
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [300 x float], [300 x float]* %ab, i64 0, i64 %idxprom68
  %59 = load float, float* %arrayidx69, align 4, !tbaa !6
  %60 = load float, float* %max, align 4, !tbaa !6
  %cmp70 = fcmp oeq float %59, %60
  br i1 %cmp70, label %land.lhs.true71, label %if.end81

land.lhs.true71:                                  ; preds = %if.end67
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds [300 x float], [300 x float]* %c, i64 0, i64 %idxprom72
  %62 = load float, float* %arrayidx73, align 4, !tbaa !6
  %cmp74 = fcmp oge float %62, 0.000000e+00
  br i1 %cmp74, label %land.lhs.true75, label %if.end81

land.lhs.true75:                                  ; preds = %land.lhs.true71
  %63 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %63, 0
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %land.lhs.true75
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %64 to i64
  %arrayidx79 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom78
  %65 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %land.lhs.true75, %land.lhs.true71, %if.end67
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %66, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end84:                                        ; preds = %for.cond51
  %67 = bitcast float* %aver to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [300 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %69) #3
  %70 = bitcast [300 x float]* %ab to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %70) #3
  %71 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %71) #3
  %72 = bitcast float* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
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
