; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/571.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [14 x i8] c"%d%d%d\0A%d%d%d\00", align 1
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
  %sum = alloca i32, align 4
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %m = alloca i32, align 4
  %month = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %y1, align 4, !tbaa !2
  %10 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %y1, align 4, !tbaa !2
  %rem2 = srem i32 %12, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %rem4 = srem i32 %13, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %14, 366
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %add6 = add nsw i32 %15, 365
  store i32 %add6, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %y1, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %y1, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %m1, align 4, !tbaa !2
  %18 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %17, %18
  br i1 %cmp7, label %if.then8, label %if.else28

if.then8:                                         ; preds = %for.end
  %19 = load i32, i32* %m1, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  store i32 %sub, i32* %m1, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc26, %if.then8
  %20 = load i32, i32* %m1, align 4, !tbaa !2
  %21 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %20, %21
  br i1 %cmp10, label %for.body11, label %for.end27

for.body11:                                       ; preds = %for.cond9
  %22 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %22, label %sw.epilog [
    i32 1, label %sw.bb
    i32 3, label %sw.bb
    i32 5, label %sw.bb
    i32 7, label %sw.bb
    i32 8, label %sw.bb
    i32 10, label %sw.bb
    i32 12, label %sw.bb
    i32 4, label %sw.bb12
    i32 6, label %sw.bb12
    i32 9, label %sw.bb12
    i32 11, label %sw.bb12
    i32 2, label %sw.bb13
  ]

sw.bb:                                            ; preds = %for.body11, %for.body11, %for.body11, %for.body11, %for.body11, %for.body11, %for.body11
  store i32 31, i32* %month, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %for.body11, %for.body11, %for.body11, %for.body11
  store i32 30, i32* %month, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %for.body11
  %23 = load i32, i32* %y2, align 4, !tbaa !2
  %rem14 = srem i32 %23, 4
  %cmp15 = icmp eq i32 %rem14, 0
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false19

land.lhs.true16:                                  ; preds = %sw.bb13
  %24 = load i32, i32* %y2, align 4, !tbaa !2
  %rem17 = srem i32 %24, 400
  %cmp18 = icmp ne i32 %rem17, 0
  br i1 %cmp18, label %if.then22, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true16, %sw.bb13
  %25 = load i32, i32* %y2, align 4, !tbaa !2
  %rem20 = srem i32 %25, 400
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %if.then22, label %if.else23

if.then22:                                        ; preds = %lor.lhs.false19, %land.lhs.true16
  store i32 28, i32* %month, align 4, !tbaa !2
  br label %if.end24

if.else23:                                        ; preds = %lor.lhs.false19
  store i32 29, i32* %month, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.else23, %if.then22
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end24, %for.body11, %sw.bb12, %sw.bb
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %month, align 4, !tbaa !2
  %sub25 = sub nsw i32 %26, %27
  store i32 %sub25, i32* %sum, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %sw.epilog
  %28 = load i32, i32* %m1, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %m1, align 4, !tbaa !2
  br label %for.cond9

for.end27:                                        ; preds = %for.cond9
  br label %if.end54

if.else28:                                        ; preds = %for.end
  %29 = load i32, i32* %m1, align 4, !tbaa !2
  %30 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %29, %30
  br i1 %cmp29, label %if.then30, label %if.end53

if.then30:                                        ; preds = %if.else28
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc50, %if.then30
  %31 = load i32, i32* %m1, align 4, !tbaa !2
  %32 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %31, %32
  br i1 %cmp32, label %for.body33, label %for.end52

for.body33:                                       ; preds = %for.cond31
  %33 = load i32, i32* %m1, align 4, !tbaa !2
  switch i32 %33, label %sw.epilog48 [
    i32 1, label %sw.bb34
    i32 3, label %sw.bb34
    i32 5, label %sw.bb34
    i32 7, label %sw.bb34
    i32 8, label %sw.bb34
    i32 10, label %sw.bb34
    i32 12, label %sw.bb34
    i32 4, label %sw.bb35
    i32 6, label %sw.bb35
    i32 9, label %sw.bb35
    i32 11, label %sw.bb35
    i32 2, label %sw.bb36
  ]

sw.bb34:                                          ; preds = %for.body33, %for.body33, %for.body33, %for.body33, %for.body33, %for.body33, %for.body33
  store i32 31, i32* %month, align 4, !tbaa !2
  br label %sw.epilog48

sw.bb35:                                          ; preds = %for.body33, %for.body33, %for.body33, %for.body33
  store i32 30, i32* %month, align 4, !tbaa !2
  br label %sw.epilog48

sw.bb36:                                          ; preds = %for.body33
  %34 = load i32, i32* %y2, align 4, !tbaa !2
  %rem37 = srem i32 %34, 4
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false42

land.lhs.true39:                                  ; preds = %sw.bb36
  %35 = load i32, i32* %y2, align 4, !tbaa !2
  %rem40 = srem i32 %35, 400
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %if.then45, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true39, %sw.bb36
  %36 = load i32, i32* %y2, align 4, !tbaa !2
  %rem43 = srem i32 %36, 400
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %lor.lhs.false42, %land.lhs.true39
  store i32 29, i32* %month, align 4, !tbaa !2
  br label %if.end47

if.else46:                                        ; preds = %lor.lhs.false42
  store i32 28, i32* %month, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else46, %if.then45
  br label %sw.epilog48

sw.epilog48:                                      ; preds = %if.end47, %for.body33, %sw.bb35, %sw.bb34
  %37 = load i32, i32* %month, align 4, !tbaa !2
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add49 = add nsw i32 %38, %37
  store i32 %add49, i32* %sum, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %sw.epilog48
  %39 = load i32, i32* %m1, align 4, !tbaa !2
  %inc51 = add nsw i32 %39, 1
  store i32 %inc51, i32* %m1, align 4, !tbaa !2
  br label %for.cond31

for.end52:                                        ; preds = %for.cond31
  br label %if.end53

if.end53:                                         ; preds = %for.end52, %if.else28
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %for.end27
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %41 = load i32, i32* %d2, align 4, !tbaa !2
  %add55 = add nsw i32 %40, %41
  %42 = load i32, i32* %d1, align 4, !tbaa !2
  %sub56 = sub nsw i32 %add55, %42
  store i32 %sub56, i32* %sum, align 4, !tbaa !2
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  %44 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
