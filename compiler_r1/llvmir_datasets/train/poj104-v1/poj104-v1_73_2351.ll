; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/2351.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %array = alloca [6 x [6 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %flag1 = alloca i32, align 4
  %tmp1 = alloca i32, align 4
  %tmp2 = alloca i32, align 4
  %flagx = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [6 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %flag1, align 4, !tbaa !2
  %4 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flagx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flagx, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc58, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %13, 5
  br i1 %cmp10, label %for.body11, label %for.end60

for.body11:                                       ; preds = %for.cond9
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc55, %for.body11
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %14, 5
  br i1 %cmp13, label %for.body14, label %for.end57

for.body14:                                       ; preds = %for.cond12
  store i32 1, i32* %flag1, align 4, !tbaa !2
  store i32 1, i32* %tmp1, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc27, %for.body14
  %15 = load i32, i32* %tmp1, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %15, 5
  br i1 %cmp16, label %for.body17, label %for.end29

for.body17:                                       ; preds = %for.cond15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom18
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %18 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom22
  %20 = load i32, i32* %tmp1, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %21 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %18, %21
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  store i32 0, i32* %flag1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %22 = load i32, i32* %tmp1, align 4, !tbaa !2
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %tmp1, align 4, !tbaa !2
  br label %for.cond15

for.end29:                                        ; preds = %for.cond15
  store i32 1, i32* %tmp2, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc44, %for.end29
  %23 = load i32, i32* %tmp2, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %23, 5
  br i1 %cmp31, label %for.body32, label %for.end46

for.body32:                                       ; preds = %for.cond30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom33
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %26 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %27 = load i32, i32* %tmp2, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom37
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %26, %29
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.body32
  store i32 0, i32* %flag1, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %for.body32
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %30 = load i32, i32* %tmp2, align 4, !tbaa !2
  %inc45 = add nsw i32 %30, 1
  store i32 %inc45, i32* %tmp2, align 4, !tbaa !2
  br label %for.cond30

for.end46:                                        ; preds = %for.cond30
  %31 = load i32, i32* %flag1, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %31, 1
  br i1 %cmp47, label %if.then48, label %if.end54

if.then48:                                        ; preds = %for.end46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %array, i64 0, i64 %idxprom49
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %36 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %32, i32 %33, i32 %36)
  store i32 1, i32* %flagx, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then48, %for.end46
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %37, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end57:                                        ; preds = %for.cond12
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %38, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end60:                                        ; preds = %for.cond9
  %39 = load i32, i32* %flagx, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %39, 0
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.end60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.end60
  %40 = bitcast i32* %flagx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %flag1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [6 x [6 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %46) #3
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
