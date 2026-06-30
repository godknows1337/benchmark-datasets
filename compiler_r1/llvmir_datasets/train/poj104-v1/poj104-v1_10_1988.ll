; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1988.bc'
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
  %k = alloca i32, align 4
  %a = alloca [25 x i32], align 16
  %b = alloca [25 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %tmp = alloca i32, align 4
  %tmpmax = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [25 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %tmpmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom2
  store i32 1, i32* %arrayidx3, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc27, %for.end
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end29

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc24, %for.body6
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end26

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %20, %22
  br i1 %cmp14, label %if.then, label %if.end23

if.then:                                          ; preds = %for.body9
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom15
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  store i32 %add, i32* %tmp, align 4, !tbaa !2
  %25 = load i32, i32* %tmp, align 4, !tbaa !2
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, %27
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %if.then
  %28 = load i32, i32* %tmp, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom21
  store i32 %28, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then20, %if.then
  br label %if.end23

if.end23:                                         ; preds = %if.end, %for.body9
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %q, align 4, !tbaa !2
  br label %for.cond7

for.end26:                                        ; preds = %for.cond7
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %inc28 = add nsw i32 %31, 1
  store i32 %inc28, i32* %p, align 4, !tbaa !2
  br label %for.cond4

for.end29:                                        ; preds = %for.cond4
  store i32 1, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.end29
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %32, %33
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %36 = load i32, i32* %max, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %35, %36
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %for.body32
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %38, i32* %max, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %40)
  %41 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %tmpmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [25 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %48) #3
  %49 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
