; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/38/714.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"\0A%.5lf\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %shu = alloca [100 x i32], align 16
  %ju = alloca [100 x [100 x double]], align 16
  %sum = alloca [100 x double], align 16
  %z = alloca [100 x double], align 16
  %a = alloca [100 x double], align 16
  %s = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x [100 x double]]* %ju to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %4) #3
  %5 = bitcast [100 x double]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [100 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %6) #3
  %7 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x double], [100 x double]* %sum, i64 0, i64 %idxprom
  store double 0.000000e+00, double* %arrayidx, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, 100
  br i1 %cmp2, label %for.body3, label %for.end8

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom4
  store double 0.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %14, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end8:                                         ; preds = %for.cond1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc40, %for.end8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %15, %16
  br i1 %cmp10, label %for.body11, label %for.end42

for.body11:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %shu, i64 0, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx13)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc31, %for.body11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %shu, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, %20
  br i1 %cmp18, label %for.body19, label %for.end33

for.body19:                                       ; preds = %for.cond15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %ju, i64 0, i64 %idxprom20
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx21, i64 0, i64 %idxprom22
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx23)
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %ju, i64 0, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx26, i64 0, i64 %idxprom27
  %25 = load double, double* %arrayidx28, align 8, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x double], [100 x double]* %sum, i64 0, i64 %idxprom29
  %27 = load double, double* %arrayidx30, align 8, !tbaa !6
  %add = fadd double %27, %25
  store double %add, double* %arrayidx30, align 8, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body19
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end33:                                        ; preds = %for.cond15
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [100 x double], [100 x double]* %sum, i64 0, i64 %idxprom34
  %30 = load double, double* %arrayidx35, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %shu, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %conv = sitofp i32 %32 to double
  %div = fdiv double %30, %conv
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom38
  store double %div, double* %arrayidx39, align 8, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.end33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %34, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end42:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc79, %for.end42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %35, %36
  br i1 %cmp44, label %for.body45, label %for.end81

for.body45:                                       ; preds = %for.cond43
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc67, %for.body45
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %shu, i64 0, i64 %idxprom47
  %39 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %37, %39
  br i1 %cmp49, label %for.body50, label %for.end69

for.body50:                                       ; preds = %for.cond46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %ju, i64 0, i64 %idxprom51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx52, i64 0, i64 %idxprom53
  %42 = load double, double* %arrayidx54, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom55
  %44 = load double, double* %arrayidx56, align 8, !tbaa !6
  %sub = fsub double %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %ju, i64 0, i64 %idxprom57
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx58, i64 0, i64 %idxprom59
  %47 = load double, double* %arrayidx60, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [100 x double], [100 x double]* %a, i64 0, i64 %idxprom61
  %49 = load double, double* %arrayidx62, align 8, !tbaa !6
  %sub63 = fsub double %47, %49
  %mul = fmul double %sub, %sub63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %50 to i64
  %arrayidx65 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom64
  %51 = load double, double* %arrayidx65, align 8, !tbaa !6
  %add66 = fadd double %51, %mul
  store double %add66, double* %arrayidx65, align 8, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %for.body50
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %52, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond46

for.end69:                                        ; preds = %for.cond46
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %53 to i64
  %arrayidx71 = getelementptr inbounds [100 x double], [100 x double]* %s, i64 0, i64 %idxprom70
  %54 = load double, double* %arrayidx71, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %55 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %shu, i64 0, i64 %idxprom72
  %56 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %conv74 = sitofp i32 %56 to double
  %div75 = fdiv double %54, %conv74
  %call76 = call double @pow(double %div75, double 5.000000e-01) #3
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %57 to i64
  %arrayidx78 = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom77
  store double %call76, double* %arrayidx78, align 8, !tbaa !6
  br label %for.inc79

for.inc79:                                        ; preds = %for.end69
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %58, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end81:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc88, %for.end81
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %59, %60
  br i1 %cmp83, label %for.body84, label %for.end90

for.body84:                                       ; preds = %for.cond82
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %61 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %z, i64 0, i64 %idxprom85
  %62 = load double, double* %arrayidx86, align 8, !tbaa !6
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %62)
  br label %for.inc88

for.inc88:                                        ; preds = %for.body84
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %63, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end90:                                        ; preds = %for.cond82
  %64 = bitcast [100 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %64) #3
  %65 = bitcast [100 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %65) #3
  %66 = bitcast [100 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %66) #3
  %67 = bitcast [100 x double]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %67) #3
  %68 = bitcast [100 x [100 x double]]* %ju to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %68) #3
  %69 = bitcast [100 x i32]* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
!7 = !{!"double", !4, i64 0}
