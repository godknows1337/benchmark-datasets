; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/1989.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %e = alloca i32, align 4
  %y = alloca i32, align 4
  %sz = alloca [1000 x [1000 x i32]], align 16
  %sz2 = alloca [100000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %8) #3
  %9 = bitcast [100000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc36, %for.end9
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end38

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx14, i64 0, i64 1
  %20 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %20, 90
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body12
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx18, i64 0, i64 1
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %22, 140
  br i1 %cmp20, label %land.lhs.true21, label %if.else

land.lhs.true21:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx23, i64 0, i64 2
  %24 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %cmp25 = icmp sge i32 %24, 60
  br i1 %cmp25, label %land.lhs.true26, label %if.else

land.lhs.true26:                                  ; preds = %land.lhs.true21
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx28, i64 0, i64 2
  %26 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp sle i32 %26, 90
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true26
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom31 = sext i32 %28 to i64
  %arrayidx32 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom31
  store i32 %add, i32* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true26, %land.lhs.true21, %land.lhs.true, %for.body12
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %y, align 4, !tbaa !2
  br label %for.cond10

for.end38:                                        ; preds = %for.cond10
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc60, %for.end38
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp40 = icmp sle i32 %32, %sub
  br i1 %cmp40, label %for.body41, label %for.end62

for.body41:                                       ; preds = %for.cond39
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %add44 = add nsw i32 %36, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %35, %37
  br i1 %cmp47, label %if.then48, label %if.end59

if.then48:                                        ; preds = %for.body41
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %add49 = add nsw i32 %38, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %39, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %add54 = add nsw i32 %42, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom55
  store i32 %41, i32* %arrayidx56, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom57
  store i32 %43, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then48, %for.body41
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %inc61 = add nsw i32 %45, 1
  store i32 %inc61, i32* %q, align 4, !tbaa !2
  br label %for.cond39

for.end62:                                        ; preds = %for.cond39
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %46 to i64
  %arrayidx64 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sz2, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %47)
  %48 = bitcast [100000 x i32]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %48) #3
  %49 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %49) #3
  %50 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
