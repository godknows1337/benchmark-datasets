; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %year = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %total = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %year, i32* %m1, i32* %m2)
  %10 = load i32, i32* %m1, align 4, !tbaa !2
  %11 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %10, %11
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %12, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %13, i32* %m1, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %14, i32* %m2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  store i32 0, i32* %total, align 4, !tbaa !2
  %15 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %15, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %if.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %16, %17
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %18, 1
  br i1 %cmp6, label %if.then18, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body5
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %19, 3
  br i1 %cmp7, label %if.then18, label %lor.lhs.false8

lor.lhs.false8:                                   ; preds = %lor.lhs.false
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %20, 5
  br i1 %cmp9, label %if.then18, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %21, 7
  br i1 %cmp11, label %if.then18, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false10
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %22, 8
  br i1 %cmp13, label %if.then18, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false12
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %23, 10
  br i1 %cmp15, label %if.then18, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, 12
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %lor.lhs.false16, %lor.lhs.false14, %lor.lhs.false12, %lor.lhs.false10, %lor.lhs.false8, %lor.lhs.false, %for.body5
  %25 = load i32, i32* %total, align 4, !tbaa !2
  %add = add nsw i32 %25, 31
  store i32 %add, i32* %total, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %lor.lhs.false16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %26, 4
  br i1 %cmp19, label %if.then26, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %if.else
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %27, 6
  br i1 %cmp21, label %if.then26, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %28, 9
  br i1 %cmp23, label %if.then26, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %29, 11
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %if.else
  %30 = load i32, i32* %total, align 4, !tbaa !2
  %add27 = add nsw i32 %30, 30
  store i32 %add27, i32* %total, align 4, !tbaa !2
  br label %if.end43

if.else28:                                        ; preds = %lor.lhs.false24
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %31, 2
  br i1 %cmp29, label %if.then30, label %if.end42

if.then30:                                        ; preds = %if.else28
  %32 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %32, 4
  %cmp31 = icmp eq i32 %rem, 0
  br i1 %cmp31, label %land.lhs.true, label %lor.lhs.false34

land.lhs.true:                                    ; preds = %if.then30
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem32 = srem i32 %33, 100
  %cmp33 = icmp ne i32 %rem32, 0
  br i1 %cmp33, label %if.then37, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %land.lhs.true, %if.then30
  %34 = load i32, i32* %year, align 4, !tbaa !2
  %rem35 = srem i32 %34, 400
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %lor.lhs.false34, %land.lhs.true
  %35 = load i32, i32* %total, align 4, !tbaa !2
  %add38 = add nsw i32 %35, 29
  store i32 %add38, i32* %total, align 4, !tbaa !2
  br label %if.end41

if.else39:                                        ; preds = %lor.lhs.false34
  %36 = load i32, i32* %total, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 28
  store i32 %add40, i32* %total, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else39, %if.then37
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.else28
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then26
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then18
  br label %for.inc

for.inc:                                          ; preds = %if.end44
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %38 = load i32, i32* %total, align 4, !tbaa !2
  %rem45 = srem i32 %38, 7
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %for.end
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end51

if.else49:                                        ; preds = %for.end
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.else49, %if.then47
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %39, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %40 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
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
