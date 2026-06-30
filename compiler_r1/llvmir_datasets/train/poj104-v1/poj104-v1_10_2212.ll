; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"\0A%d\0A\00", align 1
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
  %missle_num = alloca i32, align 4
  %height = alloca [25 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %missle_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %missle_num, align 4, !tbaa !2
  %1 = bitcast [25 x [2 x i32]]* %height to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %missle_num)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %missle_num, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 1
  store i32 1, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc9, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %missle_num, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %10, %11
  br i1 %cmp7, label %for.body8, label %for.end11

for.body8:                                        ; preds = %for.cond6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %12, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end11:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc43, %for.end11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %missle_num, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %13, %14
  br i1 %cmp13, label %for.body14, label %for.end45

for.body14:                                       ; preds = %for.cond12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc41, %for.body14
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %16, 0
  br i1 %cmp16, label %for.body17, label %for.end42

for.body17:                                       ; preds = %for.cond15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 0
  %18 = load i32, i32* %arrayidx20, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx22, i64 0, i64 0
  %20 = load i32, i32* %arrayidx23, align 8, !tbaa !2
  %cmp24 = icmp sle i32 %18, %20
  br i1 %cmp24, label %if.then, label %if.end40

if.then:                                          ; preds = %for.body17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx26, i64 0, i64 1
  %22 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 1
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %cmp31 = icmp slt i32 %22, %add
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.then
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx34, i64 0, i64 1
  %26 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %add36 = add nsw i32 %26, 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx38, i64 0, i64 1
  store i32 %add36, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.then
  br label %if.end40

if.end40:                                         ; preds = %if.end, %for.body17
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond15
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %29, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end45:                                        ; preds = %for.cond12
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc58, %for.end45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %missle_num, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %30, %31
  br i1 %cmp47, label %for.body48, label %for.end60

for.body48:                                       ; preds = %for.cond46
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx50, i64 0, i64 1
  %34 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %32, %34
  br i1 %cmp52, label %if.then53, label %if.end57

if.then53:                                        ; preds = %for.body48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* %height, i64 0, i64 %idxprom54
  %arrayidx56 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx55, i64 0, i64 1
  %36 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  store i32 %36, i32* %max, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then53, %for.body48
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %37, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end60:                                        ; preds = %for.cond46
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  %39 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [25 x [2 x i32]]* %height to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %42) #3
  %43 = bitcast i32* %missle_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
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
