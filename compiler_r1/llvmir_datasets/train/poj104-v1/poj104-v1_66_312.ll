; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %n = alloca i64, align 8
  %y = alloca i64, align 8
  %r = alloca i64, align 8
  %t = alloca i64, align 8
  %k = alloca i64, align 8
  %i = alloca i64, align 8
  %m = alloca i64, align 8
  %j = alloca i64, align 8
  %z = alloca i64, align 8
  %yu = alloca i64, align 8
  %a = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %t, align 8, !tbaa !2
  %4 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %yu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %10) #3
  %11 = bitcast [12 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([12 x i32]* @__const.main.a to i8*), i64 48, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %n, i64* %y, i64* %r)
  %12 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sgt i64 %12, 10000
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %13 = load i64, i64* %n, align 8, !tbaa !2
  %rem = srem i64 %13, 2000
  store i64 %rem, i64* %n, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %14 = load i64, i64* %n, align 8, !tbaa !2
  %div = sdiv i64 %14, 100
  store i64 %div, i64* %k, align 8, !tbaa !2
  %15 = load i64, i64* %n, align 8, !tbaa !2
  %div1 = sdiv i64 %15, 400
  store i64 %div1, i64* %m, align 8, !tbaa !2
  %16 = load i64, i64* %n, align 8, !tbaa !2
  %div2 = sdiv i64 %16, 4
  %17 = load i64, i64* %k, align 8, !tbaa !2
  %18 = load i64, i64* %m, align 8, !tbaa !2
  %sub = sub nsw i64 %17, %18
  %sub3 = sub nsw i64 %div2, %sub
  store i64 %sub3, i64* %i, align 8, !tbaa !2
  %19 = load i64, i64* %y, align 8, !tbaa !2
  %cmp4 = icmp eq i64 %19, 1
  br i1 %cmp4, label %if.then5, label %if.else

if.then5:                                         ; preds = %if.end
  store i64 0, i64* %t, align 8, !tbaa !2
  br label %if.end8

if.else:                                          ; preds = %if.end
  store i64 0, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %20 = load i64, i64* %j, align 8, !tbaa !2
  %21 = load i64, i64* %y, align 8, !tbaa !2
  %sub6 = sub nsw i64 %21, 1
  %cmp7 = icmp slt i64 %20, %sub6
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %22 = load i64, i64* %t, align 8, !tbaa !2
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %23
  %24 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %conv = sext i32 %24 to i64
  %add = add nsw i64 %22, %conv
  store i64 %add, i64* %t, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %25 = load i64, i64* %j, align 8, !tbaa !2
  %inc = add nsw i64 %25, 1
  store i64 %inc, i64* %j, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end8

if.end8:                                          ; preds = %for.end, %if.then5
  %26 = load i64, i64* %n, align 8, !tbaa !2
  %sub9 = sub nsw i64 %26, 1
  %mul = mul nsw i64 365, %sub9
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %add10 = add nsw i64 %mul, %27
  %28 = load i64, i64* %t, align 8, !tbaa !2
  %add11 = add nsw i64 %add10, %28
  %29 = load i64, i64* %r, align 8, !tbaa !2
  %add12 = add nsw i64 %add11, %29
  store i64 %add12, i64* %z, align 8, !tbaa !2
  %30 = load i64, i64* %y, align 8, !tbaa !2
  %cmp13 = icmp eq i64 %30, 2
  br i1 %cmp13, label %land.lhs.true, label %if.end17

land.lhs.true:                                    ; preds = %if.end8
  %31 = load i64, i64* %r, align 8, !tbaa !2
  %cmp14 = icmp eq i64 %31, 29
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %land.lhs.true
  %32 = load i64, i64* %z, align 8, !tbaa !2
  %sub16 = sub nsw i64 %32, 1
  store i64 %sub16, i64* %z, align 8, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %land.lhs.true, %if.end8
  %33 = load i64, i64* %z, align 8, !tbaa !2
  %rem18 = srem i64 %33, 7
  store i64 %rem18, i64* %yu, align 8, !tbaa !2
  %34 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp19 = icmp eq i64 %34, 0
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %if.end17
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end52

if.else22:                                        ; preds = %if.end17
  %35 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp23 = icmp eq i64 %35, 1
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %if.else22
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end51

if.else26:                                        ; preds = %if.else22
  %36 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp27 = icmp eq i64 %36, 2
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else26
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end50

if.else30:                                        ; preds = %if.else26
  %37 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp31 = icmp eq i64 %37, 3
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %if.else30
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end49

if.else34:                                        ; preds = %if.else30
  %38 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp35 = icmp eq i64 %38, 4
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %if.else34
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end48

if.else38:                                        ; preds = %if.else34
  %39 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp39 = icmp eq i64 %39, 5
  br i1 %cmp39, label %if.then40, label %if.else42

if.then40:                                        ; preds = %if.else38
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end47

if.else42:                                        ; preds = %if.else38
  %40 = load i64, i64* %yu, align 8, !tbaa !2
  %cmp43 = icmp eq i64 %40, 6
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.else42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.else42
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then40
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then36
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then32
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then28
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then24
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then20
  %41 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %41) #3
  %42 = bitcast i64* %yu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i64* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
