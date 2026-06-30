; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %7 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %7, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb5
    i32 3, label %sw.bb6
    i32 4, label %sw.bb9
    i32 5, label %sw.bb12
    i32 6, label %sw.bb16
    i32 7, label %sw.bb20
    i32 8, label %sw.bb24
    i32 9, label %sw.bb28
    i32 10, label %sw.bb32
    i32 11, label %sw.bb36
    i32 12, label %sw.bb40
  ]

sw.bb:                                            ; preds = %if.then
  %8 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %8, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %if.then
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 31, %9
  store i32 %add, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %if.then
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %add7 = add nsw i32 %10, 31
  %add8 = add nsw i32 %add7, 29
  store i32 %add8, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %if.then
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %add10 = add nsw i32 %11, 62
  %add11 = add nsw i32 %add10, 29
  store i32 %add11, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %if.then
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %add13 = add nsw i32 %12, 29
  %add14 = add nsw i32 %add13, 62
  %add15 = add nsw i32 %add14, 30
  store i32 %add15, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %add17 = add nsw i32 %13, 29
  %add18 = add nsw i32 %add17, 93
  %add19 = add nsw i32 %add18, 30
  store i32 %add19, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %add21 = add nsw i32 %14, 29
  %add22 = add nsw i32 %add21, 93
  %add23 = add nsw i32 %add22, 60
  store i32 %add23, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add25 = add nsw i32 %15, 29
  %add26 = add nsw i32 %add25, 124
  %add27 = add nsw i32 %add26, 60
  store i32 %add27, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.then
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add29 = add nsw i32 %16, 29
  %add30 = add nsw i32 %add29, 155
  %add31 = add nsw i32 %add30, 60
  store i32 %add31, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb32:                                          ; preds = %if.then
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %add33 = add nsw i32 %17, 29
  %add34 = add nsw i32 %add33, 155
  %add35 = add nsw i32 %add34, 90
  store i32 %add35, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb36:                                          ; preds = %if.then
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add37 = add nsw i32 %18, 29
  %add38 = add nsw i32 %add37, 186
  %add39 = add nsw i32 %add38, 90
  store i32 %add39, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb40:                                          ; preds = %if.then
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %add41 = add nsw i32 %19, 29
  %add42 = add nsw i32 %add41, 186
  %add43 = add nsw i32 %add42, 120
  store i32 %add43, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb40, %sw.bb36, %sw.bb32, %sw.bb28, %sw.bb24, %sw.bb20, %sw.bb16, %sw.bb12, %sw.bb9, %sw.bb6, %sw.bb5, %sw.bb
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %20 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %20, label %sw.epilog85 [
    i32 1, label %sw.bb44
    i32 2, label %sw.bb45
    i32 3, label %sw.bb47
    i32 4, label %sw.bb50
    i32 5, label %sw.bb53
    i32 6, label %sw.bb57
    i32 7, label %sw.bb61
    i32 8, label %sw.bb65
    i32 9, label %sw.bb69
    i32 10, label %sw.bb73
    i32 11, label %sw.bb77
    i32 12, label %sw.bb81
  ]

sw.bb44:                                          ; preds = %if.else
  %21 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %21, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb45:                                          ; preds = %if.else
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %add46 = add nsw i32 31, %22
  store i32 %add46, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb47:                                          ; preds = %if.else
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add48 = add nsw i32 %23, 31
  %add49 = add nsw i32 %add48, 28
  store i32 %add49, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb50:                                          ; preds = %if.else
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %add51 = add nsw i32 %24, 62
  %add52 = add nsw i32 %add51, 28
  store i32 %add52, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb53:                                          ; preds = %if.else
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add54 = add nsw i32 %25, 28
  %add55 = add nsw i32 %add54, 62
  %add56 = add nsw i32 %add55, 30
  store i32 %add56, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb57:                                          ; preds = %if.else
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %add58 = add nsw i32 %26, 28
  %add59 = add nsw i32 %add58, 93
  %add60 = add nsw i32 %add59, 30
  store i32 %add60, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb61:                                          ; preds = %if.else
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %add62 = add nsw i32 %27, 28
  %add63 = add nsw i32 %add62, 93
  %add64 = add nsw i32 %add63, 60
  store i32 %add64, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb65:                                          ; preds = %if.else
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add66 = add nsw i32 %28, 28
  %add67 = add nsw i32 %add66, 124
  %add68 = add nsw i32 %add67, 60
  store i32 %add68, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb69:                                          ; preds = %if.else
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %add70 = add nsw i32 %29, 28
  %add71 = add nsw i32 %add70, 155
  %add72 = add nsw i32 %add71, 60
  store i32 %add72, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb73:                                          ; preds = %if.else
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add74 = add nsw i32 %30, 28
  %add75 = add nsw i32 %add74, 155
  %add76 = add nsw i32 %add75, 90
  store i32 %add76, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb77:                                          ; preds = %if.else
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %add78 = add nsw i32 %31, 28
  %add79 = add nsw i32 %add78, 186
  %add80 = add nsw i32 %add79, 90
  store i32 %add80, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.bb81:                                          ; preds = %if.else
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %add82 = add nsw i32 %32, 28
  %add83 = add nsw i32 %add82, 186
  %add84 = add nsw i32 %add83, 120
  store i32 %add84, i32* %n, align 4, !tbaa !2
  br label %sw.epilog85

sw.epilog85:                                      ; preds = %if.else, %sw.bb81, %sw.bb77, %sw.bb73, %sw.bb69, %sw.bb65, %sw.bb61, %sw.bb57, %sw.bb53, %sw.bb50, %sw.bb47, %sw.bb45, %sw.bb44
  br label %if.end

if.end:                                           ; preds = %sw.epilog85, %sw.epilog
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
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
