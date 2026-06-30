; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/475.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %row)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %col)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %7, %8
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %12, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %13 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc65, %for.end10
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %15 = load i32, i32* %row, align 4, !tbaa !2
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %sub = sub nsw i32 %add, 2
  %cmp12 = icmp sle i32 %14, %sub
  br i1 %cmp12, label %for.body13, label %for.end67

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %17, 0
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 0
  %18 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  br label %if.end64

if.else:                                          ; preds = %for.body13
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %19, 0
  br i1 %cmp18, label %if.then19, label %if.end63

if.then19:                                        ; preds = %if.else
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %sub20 = sub nsw i32 %21, 1
  %cmp21 = icmp sle i32 %20, %sub20
  br i1 %cmp21, label %if.then22, label %if.else40

if.then22:                                        ; preds = %if.then19
  %22 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %22, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %if.then22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %23, 0
  br i1 %cmp24, label %for.body25, label %for.end39

for.body25:                                       ; preds = %for.cond23
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %24, %25
  %cmp27 = icmp sge i32 %sub26, 0
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body25
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub28 = sub nsw i32 %26, %27
  %28 = load i32, i32* %row, align 4, !tbaa !2
  %sub29 = sub nsw i32 %28, 1
  %cmp30 = icmp sle i32 %sub28, %sub29
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %29, %30
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  br label %if.end

if.end:                                           ; preds = %if.then31, %land.lhs.true, %for.body25
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end39:                                        ; preds = %for.cond23
  br label %if.end62

if.else40:                                        ; preds = %if.then19
  %34 = load i32, i32* %col, align 4, !tbaa !2
  %sub41 = sub nsw i32 %34, 1
  store i32 %sub41, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc59, %if.else40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %35, 0
  br i1 %cmp43, label %for.body44, label %for.end61

for.body44:                                       ; preds = %for.cond42
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub45 = sub nsw i32 %36, %37
  %cmp46 = icmp sge i32 %sub45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end58

land.lhs.true47:                                  ; preds = %for.body44
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %38, %39
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %sub49 = sub nsw i32 %40, 1
  %cmp50 = icmp sle i32 %sub48, %sub49
  br i1 %cmp50, label %if.then51, label %if.end58

if.then51:                                        ; preds = %land.lhs.true47
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %41, %42
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom53
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %44 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  br label %if.end58

if.end58:                                         ; preds = %if.then51, %land.lhs.true47, %for.body44
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %dec60 = add nsw i32 %45, -1
  store i32 %dec60, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end61:                                        ; preds = %for.cond42
  br label %if.end62

if.end62:                                         ; preds = %for.end61, %for.end39
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.else
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %inc66 = add nsw i32 %46, 1
  store i32 %inc66, i32* %t, align 4, !tbaa !2
  br label %for.cond11

for.end67:                                        ; preds = %for.cond11
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %50) #3
  %51 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
