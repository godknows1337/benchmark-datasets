; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1426.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %9, 400
  store i32 %div, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %10, 400
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %12 = load i32, i32* %num, align 4, !tbaa !2
  %add = add nsw i32 %12, 5
  store i32 %add, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %13, %14
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %15, 400
  %cmp3 = icmp eq i32 %rem2, 0
  br i1 %cmp3, label %if.then8, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %16, 4
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem6 = srem i32 %17, 100
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %num, align 4, !tbaa !2
  %add9 = add nsw i32 %18, 2
  store i32 %add9, i32* %num, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %19 = load i32, i32* %num, align 4, !tbaa !2
  %add10 = add nsw i32 %19, 1
  store i32 %add10, i32* %num, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.else, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc55, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end57

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %23, 1
  br i1 %cmp15, label %if.then26, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, 3
  br i1 %cmp17, label %if.then26, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %25, 5
  br i1 %cmp19, label %if.then26, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %26, 7
  br i1 %cmp21, label %if.then26, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %27, 8
  br i1 %cmp23, label %if.then26, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %28, 10
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %for.body14
  %29 = load i32, i32* %num, align 4, !tbaa !2
  %add27 = add nsw i32 %29, 3
  store i32 %add27, i32* %num, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %lor.lhs.false24
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %30, 2
  br i1 %cmp29, label %if.then30, label %if.end44

if.then30:                                        ; preds = %if.end28
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %rem31 = srem i32 %31, 400
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %if.then39, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %if.then30
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %rem34 = srem i32 %32, 4
  %cmp35 = icmp eq i32 %rem34, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.else41

land.lhs.true36:                                  ; preds = %lor.lhs.false33
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %rem37 = srem i32 %33, 100
  %cmp38 = icmp ne i32 %rem37, 0
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %land.lhs.true36, %if.then30
  %34 = load i32, i32* %num, align 4, !tbaa !2
  %add40 = add nsw i32 %34, 1
  store i32 %add40, i32* %num, align 4, !tbaa !2
  br label %if.end43

if.else41:                                        ; preds = %land.lhs.true36, %lor.lhs.false33
  %35 = load i32, i32* %num, align 4, !tbaa !2
  %add42 = add nsw i32 %35, 0
  store i32 %add42, i32* %num, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %if.then39
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.end28
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %36, 4
  br i1 %cmp45, label %if.then52, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %if.end44
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %37, 6
  br i1 %cmp47, label %if.then52, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %38, 9
  br i1 %cmp49, label %if.then52, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %lor.lhs.false48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %39, 11
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %lor.lhs.false50, %lor.lhs.false48, %lor.lhs.false46, %if.end44
  %40 = load i32, i32* %num, align 4, !tbaa !2
  %add53 = add nsw i32 %40, 2
  store i32 %add53, i32* %num, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %lor.lhs.false50
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %41, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end57:                                        ; preds = %for.cond12
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %num, align 4, !tbaa !2
  %add58 = add nsw i32 %43, %42
  store i32 %add58, i32* %num, align 4, !tbaa !2
  %44 = load i32, i32* %num, align 4, !tbaa !2
  %rem59 = srem i32 %44, 7
  store i32 %rem59, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  switch i32 %45, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb61
    i32 3, label %sw.bb63
    i32 4, label %sw.bb65
    i32 5, label %sw.bb67
    i32 6, label %sw.bb69
    i32 0, label %sw.bb71
  ]

sw.bb:                                            ; preds = %for.end57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb61:                                          ; preds = %for.end57
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.end57
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.end57
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb67:                                          ; preds = %for.end57
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb69:                                          ; preds = %for.end57
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.end57
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.end57, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65, %sw.bb63, %sw.bb61, %sw.bb
  %46 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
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
