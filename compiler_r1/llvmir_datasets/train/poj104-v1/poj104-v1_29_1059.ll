; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/1059.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %fenzi = alloca [1000 x i32], align 16
  %fenmu = alloca [1000 x i32], align 16
  %xiangshu = alloca i32*, align 8
  %sum = alloca double*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [1000 x i32]* %fenzi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast [1000 x i32]* %fenmu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %5 = bitcast i32** %xiangshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to i32*
  store i32* %7, i32** %xiangshu, align 8, !tbaa !6
  %8 = bitcast double** %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %conv2 = sext i32 %9 to i64
  %mul3 = mul i64 8, %conv2
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %10 = bitcast i8* %call4 to double*
  store double* %10, double** %sum, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32*, i32** %xiangshu, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds i32, i32* %13, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 0
  store i32 2, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 1
  store i32 3, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 0
  store i32 1, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 1
  store i32 2, i32* %arrayidx9, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc20, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, 1000
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %19, 2
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add = add nsw i32 %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 %idxprom18
  store i32 %add, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end22:                                        ; preds = %for.cond10
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc35, %for.end22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %23, 1000
  br i1 %cmp24, label %for.body25, label %for.end37

for.body25:                                       ; preds = %for.cond23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %24, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %26, 2
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add32 = add nsw i32 %25, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 %idxprom33
  store i32 %add32, i32* %arrayidx34, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %29, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end37:                                        ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc61, %for.end37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %30, %31
  br i1 %cmp39, label %for.body40, label %for.end63

for.body40:                                       ; preds = %for.cond38
  %32 = load double*, double** %sum, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds double, double* %32, i64 %idxprom41
  store double 0.000000e+00, double* %arrayidx42, align 8, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc58, %for.body40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32*, i32** %xiangshu, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %35, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %34, %37
  br i1 %cmp46, label %for.body47, label %for.end60

for.body47:                                       ; preds = %for.cond43
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenzi, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %conv50 = sitofp i32 %39 to double
  %mul51 = fmul double %conv50, 1.000000e+00
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %fenmu, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %conv54 = sitofp i32 %41 to double
  %div = fdiv double %mul51, %conv54
  %42 = load double*, double** %sum, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds double, double* %42, i64 %idxprom55
  %44 = load double, double* %arrayidx56, align 8, !tbaa !8
  %add57 = fadd double %44, %div
  store double %add57, double* %arrayidx56, align 8, !tbaa !8
  br label %for.inc58

for.inc58:                                        ; preds = %for.body47
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %45, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end60:                                        ; preds = %for.cond43
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %46, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end63:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc70, %for.end63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %47, %48
  br i1 %cmp65, label %for.body66, label %for.end72

for.body66:                                       ; preds = %for.cond64
  %49 = load double*, double** %sum, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds double, double* %49, i64 %idxprom67
  %51 = load double, double* %arrayidx68, align 8, !tbaa !8
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %51)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %52, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end72:                                        ; preds = %for.cond64
  %53 = load i32*, i32** %xiangshu, align 8, !tbaa !6
  %54 = bitcast i32* %53 to i8*
  call void @free(i8* %54) #3
  %55 = bitcast double** %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i32** %xiangshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast [1000 x i32]* %fenmu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %57) #3
  %58 = bitcast [1000 x i32]* %fenzi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
