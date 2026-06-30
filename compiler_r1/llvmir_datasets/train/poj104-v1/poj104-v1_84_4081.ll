; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/84/4081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %str = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i32]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc20, %for.end
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end22

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %idxprom5 = sext i32 %sub to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %13, %15
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  store i32 %17, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub12 = sub nsw i32 %18, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom13
  %19 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom15
  store i32 %19, i32* %arrayidx16, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub17 = sub nsw i32 %22, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom18
  store i32 %21, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %23, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end22:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc44, %for.end22
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %24, %25
  br i1 %cmp24, label %for.body25, label %for.end46

for.body25:                                       ; preds = %for.cond23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub26 = sub nsw i32 %26, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom27
  %27 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %27, %29
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body25
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub35 = sub nsw i32 %32, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom38
  store i32 %33, i32* %arrayidx39, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %36, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom41
  store i32 %35, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body25
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end46:                                        ; preds = %for.cond23
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %39)
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub51 = sub nsw i32 %40, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %str, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  %42 = bitcast [100 x i32]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
