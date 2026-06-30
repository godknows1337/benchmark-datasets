; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Wen.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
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
  %D = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %D, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 1111111111
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %5, 11
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %6, 11
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end81

if.else:                                          ; preds = %land.lhs.true2, %land.lhs.true, %entry
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 1921
  br i1 %cmp5, label %land.lhs.true6, label %if.else12

land.lhs.true6:                                   ; preds = %if.else
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %8, 7
  br i1 %cmp7, label %land.lhs.true8, label %if.else12

land.lhs.true8:                                   ; preds = %land.lhs.true6
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %9, 1
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %land.lhs.true8
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end80

if.else12:                                        ; preds = %land.lhs.true8, %land.lhs.true6, %if.else
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %y, align 4, !tbaa !2
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %mul = mul nsw i32 %11, 365
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %sub13 = sub nsw i32 %12, 1
  %div = sdiv i32 %sub13, 4
  %add = add nsw i32 %mul, %div
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %sub14 = sub nsw i32 %13, 1
  %div15 = sdiv i32 %sub14, 100
  %sub16 = sub nsw i32 %add, %div15
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %sub17 = sub nsw i32 %14, 1
  %div18 = sdiv i32 %sub17, 400
  %add19 = add nsw i32 %sub16, %div18
  %rem = srem i32 %add19, 7
  store i32 %rem, i32* %D, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %15, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb21
    i32 3, label %sw.bb23
    i32 4, label %sw.bb25
    i32 5, label %sw.bb27
    i32 6, label %sw.bb29
    i32 7, label %sw.bb31
    i32 8, label %sw.bb33
    i32 9, label %sw.bb35
    i32 10, label %sw.bb37
    i32 11, label %sw.bb39
    i32 12, label %sw.bb41
  ]

sw.bb:                                            ; preds = %if.else12
  %16 = load i32, i32* %D, align 4, !tbaa !2
  %add20 = add nsw i32 %16, 0
  store i32 %add20, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.else12
  %17 = load i32, i32* %D, align 4, !tbaa !2
  %add22 = add nsw i32 %17, 31
  store i32 %add22, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.else12
  %18 = load i32, i32* %D, align 4, !tbaa !2
  %add24 = add nsw i32 %18, 60
  store i32 %add24, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.else12
  %19 = load i32, i32* %D, align 4, !tbaa !2
  %add26 = add nsw i32 %19, 91
  store i32 %add26, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.else12
  %20 = load i32, i32* %D, align 4, !tbaa !2
  %add28 = add nsw i32 %20, 121
  store i32 %add28, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.else12
  %21 = load i32, i32* %D, align 4, !tbaa !2
  %add30 = add nsw i32 %21, 152
  store i32 %add30, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb31:                                          ; preds = %if.else12
  %22 = load i32, i32* %D, align 4, !tbaa !2
  %add32 = add nsw i32 %22, 182
  store i32 %add32, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb33:                                          ; preds = %if.else12
  %23 = load i32, i32* %D, align 4, !tbaa !2
  %add34 = add nsw i32 %23, 213
  store i32 %add34, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %if.else12
  %24 = load i32, i32* %D, align 4, !tbaa !2
  %add36 = add nsw i32 %24, 244
  store i32 %add36, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.else12
  %25 = load i32, i32* %D, align 4, !tbaa !2
  %add38 = add nsw i32 %25, 274
  store i32 %add38, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb39:                                          ; preds = %if.else12
  %26 = load i32, i32* %D, align 4, !tbaa !2
  %add40 = add nsw i32 %26, 305
  store i32 %add40, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.else12
  %27 = load i32, i32* %D, align 4, !tbaa !2
  %add42 = add nsw i32 %27, 335
  store i32 %add42, i32* %D, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.else12, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %add43 = add nsw i32 %28, 1
  store i32 %add43, i32* %y, align 4, !tbaa !2
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %rem44 = srem i32 %29, 100
  %cmp45 = icmp eq i32 %rem44, 0
  br i1 %cmp45, label %land.lhs.true46, label %lor.lhs.false

land.lhs.true46:                                  ; preds = %sw.epilog
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %rem47 = srem i32 %30, 400
  %cmp48 = icmp eq i32 %rem47, 0
  br i1 %cmp48, label %if.then54, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true46, %sw.epilog
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %rem49 = srem i32 %31, 100
  %cmp50 = icmp ne i32 %rem49, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.else55

land.lhs.true51:                                  ; preds = %lor.lhs.false
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem52 = srem i32 %32, 4
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %if.then54, label %if.else55

if.then54:                                        ; preds = %land.lhs.true51, %land.lhs.true46
  %33 = load i32, i32* %D, align 4, !tbaa !2
  store i32 %33, i32* %D, align 4, !tbaa !2
  br label %if.end62

if.else55:                                        ; preds = %land.lhs.true51, %lor.lhs.false
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %34, 1
  br i1 %cmp56, label %if.then59, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %if.else55
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %35, 2
  br i1 %cmp58, label %if.then59, label %if.else60

if.then59:                                        ; preds = %lor.lhs.false57, %if.else55
  %36 = load i32, i32* %D, align 4, !tbaa !2
  store i32 %36, i32* %D, align 4, !tbaa !2
  br label %if.end

if.else60:                                        ; preds = %lor.lhs.false57
  %37 = load i32, i32* %D, align 4, !tbaa !2
  %sub61 = sub nsw i32 %37, 1
  store i32 %sub61, i32* %D, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else60, %if.then59
  br label %if.end62

if.end62:                                         ; preds = %if.end, %if.then54
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %D, align 4, !tbaa !2
  %add63 = add nsw i32 %39, %38
  store i32 %add63, i32* %D, align 4, !tbaa !2
  %40 = load i32, i32* %D, align 4, !tbaa !2
  %rem64 = srem i32 %40, 7
  switch i32 %rem64, label %sw.epilog79 [
    i32 0, label %sw.bb65
    i32 1, label %sw.bb67
    i32 2, label %sw.bb69
    i32 3, label %sw.bb71
    i32 4, label %sw.bb73
    i32 5, label %sw.bb75
    i32 6, label %sw.bb77
  ]

sw.bb65:                                          ; preds = %if.end62
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog79

sw.bb67:                                          ; preds = %if.end62
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog79

sw.bb69:                                          ; preds = %if.end62
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog79

sw.bb71:                                          ; preds = %if.end62
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog79

sw.bb73:                                          ; preds = %if.end62
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog79

sw.bb75:                                          ; preds = %if.end62
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog79

sw.bb77:                                          ; preds = %if.end62
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog79

sw.epilog79:                                      ; preds = %if.end62, %sw.bb77, %sw.bb75, %sw.bb73, %sw.bb71, %sw.bb69, %sw.bb67, %sw.bb65
  br label %if.end80

if.end80:                                         ; preds = %sw.epilog79, %if.then10
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.then
  %41 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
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
