; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/29/57.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %sz = alloca [10000 x i32], align 16
  %zr = alloca [10000 x [2 x i32]], align 16
  %fs = alloca [10000 x double], align 16
  %jg = alloca [10000 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast [10000 x [2 x i32]]* %zr to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %8) #3
  %arrayidx2 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 0
  %arrayidx3 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx2, i64 0, i64 0
  store i32 2, i32* %arrayidx3, align 16, !tbaa !2
  %arrayidx4 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 0
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 1
  store i32 1, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 1
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx6, i64 0, i64 0
  store i32 3, i32* %arrayidx7, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 1
  %arrayidx9 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx8, i64 0, i64 1
  store i32 2, i32* %arrayidx9, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc35, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %9, 10000
  br i1 %cmp11, label %for.body12, label %for.end37

for.body12:                                       ; preds = %for.cond10
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx14, i64 0, i64 0
  %11 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %12, 2
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx18, i64 0, i64 0
  %13 = load i32, i32* %arrayidx19, align 8, !tbaa !2
  %add = add nsw i32 %11, %13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %14 to i64
  %arrayidx21 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 0
  store i32 %add, i32* %arrayidx22, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %15, 1
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx25, i64 0, i64 1
  %16 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %17, 2
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 1
  %18 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %16, %18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %19 to i64
  %arrayidx33 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx33, i64 0, i64 1
  store i32 %add31, i32* %arrayidx34, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %20, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end37:                                        ; preds = %for.cond10
  %21 = bitcast [10000 x double]* %fs to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %21) #3
  %22 = bitcast [10000 x double]* %fs to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 80000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc50, %for.end37
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %23, 10000
  br i1 %cmp39, label %for.body40, label %for.end52

for.body40:                                       ; preds = %for.cond38
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx42, i64 0, i64 0
  %25 = load i32, i32* %arrayidx43, align 8, !tbaa !2
  %conv = sitofp i32 %25 to double
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %26 to i64
  %arrayidx45 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %zr, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 1
  %27 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %conv47 = sitofp i32 %27 to double
  %div = fdiv double %conv, %conv47
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %28 to i64
  %arrayidx49 = getelementptr inbounds [10000 x double], [10000 x double]* %fs, i64 0, i64 %idxprom48
  store double %div, double* %arrayidx49, align 8, !tbaa !6
  br label %for.inc50

for.inc50:                                        ; preds = %for.body40
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %29, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end52:                                        ; preds = %for.cond38
  %30 = bitcast [10000 x double]* %jg to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %30) #3
  %31 = bitcast [10000 x double]* %jg to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 80000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc69, %for.end52
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %32, %33
  br i1 %cmp54, label %for.body55, label %for.end71

for.body55:                                       ; preds = %for.cond53
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc66, %for.body55
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom57
  %36 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %34, %36
  br i1 %cmp59, label %for.body60, label %for.end68

for.body60:                                       ; preds = %for.cond56
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [10000 x double], [10000 x double]* %fs, i64 0, i64 %idxprom61
  %38 = load double, double* %arrayidx62, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [10000 x double], [10000 x double]* %jg, i64 0, i64 %idxprom63
  %40 = load double, double* %arrayidx64, align 8, !tbaa !6
  %add65 = fadd double %40, %38
  store double %add65, double* %arrayidx64, align 8, !tbaa !6
  br label %for.inc66

for.inc66:                                        ; preds = %for.body60
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %41, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end68:                                        ; preds = %for.cond56
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %42, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end71:                                        ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc78, %for.end71
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %43, %44
  br i1 %cmp73, label %for.body74, label %for.end80

for.body74:                                       ; preds = %for.cond72
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [10000 x double], [10000 x double]* %jg, i64 0, i64 %idxprom75
  %46 = load double, double* %arrayidx76, align 8, !tbaa !6
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), double %46)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body74
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %47, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end80:                                        ; preds = %for.cond72
  %48 = bitcast [10000 x double]* %jg to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %48) #3
  %49 = bitcast [10000 x double]* %fs to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %49) #3
  %50 = bitcast [10000 x [2 x i32]]* %zr to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %50) #3
  %51 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
