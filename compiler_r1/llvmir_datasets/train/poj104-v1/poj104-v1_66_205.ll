; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/205.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %l = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %div = sdiv i32 %sub, 4
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %sub1 = sub nsw i32 %8, 1
  %div2 = sdiv i32 %sub1, 400
  %add = add nsw i32 %div, %div2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %sub3 = sub nsw i32 %9, 1
  %div4 = sdiv i32 %sub3, 100
  %sub5 = sub nsw i32 %add, %div4
  store i32 %sub5, i32* %l, align 4, !tbaa !2
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %sub6 = sub nsw i32 %11, %12
  %sub7 = sub nsw i32 %sub6, 1
  %add8 = add nsw i32 %mul, %sub7
  store i32 %add8, i32* %t, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %13, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %14, 100
  %cmp10 = icmp ne i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem11 = srem i32 %15, 400
  %cmp12 = icmp eq i32 %rem11, 0
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %16 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %16, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb13
    i32 3, label %sw.bb14
    i32 4, label %sw.bb15
    i32 5, label %sw.bb16
    i32 6, label %sw.bb17
    i32 7, label %sw.bb18
    i32 8, label %sw.bb19
    i32 9, label %sw.bb20
    i32 10, label %sw.bb21
    i32 11, label %sw.bb22
    i32 12, label %sw.bb23
  ]

sw.bb:                                            ; preds = %if.then
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %if.then
  store i32 31, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %if.then
  store i32 60, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %if.then
  store i32 91, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then
  store i32 121, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %if.then
  store i32 152, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.then
  store i32 182, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then
  store i32 213, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  store i32 244, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then
  store i32 274, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then
  store i32 305, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  store i32 335, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb13, %sw.bb
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %17 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %17, label %sw.epilog36 [
    i32 1, label %sw.bb24
    i32 2, label %sw.bb25
    i32 3, label %sw.bb26
    i32 4, label %sw.bb27
    i32 5, label %sw.bb28
    i32 6, label %sw.bb29
    i32 7, label %sw.bb30
    i32 8, label %sw.bb31
    i32 9, label %sw.bb32
    i32 10, label %sw.bb33
    i32 11, label %sw.bb34
    i32 12, label %sw.bb35
  ]

sw.bb24:                                          ; preds = %if.else
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb25:                                          ; preds = %if.else
  store i32 31, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb26:                                          ; preds = %if.else
  store i32 59, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb27:                                          ; preds = %if.else
  store i32 90, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb28:                                          ; preds = %if.else
  store i32 120, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb29:                                          ; preds = %if.else
  store i32 151, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb30:                                          ; preds = %if.else
  store i32 181, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb31:                                          ; preds = %if.else
  store i32 212, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb32:                                          ; preds = %if.else
  store i32 243, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb33:                                          ; preds = %if.else
  store i32 273, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb34:                                          ; preds = %if.else
  store i32 304, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.bb35:                                          ; preds = %if.else
  store i32 334, i32* %k, align 4, !tbaa !2
  br label %sw.epilog36

sw.epilog36:                                      ; preds = %if.else, %sw.bb35, %sw.bb34, %sw.bb33, %sw.bb32, %sw.bb31, %sw.bb30, %sw.bb29, %sw.bb28, %sw.bb27, %sw.bb26, %sw.bb25, %sw.bb24
  br label %if.end

if.end:                                           ; preds = %sw.epilog36, %sw.epilog
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add37 = add nsw i32 %18, %19
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %20
  store i32 %add38, i32* %t, align 4, !tbaa !2
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %rem39 = srem i32 %21, 7
  store i32 %rem39, i32* %s, align 4, !tbaa !2
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %22, 0
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %23, 1
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %if.end43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %if.end43
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %24, 2
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %if.end47
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %if.end47
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %25, 3
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %if.end51
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %if.end51
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %26, 4
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %if.end55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %if.end55
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %27, 5
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %if.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %if.end59
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %28, 6
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.end63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.end63
  %29 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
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
