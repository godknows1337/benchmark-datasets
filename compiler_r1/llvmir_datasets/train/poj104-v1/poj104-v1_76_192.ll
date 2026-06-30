; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %a = alloca [50000 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %b = alloca double, align 8
  %s = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [50000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arrayidx10 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx11 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx10, i64 0, i64 0
  %14 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  store i32 %14, i32* %x, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx12, i64 0, i64 0
  %15 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  store i32 %15, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc43, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end45

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc40, %for.body16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, 2
  br i1 %cmp18, label %for.body19, label %for.end42

for.body19:                                       ; preds = %for.cond17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom20
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %21, %22
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  store i32 %25, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %28 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %28, %29
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom35
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %32 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %32, i32* %y, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %if.end
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %33, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end42:                                        ; preds = %for.cond17
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %34, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end45:                                        ; preds = %for.cond14
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %conv = sitofp i32 %35 to double
  %mul = fmul double 1.000000e+00, %conv
  %add = fadd double %mul, 5.000000e-01
  store double %add, double* %b, align 8, !tbaa !6
  %36 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %37 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %38, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc75, %for.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %39, %40
  br i1 %cmp47, label %for.body48, label %for.end77

for.body48:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc67, %for.body48
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %41, %42
  br i1 %cmp50, label %for.body51, label %for.end69

for.body51:                                       ; preds = %for.cond49
  %43 = load double, double* %b, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx53, i64 0, i64 0
  %45 = load i32, i32* %arrayidx54, align 8, !tbaa !2
  %conv55 = sitofp i32 %45 to double
  %mul56 = fmul double 1.000000e+00, %conv55
  %cmp57 = fcmp ogt double %43, %mul56
  br i1 %cmp57, label %land.lhs.true, label %if.end66

land.lhs.true:                                    ; preds = %for.body51
  %46 = load double, double* %b, align 8, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [50000 x [2 x i32]], [50000 x [2 x i32]]* %a, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx59, i64 0, i64 1
  %48 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %conv61 = sitofp i32 %48 to double
  %mul62 = fmul double 1.000000e+00, %conv61
  %cmp63 = fcmp olt double %46, %mul62
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %land.lhs.true
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %add65 = add nsw i32 %49, 1
  store i32 %add65, i32* %s, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %land.lhs.true, %for.body51
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %50, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end69:                                        ; preds = %for.cond49
  %51 = load double, double* %b, align 8, !tbaa !6
  %add70 = fadd double %51, 1.000000e+00
  store double %add70, double* %b, align 8, !tbaa !6
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %52, 0
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end69
  %53 = load i32, i32* %z, align 4, !tbaa !2
  %add73 = add nsw i32 %53, 1
  store i32 %add73, i32* %z, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end69
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %54, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end77:                                        ; preds = %for.cond46
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %55, 0
  br i1 %cmp78, label %if.then79, label %if.else

if.then79:                                        ; preds = %for.end77
  %56 = load i32, i32* %x, align 4, !tbaa !2
  %57 = load i32, i32* %y, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %56, i32 %57)
  br label %if.end82

if.else:                                          ; preds = %for.end77
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.else, %if.then79
  %58 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [50000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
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
