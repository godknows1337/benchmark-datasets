; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/918.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %4 = load i32, i32* %month, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %mul = mul nsw i32 %sub, 30
  %5 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 %mul, %5
  store i32 %add, i32* %result, align 4, !tbaa !2
  %6 = load i32, i32* %month, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %result, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %7)
  br label %if.end42

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %month, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 2
  br i1 %cmp2, label %if.then6, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.else
  %9 = load i32, i32* %month, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 4
  br i1 %cmp3, label %if.then6, label %lor.lhs.false4

lor.lhs.false4:                                   ; preds = %lor.lhs.false
  %10 = load i32, i32* %month, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %10, 5
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %lor.lhs.false4, %lor.lhs.false, %if.else
  %11 = load i32, i32* %result, align 4, !tbaa !2
  %add7 = add nsw i32 %11, 1
  store i32 %add7, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %lor.lhs.false4
  %12 = load i32, i32* %month, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, 6
  br i1 %cmp8, label %if.then11, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %if.end
  %13 = load i32, i32* %month, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, 7
  br i1 %cmp10, label %if.then11, label %if.end13

if.then11:                                        ; preds = %lor.lhs.false9, %if.end
  %14 = load i32, i32* %result, align 4, !tbaa !2
  %add12 = add nsw i32 %14, 2
  store i32 %add12, i32* %result, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then11, %lor.lhs.false9
  %15 = load i32, i32* %month, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %15, 8
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %if.end13
  %16 = load i32, i32* %result, align 4, !tbaa !2
  %add16 = add nsw i32 %16, 3
  store i32 %add16, i32* %result, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %if.end13
  %17 = load i32, i32* %month, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %17, 9
  br i1 %cmp18, label %if.then21, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %if.end17
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 10
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %lor.lhs.false19, %if.end17
  %19 = load i32, i32* %result, align 4, !tbaa !2
  %add22 = add nsw i32 %19, 4
  store i32 %add22, i32* %result, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %lor.lhs.false19
  %20 = load i32, i32* %month, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, 11
  br i1 %cmp24, label %if.then27, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %if.end23
  %21 = load i32, i32* %month, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %21, 12
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %lor.lhs.false25, %if.end23
  %22 = load i32, i32* %result, align 4, !tbaa !2
  %add28 = add nsw i32 %22, 5
  store i32 %add28, i32* %result, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %lor.lhs.false25
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %23, 4
  %cmp30 = icmp eq i32 %rem, 0
  br i1 %cmp30, label %land.lhs.true, label %lor.lhs.false33

land.lhs.true:                                    ; preds = %if.end29
  %24 = load i32, i32* %year, align 4, !tbaa !2
  %rem31 = srem i32 %24, 100
  %cmp32 = icmp ne i32 %rem31, 0
  br i1 %cmp32, label %if.then36, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true, %if.end29
  %25 = load i32, i32* %year, align 4, !tbaa !2
  %rem34 = srem i32 %25, 400
  %cmp35 = icmp eq i32 %rem34, 0
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %lor.lhs.false33, %land.lhs.true
  %26 = load i32, i32* %result, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  br label %if.end41

if.else38:                                        ; preds = %lor.lhs.false33
  %27 = load i32, i32* %result, align 4, !tbaa !2
  %sub39 = sub nsw i32 %27, 1
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %sub39)
  br label %if.end41

if.end41:                                         ; preds = %if.else38, %if.then36
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then
  %28 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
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
