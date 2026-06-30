; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/2348.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [100 x [105 x [105 x i32]]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [105 x [105 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4410000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end78

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx, i64 0, i64 %idxprom8
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc41, %for.end15
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end43

for.body18:                                       ; preds = %for.cond16
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %22, 1
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx21, i64 0, i64 1
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add = add nsw i32 %23, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom25
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx26, i64 0, i64 %idxprom27
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %30 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %add, %30
  store i32 %add31, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %31, 1
  br i1 %cmp32, label %if.then33, label %if.end40

if.then33:                                        ; preds = %if.end
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx35, i64 0, i64 1
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add39 = add nsw i32 %32, %35
  store i32 %add39, i32* %sum, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then33, %if.end
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %t, align 4, !tbaa !2
  br label %for.cond16

for.end43:                                        ; preds = %for.cond16
  store i32 2, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc72, %for.end43
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %cmp45 = icmp sle i32 %37, %sub
  br i1 %cmp45, label %for.body46, label %for.end74

for.body46:                                       ; preds = %for.cond44
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %39, 1
  br i1 %cmp47, label %if.then48, label %if.end62

if.then48:                                        ; preds = %for.body46
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom49
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx50, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx52, i64 0, i64 1
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %40, %43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom55
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx56, i64 0, i64 %idxprom57
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %47 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %add54, %47
  store i32 %add61, i32* %sum, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then48, %for.body46
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %48, 1
  br i1 %cmp63, label %if.then64, label %if.end71

if.then64:                                        ; preds = %if.end62
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [100 x [105 x [105 x i32]]], [100 x [105 x [105 x i32]]]* %a, i64 0, i64 %idxprom65
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %arrayidx66, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [105 x i32], [105 x i32]* %arrayidx68, i64 0, i64 1
  %52 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %add70 = add nsw i32 %49, %52
  store i32 %add70, i32* %sum, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then64, %if.end62
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %inc73 = add nsw i32 %53, 1
  store i32 %inc73, i32* %t, align 4, !tbaa !2
  br label %for.cond44

for.end74:                                        ; preds = %for.cond44
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc76

for.inc76:                                        ; preds = %for.end74
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %55, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end78:                                        ; preds = %for.cond
  %56 = bitcast [100 x [105 x [105 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4410000, i8* %56) #3
  %57 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
