; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/68.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"def.\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  %total = alloca i32, align 4
  %week = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %5 = bitcast i32* %week to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %6, 400
  %add = add nsw i32 %rem, 400
  store i32 %add, i32* %year, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %rem1 = srem i32 %9, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %10, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem5 = srem i32 %11, 400
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %12 = load i32, i32* %total, align 4, !tbaa !2
  %add7 = add nsw i32 %12, 366
  store i32 %add7, i32* %total, align 4, !tbaa !2
  %13 = load i32, i32* %total, align 4, !tbaa !2
  %rem8 = srem i32 %13, 7
  store i32 %rem8, i32* %total, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %14 = load i32, i32* %total, align 4, !tbaa !2
  %add9 = add nsw i32 %14, 365
  store i32 %add9, i32* %total, align 4, !tbaa !2
  %15 = load i32, i32* %total, align 4, !tbaa !2
  %rem10 = srem i32 %15, 7
  store i32 %rem10, i32* %total, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc57, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end59

for.body13:                                       ; preds = %for.cond11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %19, 1
  br i1 %cmp14, label %if.then27, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %for.body13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %20, 3
  br i1 %cmp16, label %if.then27, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %21, 5
  br i1 %cmp18, label %if.then27, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %22, 7
  br i1 %cmp20, label %if.then27, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %23, 8
  br i1 %cmp22, label %if.then27, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %24, 10
  br i1 %cmp24, label %if.then27, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %25, 12
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %lor.lhs.false17, %lor.lhs.false15, %for.body13
  %26 = load i32, i32* %total, align 4, !tbaa !2
  %add28 = add nsw i32 %26, 31
  store i32 %add28, i32* %total, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %lor.lhs.false25
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %27, 4
  br i1 %cmp30, label %if.then37, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %if.end29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %28, 6
  br i1 %cmp32, label %if.then37, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %29, 9
  br i1 %cmp34, label %if.then37, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, 11
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %lor.lhs.false35, %lor.lhs.false33, %lor.lhs.false31, %if.end29
  %31 = load i32, i32* %total, align 4, !tbaa !2
  %add38 = add nsw i32 %31, 30
  store i32 %add38, i32* %total, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %lor.lhs.false35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %32, 2
  br i1 %cmp40, label %if.then41, label %if.end55

if.then41:                                        ; preds = %if.end39
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem42 = srem i32 %33, 4
  %cmp43 = icmp eq i32 %rem42, 0
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false47

land.lhs.true44:                                  ; preds = %if.then41
  %34 = load i32, i32* %year, align 4, !tbaa !2
  %rem45 = srem i32 %34, 100
  %cmp46 = icmp ne i32 %rem45, 0
  br i1 %cmp46, label %if.then50, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true44, %if.then41
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %rem48 = srem i32 %35, 400
  %cmp49 = icmp eq i32 %rem48, 0
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %lor.lhs.false47, %land.lhs.true44
  %36 = load i32, i32* %total, align 4, !tbaa !2
  %add51 = add nsw i32 %36, 29
  store i32 %add51, i32* %total, align 4, !tbaa !2
  br label %if.end54

if.else52:                                        ; preds = %lor.lhs.false47
  %37 = load i32, i32* %total, align 4, !tbaa !2
  %add53 = add nsw i32 %37, 28
  store i32 %add53, i32* %total, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.else52, %if.then50
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.end39
  %38 = load i32, i32* %total, align 4, !tbaa !2
  %rem56 = srem i32 %38, 7
  store i32 %rem56, i32* %total, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %if.end55
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %39, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end59:                                        ; preds = %for.cond11
  %40 = load i32, i32* %total, align 4, !tbaa !2
  %41 = load i32, i32* %day, align 4, !tbaa !2
  %add60 = add nsw i32 %40, %41
  store i32 %add60, i32* %total, align 4, !tbaa !2
  %42 = load i32, i32* %total, align 4, !tbaa !2
  %rem61 = srem i32 %42, 7
  store i32 %rem61, i32* %week, align 4, !tbaa !2
  %43 = load i32, i32* %week, align 4, !tbaa !2
  switch i32 %43, label %sw.default [
    i32 0, label %sw.bb
    i32 1, label %sw.bb63
    i32 2, label %sw.bb65
    i32 3, label %sw.bb67
    i32 4, label %sw.bb69
    i32 5, label %sw.bb71
    i32 6, label %sw.bb73
  ]

sw.bb:                                            ; preds = %for.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.end59
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.end59
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb67:                                          ; preds = %for.end59
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb69:                                          ; preds = %for.end59
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.end59
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb73:                                          ; preds = %for.end59
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.default:                                       ; preds = %for.end59
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb
  %44 = bitcast i32* %week to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
