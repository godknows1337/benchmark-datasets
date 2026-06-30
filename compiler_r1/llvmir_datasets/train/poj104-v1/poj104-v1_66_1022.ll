; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1022.bc'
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
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %daytal = alloca i32, align 4
  %day1 = alloca i32, align 4
  %i = alloca i32, align 4
  %weekday = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %daytal to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %daytal, align 4, !tbaa !2
  %4 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %weekday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %div = sdiv i32 %sub, 4
  %9 = load i32, i32* %year, align 4, !tbaa !2
  %sub1 = sub nsw i32 %9, 1
  %div2 = sdiv i32 %sub1, 400
  %add = add nsw i32 %div, %div2
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %sub3 = sub nsw i32 %10, 1
  %div4 = sdiv i32 %sub3, 100
  %sub5 = sub nsw i32 %add, %div4
  store i32 %sub5, i32* %r, align 4, !tbaa !2
  %11 = load i32, i32* %daytal, align 4, !tbaa !2
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %sub6 = sub nsw i32 %12, 1
  %rem = srem i32 %sub6, 7
  %mul = mul nsw i32 %rem, 1
  %add7 = add nsw i32 %11, %mul
  store i32 %add7, i32* %daytal, align 4, !tbaa !2
  %13 = load i32, i32* %daytal, align 4, !tbaa !2
  %14 = load i32, i32* %r, align 4, !tbaa !2
  %add8 = add nsw i32 %13, %14
  store i32 %add8, i32* %daytal, align 4, !tbaa !2
  %15 = load i32, i32* %year, align 4, !tbaa !2
  %rem9 = srem i32 %15, 400
  %cmp = icmp eq i32 %rem9, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %16 = load i32, i32* %year, align 4, !tbaa !2
  %rem10 = srem i32 %16, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %17 = load i32, i32* %year, align 4, !tbaa !2
  %rem12 = srem i32 %17, 4
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  %18 = load i32, i32* %month, align 4, !tbaa !2
  switch i32 %18, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb14
    i32 3, label %sw.bb15
    i32 4, label %sw.bb16
    i32 5, label %sw.bb17
    i32 6, label %sw.bb18
    i32 7, label %sw.bb19
    i32 8, label %sw.bb20
    i32 9, label %sw.bb21
    i32 10, label %sw.bb22
    i32 11, label %sw.bb23
    i32 12, label %sw.bb24
  ]

sw.bb:                                            ; preds = %if.then
  store i32 0, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %if.then
  store i32 31, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %if.then
  store i32 60, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then
  store i32 91, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb17:                                          ; preds = %if.then
  store i32 121, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.then
  store i32 152, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then
  store i32 182, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  store i32 213, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then
  store i32 244, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then
  store i32 274, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then
  store i32 305, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then
  store i32 335, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb24, %sw.bb23, %sw.bb22, %sw.bb21, %sw.bb20, %sw.bb19, %sw.bb18, %sw.bb17, %sw.bb16, %sw.bb15, %sw.bb14, %sw.bb
  %19 = load i32, i32* %day1, align 4, !tbaa !2
  %20 = load i32, i32* %day, align 4, !tbaa !2
  %add25 = add nsw i32 %19, %20
  store i32 %add25, i32* %day1, align 4, !tbaa !2
  %21 = load i32, i32* %daytal, align 4, !tbaa !2
  %22 = load i32, i32* %day1, align 4, !tbaa !2
  %add26 = add nsw i32 %21, %22
  store i32 %add26, i32* %daytal, align 4, !tbaa !2
  %23 = load i32, i32* %daytal, align 4, !tbaa !2
  %rem27 = srem i32 %23, 7
  store i32 %rem27, i32* %weekday, align 4, !tbaa !2
  %24 = load i32, i32* %weekday, align 4, !tbaa !2
  switch i32 %24, label %sw.epilog42 [
    i32 0, label %sw.bb28
    i32 1, label %sw.bb30
    i32 2, label %sw.bb32
    i32 3, label %sw.bb34
    i32 4, label %sw.bb36
    i32 5, label %sw.bb38
    i32 6, label %sw.bb40
  ]

sw.bb28:                                          ; preds = %sw.epilog
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog42

sw.bb30:                                          ; preds = %sw.epilog
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog42

sw.bb32:                                          ; preds = %sw.epilog
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog42

sw.bb34:                                          ; preds = %sw.epilog
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog42

sw.bb36:                                          ; preds = %sw.epilog
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog42

sw.bb38:                                          ; preds = %sw.epilog
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog42

sw.bb40:                                          ; preds = %sw.epilog
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog42

sw.epilog42:                                      ; preds = %sw.epilog, %sw.bb40, %sw.bb38, %sw.bb36, %sw.bb34, %sw.bb32, %sw.bb30, %sw.bb28
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %25 = load i32, i32* %month, align 4, !tbaa !2
  switch i32 %25, label %sw.epilog55 [
    i32 1, label %sw.bb43
    i32 2, label %sw.bb44
    i32 3, label %sw.bb45
    i32 4, label %sw.bb46
    i32 5, label %sw.bb47
    i32 6, label %sw.bb48
    i32 7, label %sw.bb49
    i32 8, label %sw.bb50
    i32 9, label %sw.bb51
    i32 10, label %sw.bb52
    i32 11, label %sw.bb53
    i32 12, label %sw.bb54
  ]

sw.bb43:                                          ; preds = %if.else
  store i32 0, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb44:                                          ; preds = %if.else
  store i32 31, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb45:                                          ; preds = %if.else
  store i32 59, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb46:                                          ; preds = %if.else
  store i32 90, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb47:                                          ; preds = %if.else
  store i32 120, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb48:                                          ; preds = %if.else
  store i32 151, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb49:                                          ; preds = %if.else
  store i32 181, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb50:                                          ; preds = %if.else
  store i32 212, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb51:                                          ; preds = %if.else
  store i32 243, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb52:                                          ; preds = %if.else
  store i32 273, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb53:                                          ; preds = %if.else
  store i32 304, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.bb54:                                          ; preds = %if.else
  store i32 334, i32* %day1, align 4, !tbaa !2
  br label %sw.epilog55

sw.epilog55:                                      ; preds = %if.else, %sw.bb54, %sw.bb53, %sw.bb52, %sw.bb51, %sw.bb50, %sw.bb49, %sw.bb48, %sw.bb47, %sw.bb46, %sw.bb45, %sw.bb44, %sw.bb43
  %26 = load i32, i32* %day1, align 4, !tbaa !2
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add56 = add nsw i32 %26, %27
  store i32 %add56, i32* %day1, align 4, !tbaa !2
  %28 = load i32, i32* %daytal, align 4, !tbaa !2
  %29 = load i32, i32* %day1, align 4, !tbaa !2
  %add57 = add nsw i32 %28, %29
  store i32 %add57, i32* %daytal, align 4, !tbaa !2
  %30 = load i32, i32* %daytal, align 4, !tbaa !2
  %rem58 = srem i32 %30, 7
  store i32 %rem58, i32* %weekday, align 4, !tbaa !2
  %31 = load i32, i32* %weekday, align 4, !tbaa !2
  switch i32 %31, label %sw.epilog73 [
    i32 0, label %sw.bb59
    i32 1, label %sw.bb61
    i32 2, label %sw.bb63
    i32 3, label %sw.bb65
    i32 4, label %sw.bb67
    i32 5, label %sw.bb69
    i32 6, label %sw.bb71
  ]

sw.bb59:                                          ; preds = %sw.epilog55
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog73

sw.bb61:                                          ; preds = %sw.epilog55
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog73

sw.bb63:                                          ; preds = %sw.epilog55
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog73

sw.bb65:                                          ; preds = %sw.epilog55
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog73

sw.bb67:                                          ; preds = %sw.epilog55
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog73

sw.bb69:                                          ; preds = %sw.epilog55
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog73

sw.bb71:                                          ; preds = %sw.epilog55
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog73

sw.epilog73:                                      ; preds = %sw.epilog55, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb61, %sw.bb59
  br label %if.end

if.end:                                           ; preds = %sw.epilog73, %sw.epilog42
  %32 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %weekday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %daytal to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
