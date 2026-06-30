; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/273.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@h = dso_local global double 0.000000e+00, align 8
@r = dso_local global double 0.000000e+00, align 8
@i = dso_local global i32 0, align 4
@ans = dso_local global i32 0, align 4
@year1 = dso_local global i32 0, align 4
@year2 = dso_local global i32 0, align 4
@month1 = dso_local global i32 0, align 4
@month2 = dso_local global i32 0, align 4
@day1 = dso_local global i32 0, align 4
@day2 = dso_local global i32 0, align 4
@num_month = dso_local global [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* @year1, i32* @month1, i32* @day1, i32* @year2, i32* @month2, i32* @day2)
  %0 = load i32, i32* @year1, align 4, !tbaa !2
  %add = add nsw i32 %0, 1
  store i32 %add, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* @i, align 4, !tbaa !2
  %2 = load i32, i32* @year2, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* @i, align 4, !tbaa !2
  %rem = srem i32 %3, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %rem2 = srem i32 %4, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %5 = load i32, i32* @i, align 4, !tbaa !2
  %rem4 = srem i32 %5, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %6 = load i32, i32* @ans, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* @ans, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %inc6 = add nsw i32 %7, 1
  store i32 %inc6, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = load i32, i32* @year2, align 4, !tbaa !2
  %9 = load i32, i32* @year1, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %sub7 = sub nsw i32 %sub, 1
  %mul = mul nsw i32 365, %sub7
  %10 = load i32, i32* @ans, align 4, !tbaa !2
  %add8 = add nsw i32 %10, %mul
  store i32 %add8, i32* @ans, align 4, !tbaa !2
  store i32 1, i32* @i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc14, %for.end
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %12 = load i32, i32* @month2, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, 1
  %cmp11 = icmp sle i32 %11, %sub10
  br i1 %cmp11, label %for.body12, label %for.end16

for.body12:                                       ; preds = %for.cond9
  %13 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* @num_month, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %15 = load i32, i32* @ans, align 4, !tbaa !2
  %add13 = add nsw i32 %15, %14
  store i32 %add13, i32* @ans, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body12
  %16 = load i32, i32* @i, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* @i, align 4, !tbaa !2
  br label %for.cond9

for.end16:                                        ; preds = %for.cond9
  %17 = load i32, i32* @month1, align 4, !tbaa !2
  %add17 = add nsw i32 %17, 1
  store i32 %add17, i32* @i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc24, %for.end16
  %18 = load i32, i32* @i, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %18, 12
  br i1 %cmp19, label %for.body20, label %for.end26

for.body20:                                       ; preds = %for.cond18
  %19 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* @num_month, i64 0, i64 %idxprom21
  %20 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %21 = load i32, i32* @ans, align 4, !tbaa !2
  %add23 = add nsw i32 %21, %20
  store i32 %add23, i32* @ans, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body20
  %22 = load i32, i32* @i, align 4, !tbaa !2
  %inc25 = add nsw i32 %22, 1
  store i32 %inc25, i32* @i, align 4, !tbaa !2
  br label %for.cond18

for.end26:                                        ; preds = %for.cond18
  %23 = load i32, i32* @day2, align 4, !tbaa !2
  %24 = load i32, i32* @month1, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* @num_month, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add29 = add nsw i32 %23, %25
  %26 = load i32, i32* @day1, align 4, !tbaa !2
  %sub30 = sub nsw i32 %add29, %26
  %27 = load i32, i32* @ans, align 4, !tbaa !2
  %add31 = add nsw i32 %27, %sub30
  store i32 %add31, i32* @ans, align 4, !tbaa !2
  %28 = load i32, i32* @year1, align 4, !tbaa !2
  %rem32 = srem i32 %28, 4
  %cmp33 = icmp eq i32 %rem32, 0
  br i1 %cmp33, label %land.lhs.true34, label %lor.lhs.false37

land.lhs.true34:                                  ; preds = %for.end26
  %29 = load i32, i32* @year1, align 4, !tbaa !2
  %rem35 = srem i32 %29, 100
  %cmp36 = icmp ne i32 %rem35, 0
  br i1 %cmp36, label %land.lhs.true40, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true34, %for.end26
  %30 = load i32, i32* @year1, align 4, !tbaa !2
  %rem38 = srem i32 %30, 400
  %cmp39 = icmp eq i32 %rem38, 0
  br i1 %cmp39, label %land.lhs.true40, label %if.end44

land.lhs.true40:                                  ; preds = %lor.lhs.false37, %land.lhs.true34
  %31 = load i32, i32* @month1, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %31, 2
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %land.lhs.true40
  %32 = load i32, i32* @ans, align 4, !tbaa !2
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* @ans, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %land.lhs.true40, %lor.lhs.false37
  %33 = load i32, i32* @year2, align 4, !tbaa !2
  %rem45 = srem i32 %33, 4
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %lor.lhs.false50

land.lhs.true47:                                  ; preds = %if.end44
  %34 = load i32, i32* @year2, align 4, !tbaa !2
  %rem48 = srem i32 %34, 100
  %cmp49 = icmp ne i32 %rem48, 0
  br i1 %cmp49, label %land.lhs.true53, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %land.lhs.true47, %if.end44
  %35 = load i32, i32* @year2, align 4, !tbaa !2
  %rem51 = srem i32 %35, 400
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.end57

land.lhs.true53:                                  ; preds = %lor.lhs.false50, %land.lhs.true47
  %36 = load i32, i32* @month2, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %36, 2
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %land.lhs.true53
  %37 = load i32, i32* @ans, align 4, !tbaa !2
  %inc56 = add nsw i32 %37, 1
  store i32 %inc56, i32* @ans, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %land.lhs.true53, %lor.lhs.false50
  %38 = load i32, i32* @ans, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
