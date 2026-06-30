; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 1111111111
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end75

if.else:                                          ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %9, 4
  %cmp3 = icmp eq i32 %rem, 0
  br i1 %cmp3, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %10, 100
  %cmp5 = icmp ne i32 %rem4, 0
  br i1 %cmp5, label %if.then8, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem6 = srem i32 %11, 400
  %cmp7 = icmp eq i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %lor.lhs.false, %land.lhs.true
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %12, 2
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else9:                                         ; preds = %lor.lhs.false
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %add10 = add nsw i32 %13, 1
  store i32 %add10, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else9, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %rem11 = srem i32 %15, 7
  store i32 %rem11, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc57, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end59

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %18, 1
  br i1 %cmp15, label %if.then28, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %19, 3
  br i1 %cmp17, label %if.then28, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %20, 5
  br i1 %cmp19, label %if.then28, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %21, 7
  br i1 %cmp21, label %if.then28, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %22, 8
  br i1 %cmp23, label %if.then28, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %23, 10
  br i1 %cmp25, label %if.then28, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %lor.lhs.false24
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %24, 12
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %lor.lhs.false26, %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %for.body14
  %25 = load i32, i32* %sum, align 4, !tbaa !2
  %add29 = add nsw i32 %25, 3
  store i32 %add29, i32* %sum, align 4, !tbaa !2
  br label %if.end56

if.else30:                                        ; preds = %lor.lhs.false26
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %26, 4
  br i1 %cmp31, label %if.then38, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %if.else30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %27, 6
  br i1 %cmp33, label %if.then38, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %28, 9
  br i1 %cmp35, label %if.then38, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false34
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %29, 11
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %lor.lhs.false36, %lor.lhs.false34, %lor.lhs.false32, %if.else30
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 2
  store i32 %add39, i32* %sum, align 4, !tbaa !2
  br label %if.end55

if.else40:                                        ; preds = %lor.lhs.false36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %31, 2
  br i1 %cmp41, label %if.then42, label %if.end54

if.then42:                                        ; preds = %if.else40
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem43 = srem i32 %32, 4
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %land.lhs.true45, label %lor.lhs.false48

land.lhs.true45:                                  ; preds = %if.then42
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %rem46 = srem i32 %33, 100
  %cmp47 = icmp ne i32 %rem46, 0
  br i1 %cmp47, label %if.then51, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %land.lhs.true45, %if.then42
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %rem49 = srem i32 %34, 400
  %cmp50 = icmp eq i32 %rem49, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %lor.lhs.false48, %land.lhs.true45
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %add52 = add nsw i32 %35, 1
  store i32 %add52, i32* %sum, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %lor.lhs.false48
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.else40
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then38
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then28
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %36, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end59:                                        ; preds = %for.cond12
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add60 = add nsw i32 %37, %38
  store i32 %add60, i32* %sum, align 4, !tbaa !2
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %rem61 = srem i32 %39, 7
  store i32 %rem61, i32* %a, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  switch i32 %40, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb63
    i32 3, label %sw.bb65
    i32 4, label %sw.bb67
    i32 5, label %sw.bb69
    i32 6, label %sw.bb71
    i32 0, label %sw.bb73
  ]

sw.bb:                                            ; preds = %for.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.end59
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.end59
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb67:                                          ; preds = %for.end59
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb69:                                          ; preds = %for.end59
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.end59
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb73:                                          ; preds = %for.end59
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.end59, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb
  br label %if.end75

if.end75:                                         ; preds = %sw.epilog, %if.then
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
