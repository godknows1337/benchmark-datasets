; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/598.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%.3lf\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca [300 x double], align 16
  %x = alloca [300 x double], align 16
  %z = alloca [300 x double], align 16
  %sl = alloca [300 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [300 x double]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %5) #3
  %6 = bitcast [300 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %6) #3
  %7 = bitcast [300 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %7) #3
  %8 = bitcast [300 x i32]* %sl to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %sl, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 0
  store double 2.000000e+00, double* %arrayidx2, align 16, !tbaa !6
  %arrayidx3 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 1
  store double 3.000000e+00, double* %arrayidx3, align 8, !tbaa !6
  %arrayidx4 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 0
  store double 1.000000e+00, double* %arrayidx4, align 16, !tbaa !6
  %arrayidx5 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 1
  store double 2.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc26, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, 100
  br i1 %cmp7, label %for.body8, label %for.end28

for.body8:                                        ; preds = %for.cond6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom9
  %15 = load double, double* %arrayidx10, align 8, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom11
  %17 = load double, double* %arrayidx12, align 8, !tbaa !6
  %add13 = fadd double %15, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %18, 2
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom15
  store double %add13, double* %arrayidx16, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom17
  %20 = load double, double* %arrayidx18, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %21, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom20
  %22 = load double, double* %arrayidx21, align 8, !tbaa !6
  %add22 = fadd double %20, %22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 2
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom24
  store double %add22, double* %arrayidx25, align 8, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %24, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end28:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc34, %for.end28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %25, %26
  br i1 %cmp30, label %for.body31, label %for.end36

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [300 x double], [300 x double]* %z, i64 0, i64 %idxprom32
  store double 0.000000e+00, double* %arrayidx33, align 8, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %28, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end36:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc55, %for.end36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %29, %30
  br i1 %cmp38, label %for.body39, label %for.end57

for.body39:                                       ; preds = %for.cond37
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc52, %for.body39
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [300 x i32], [300 x i32]* %sl, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %31, %33
  br i1 %cmp43, label %for.body44, label %for.end54

for.body44:                                       ; preds = %for.cond40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [300 x double], [300 x double]* %s, i64 0, i64 %idxprom45
  %35 = load double, double* %arrayidx46, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [300 x double], [300 x double]* %x, i64 0, i64 %idxprom47
  %37 = load double, double* %arrayidx48, align 8, !tbaa !6
  %div = fdiv double %35, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [300 x double], [300 x double]* %z, i64 0, i64 %idxprom49
  %39 = load double, double* %arrayidx50, align 8, !tbaa !6
  %add51 = fadd double %39, %div
  store double %add51, double* %arrayidx50, align 8, !tbaa !6
  br label %for.inc52

for.inc52:                                        ; preds = %for.body44
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end54:                                        ; preds = %for.cond40
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %41, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end57:                                        ; preds = %for.cond37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc64, %for.end57
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %42, %43
  br i1 %cmp59, label %for.body60, label %for.end66

for.body60:                                       ; preds = %for.cond58
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [300 x double], [300 x double]* %z, i64 0, i64 %idxprom61
  %45 = load double, double* %arrayidx62, align 8, !tbaa !6
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %45)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end66:                                        ; preds = %for.cond58
  %47 = bitcast [300 x i32]* %sl to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %47) #3
  %48 = bitcast [300 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %48) #3
  %49 = bitcast [300 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %49) #3
  %50 = bitcast [300 x double]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
!7 = !{!"double", !4, i64 0}
