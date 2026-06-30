; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/696.bc'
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
  %n = alloca i32, align 4
  %a = alloca [500 x i32], align 16
  %b = alloca [500 x i32], align 16
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  %e = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %rem = srem i32 %15, 2
  %cmp7 = icmp ne i32 %rem, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom8
  %17 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom10
  store i32 %17, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc42, %for.end15
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end44

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc29, %for.body18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp20 = icmp sle i32 %23, %sub
  br i1 %cmp20, label %for.body21, label %for.end31

for.body21:                                       ; preds = %for.cond19
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %28 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %27, %29
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %for.body21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %q, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then27, %for.body21
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %31, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end31:                                        ; preds = %for.cond19
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %33, i32* %e, align 4, !tbaa !2
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub34 = sub nsw i32 %34, %35
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom37
  store i32 %36, i32* %arrayidx38, align 4, !tbaa !2
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub39 = sub nsw i32 %39, %40
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom40
  store i32 %38, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.end31
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %41, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end44:                                        ; preds = %for.cond16
  %arrayidx45 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %42 = load i32, i32* %arrayidx45, align 16, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc54, %for.end44
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %sub48 = sub nsw i32 %44, 1
  %cmp49 = icmp sle i32 %43, %sub48
  br i1 %cmp49, label %for.body50, label %for.end56

for.body50:                                       ; preds = %for.cond47
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom51
  %46 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body50
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc55 = add nsw i32 %47, 1
  store i32 %inc55, i32* %k, align 4, !tbaa !2
  br label %for.cond47

for.end56:                                        ; preds = %for.cond47
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %53) #3
  %54 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
