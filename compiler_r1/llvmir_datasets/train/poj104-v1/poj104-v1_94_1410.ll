; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1410.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %N = alloca i32, align 4
  %sz = alloca [10000 x i32], align 16
  %maxIndex = alloca i32, align 4
  %e = alloca i32, align 4
  %i19 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %4 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %N, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom5
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %rem = srem i32 %12, 2
  %cmp7 = icmp ne i32 %rem, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom8
  %14 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom10
  store i32 %14, i32* %arrayidx11, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  %18 = bitcast i32* %maxIndex to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc47, %for.end15
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end49

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %maxIndex, align 4, !tbaa !2
  %22 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %for.body18
  %23 = load i32, i32* %i19, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp21 = icmp sle i32 %23, %sub
  br i1 %cmp21, label %for.body22, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond20
  %26 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end32

for.body22:                                       ; preds = %for.cond20
  %27 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %29 = load i32, i32* %maxIndex, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom25
  %30 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %28, %30
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.body22
  %31 = load i32, i32* %i19, align 4, !tbaa !2
  store i32 %31, i32* %maxIndex, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %for.body22
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %32 = load i32, i32* %i19, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %for.cond.cleanup
  %33 = load i32, i32* %maxIndex, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub33 = sub nsw i32 %34, %35
  %cmp34 = icmp ne i32 %33, %sub33
  br i1 %cmp34, label %if.then35, label %if.end46

if.then35:                                        ; preds = %for.end32
  %36 = load i32, i32* %maxIndex, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %37, i32* %e, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub38 = sub nsw i32 %38, %39
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %41 = load i32, i32* %maxIndex, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom41
  store i32 %40, i32* %arrayidx42, align 4, !tbaa !2
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub43 = sub nsw i32 %43, %44
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom44
  store i32 %42, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then35, %for.end32
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc48 = add nsw i32 %45, 1
  store i32 %inc48, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end49:                                        ; preds = %for.cond16
  %arrayidx50 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 0
  %46 = load i32, i32* %arrayidx50, align 16, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc58, %for.end49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %47, %48
  br i1 %cmp53, label %for.body54, label %for.end60

for.body54:                                       ; preds = %for.cond52
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom55
  %50 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body54
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %51, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end60:                                        ; preds = %for.cond52
  %52 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %maxIndex to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %54) #3
  %55 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
