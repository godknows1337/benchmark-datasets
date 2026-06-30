; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/801.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %flag = alloca i32, align 4
  %str = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [21 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc63, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end65

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %flag, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [21 x i8]* %str)
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp2 = icmp sle i32 %conv, 64
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %8 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp sge i32 %conv4, 123
  br i1 %cmp5, label %if.then, label %lor.lhs.false6

lor.lhs.false6:                                   ; preds = %lor.lhs.false
  %arrayidx7 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %9 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %9 to i32
  %cmp9 = icmp sge i32 %conv8, 91
  br i1 %cmp9, label %land.lhs.true, label %lor.lhs.false13

land.lhs.true:                                    ; preds = %lor.lhs.false6
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %10 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %10 to i32
  %cmp12 = icmp sle i32 %conv11, 94
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %land.lhs.true, %lor.lhs.false6
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %11 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %11 to i32
  %cmp16 = icmp eq i32 %conv15, 96
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false13, %land.lhs.true, %lor.lhs.false, %for.body
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.inc63

if.end:                                           ; preds = %lor.lhs.false13
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.end
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %conv19 = sext i32 %12 to i64
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay) #7
  %cmp21 = icmp ult i64 %conv19, %call20
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond18
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx23 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %14 to i32
  %cmp25 = icmp sle i32 %conv24, 47
  br i1 %cmp25, label %if.then56, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body22
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %15 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom27
  %16 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %16 to i32
  %cmp30 = icmp sle i32 %conv29, 64
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false36

land.lhs.true31:                                  ; preds = %lor.lhs.false26
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %17 to i64
  %arrayidx33 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom32
  %18 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %18 to i32
  %cmp35 = icmp sge i32 %conv34, 58
  br i1 %cmp35, label %if.then56, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true31, %lor.lhs.false26
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %19 to i64
  %arrayidx38 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom37
  %20 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %20 to i32
  %cmp40 = icmp sge i32 %conv39, 123
  br i1 %cmp40, label %if.then56, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %lor.lhs.false36
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %21 to i64
  %arrayidx43 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom42
  %22 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %22 to i32
  %cmp45 = icmp sge i32 %conv44, 91
  br i1 %cmp45, label %land.lhs.true46, label %lor.lhs.false51

land.lhs.true46:                                  ; preds = %lor.lhs.false41
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %23 to i64
  %arrayidx48 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom47
  %24 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %24 to i32
  %cmp50 = icmp sle i32 %conv49, 94
  br i1 %cmp50, label %if.then56, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true46, %lor.lhs.false41
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %25 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %str, i64 0, i64 %idxprom52
  %26 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %26 to i32
  %cmp55 = icmp eq i32 %conv54, 96
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %lor.lhs.false51, %land.lhs.true46, %lor.lhs.false36, %land.lhs.true31, %for.body22
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end58:                                         ; preds = %lor.lhs.false51
  br label %for.inc

for.inc:                                          ; preds = %if.end58
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end:                                          ; preds = %if.then56, %for.cond18
  %28 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %28, 1
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %for.end
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %for.end
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62, %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %29, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end65:                                        ; preds = %for.cond
  %30 = bitcast [21 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %30) #3
  %31 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
