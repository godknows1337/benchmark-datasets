; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %5, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %6, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %7 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %7, label %sw.default [
    i32 1, label %sw.bb
    i32 2, label %sw.bb5
    i32 3, label %sw.bb6
    i32 4, label %sw.bb8
    i32 5, label %sw.bb10
    i32 6, label %sw.bb12
    i32 7, label %sw.bb14
    i32 8, label %sw.bb16
    i32 9, label %sw.bb18
    i32 10, label %sw.bb20
    i32 11, label %sw.bb22
    i32 12, label %sw.bb24
  ]

sw.bb:                                            ; preds = %if.then
  %8 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %8, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb5:                                           ; preds = %if.then
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %9
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %if.then
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %add7 = add nsw i32 60, %10
  store i32 %add7, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb8:                                           ; preds = %if.then
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %add9 = add nsw i32 91, %11
  store i32 %add9, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %if.then
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %add11 = add nsw i32 121, %12
  store i32 %add11, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %if.then
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %add13 = add nsw i32 152, %13
  store i32 %add13, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %if.then
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add15 = add nsw i32 182, %14
  store i32 %add15, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %add17 = add nsw i32 213, %15
  store i32 %add17, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.then
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add19 = add nsw i32 244, %16
  store i32 %add19, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb20:                                          ; preds = %if.then
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %add21 = add nsw i32 274, %17
  store i32 %add21, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %add23 = add nsw i32 305, %18
  store i32 %add23, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %if.then
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %add25 = add nsw i32 335, %19
  store i32 %add25, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %if.then
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb24, %sw.bb22, %sw.bb20, %sw.bb18, %sw.bb16, %sw.bb14, %sw.bb12, %sw.bb10, %sw.bb8, %sw.bb6, %sw.bb5, %sw.bb
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %20 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %20, label %sw.default49 [
    i32 1, label %sw.bb26
    i32 2, label %sw.bb27
    i32 3, label %sw.bb29
    i32 4, label %sw.bb31
    i32 5, label %sw.bb33
    i32 6, label %sw.bb35
    i32 7, label %sw.bb37
    i32 8, label %sw.bb39
    i32 9, label %sw.bb41
    i32 10, label %sw.bb43
    i32 11, label %sw.bb45
    i32 12, label %sw.bb47
  ]

sw.bb26:                                          ; preds = %if.else
  %21 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %21, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb27:                                          ; preds = %if.else
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add28 = add nsw i32 31, %22
  store i32 %add28, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb29:                                          ; preds = %if.else
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %add30 = add nsw i32 59, %23
  store i32 %add30, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb31:                                          ; preds = %if.else
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %add32 = add nsw i32 90, %24
  store i32 %add32, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb33:                                          ; preds = %if.else
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add34 = add nsw i32 120, %25
  store i32 %add34, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb35:                                          ; preds = %if.else
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %add36 = add nsw i32 151, %26
  store i32 %add36, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb37:                                          ; preds = %if.else
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 181, %27
  store i32 %add38, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb39:                                          ; preds = %if.else
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add40 = add nsw i32 212, %28
  store i32 %add40, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb41:                                          ; preds = %if.else
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add42 = add nsw i32 243, %29
  store i32 %add42, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb43:                                          ; preds = %if.else
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %add44 = add nsw i32 273, %30
  store i32 %add44, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb45:                                          ; preds = %if.else
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add46 = add nsw i32 304, %31
  store i32 %add46, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.bb47:                                          ; preds = %if.else
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %add48 = add nsw i32 334, %32
  store i32 %add48, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.default49:                                     ; preds = %if.else
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %sw.epilog50

sw.epilog50:                                      ; preds = %sw.default49, %sw.bb47, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb26
  br label %if.end

if.end:                                           ; preds = %sw.epilog50, %sw.epilog
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  %34 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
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
