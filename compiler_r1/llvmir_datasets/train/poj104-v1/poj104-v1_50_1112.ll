; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/1112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@w = dso_local global i32 0, align 4
@mon = dso_local global i32 0, align 4
@ord = dso_local global i32 0, align 4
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @w)
  store i32 13, i32* @ord, align 4, !tbaa !2
  store i32 1, i32* @mon, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end34, %entry
  %0 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp = icmp sle i32 %0, 12
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %1 = load i32, i32* @ord, align 4, !tbaa !2
  %rem = srem i32 %1, 7
  %2 = load i32, i32* @w, align 4, !tbaa !2
  %sub = sub nsw i32 6, %2
  %cmp1 = icmp eq i32 %rem, %sub
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %3 = load i32, i32* @ord, align 4, !tbaa !2
  %rem2 = srem i32 %3, 7
  %4 = load i32, i32* @w, align 4, !tbaa !2
  %sub3 = sub nsw i32 13, %4
  %cmp4 = icmp eq i32 %rem2, %sub3
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %while.body
  %5 = load i32, i32* @mon, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %6 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %6, 1
  br i1 %cmp6, label %if.then19, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %if.end
  %7 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %7, 3
  br i1 %cmp8, label %if.then19, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %8 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %8, 5
  br i1 %cmp10, label %if.then19, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %9 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %9, 7
  br i1 %cmp12, label %if.then19, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %10 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %10, 8
  br i1 %cmp14, label %if.then19, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %11 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %11, 10
  br i1 %cmp16, label %if.then19, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %12 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %12, 12
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %if.end
  %13 = load i32, i32* @ord, align 4, !tbaa !2
  %add = add nsw i32 %13, 31
  store i32 %add, i32* @ord, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then19, %lor.lhs.false17
  %14 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %14, 4
  br i1 %cmp21, label %if.then28, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %if.end20
  %15 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %15, 6
  br i1 %cmp23, label %if.then28, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %16 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %16, 9
  br i1 %cmp25, label %if.then28, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %lor.lhs.false24
  %17 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %17, 11
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %lor.lhs.false26, %lor.lhs.false24, %lor.lhs.false22, %if.end20
  %18 = load i32, i32* @ord, align 4, !tbaa !2
  %add29 = add nsw i32 %18, 30
  store i32 %add29, i32* @ord, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %lor.lhs.false26
  %19 = load i32, i32* @mon, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %19, 2
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end30
  %20 = load i32, i32* @ord, align 4, !tbaa !2
  %add33 = add nsw i32 %20, 28
  store i32 %add33, i32* @ord, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.end30
  %21 = load i32, i32* @mon, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* @mon, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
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
