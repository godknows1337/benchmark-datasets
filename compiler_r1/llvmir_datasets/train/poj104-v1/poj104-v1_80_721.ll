; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/721.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %Y = alloca i32, align 4
  %M = alloca i32, align 4
  %D = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %Y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d, i32* %Y, i32* %M, i32* %D)
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %12, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem2 = srem i32 %13, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %14, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %15, 366
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %add6 = add nsw i32 %16, 365
  store i32 %add6, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc28, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %sub8 = sub nsw i32 %19, 1
  %cmp9 = icmp sle i32 %18, %sub8
  br i1 %cmp9, label %for.body10, label %for.end30

for.body10:                                       ; preds = %for.cond7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  switch i32 %20, label %sw.epilog [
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
    i32 2, label %sw.bb14
  ]

sw.bb:                                            ; preds = %for.body10, %for.body10, %for.body10, %for.body10, %for.body10, %for.body10, %for.body10
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %add11 = add nsw i32 %21, 31
  store i32 %add11, i32* %s, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %for.body10, %for.body10, %for.body10, %for.body10
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %add13 = add nsw i32 %22, 30
  store i32 %add13, i32* %s, align 4, !tbaa !2
  br label %sw.epilog

sw.bb14:                                          ; preds = %for.body10
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %rem15 = srem i32 %23, 4
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %land.lhs.true17, label %lor.lhs.false20

land.lhs.true17:                                  ; preds = %sw.bb14
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %rem18 = srem i32 %24, 100
  %cmp19 = icmp ne i32 %rem18, 0
  br i1 %cmp19, label %if.then23, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %land.lhs.true17, %sw.bb14
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %rem21 = srem i32 %25, 400
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %lor.lhs.false20, %land.lhs.true17
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %add24 = add nsw i32 %26, 29
  store i32 %add24, i32* %s, align 4, !tbaa !2
  br label %if.end27

if.else25:                                        ; preds = %lor.lhs.false20
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %add26 = add nsw i32 %27, 28
  store i32 %add26, i32* %s, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.else25, %if.then23
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end27, %for.body10, %sw.bb12, %sw.bb
  br label %for.inc28

for.inc28:                                        ; preds = %sw.epilog
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end30:                                        ; preds = %for.cond7
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 %29, %30
  store i32 %add31, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc49, %for.end30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %Y, align 4, !tbaa !2
  %sub33 = sub nsw i32 %32, 1
  %cmp34 = icmp sle i32 %31, %sub33
  br i1 %cmp34, label %for.body35, label %for.end51

for.body35:                                       ; preds = %for.cond32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %rem36 = srem i32 %33, 4
  %cmp37 = icmp eq i32 %rem36, 0
  br i1 %cmp37, label %land.lhs.true38, label %lor.lhs.false41

land.lhs.true38:                                  ; preds = %for.body35
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %rem39 = srem i32 %34, 100
  %cmp40 = icmp ne i32 %rem39, 0
  br i1 %cmp40, label %if.then44, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %land.lhs.true38, %for.body35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %rem42 = srem i32 %35, 400
  %cmp43 = icmp eq i32 %rem42, 0
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %lor.lhs.false41, %land.lhs.true38
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add45 = add nsw i32 %36, 366
  store i32 %add45, i32* %t, align 4, !tbaa !2
  br label %if.end48

if.else46:                                        ; preds = %lor.lhs.false41
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %add47 = add nsw i32 %37, 365
  store i32 %add47, i32* %t, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else46, %if.then44
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end51:                                        ; preds = %for.cond32
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc75, %for.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %M, align 4, !tbaa !2
  %sub53 = sub nsw i32 %40, 1
  %cmp54 = icmp sle i32 %39, %sub53
  br i1 %cmp54, label %for.body55, label %for.end77

for.body55:                                       ; preds = %for.cond52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  switch i32 %41, label %sw.epilog74 [
    i32 1, label %sw.bb56
    i32 3, label %sw.bb56
    i32 5, label %sw.bb56
    i32 7, label %sw.bb56
    i32 8, label %sw.bb56
    i32 10, label %sw.bb56
    i32 12, label %sw.bb56
    i32 4, label %sw.bb58
    i32 6, label %sw.bb58
    i32 9, label %sw.bb58
    i32 11, label %sw.bb58
    i32 2, label %sw.bb60
  ]

sw.bb56:                                          ; preds = %for.body55, %for.body55, %for.body55, %for.body55, %for.body55, %for.body55, %for.body55
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %add57 = add nsw i32 %42, 31
  store i32 %add57, i32* %t, align 4, !tbaa !2
  br label %sw.epilog74

sw.bb58:                                          ; preds = %for.body55, %for.body55, %for.body55, %for.body55
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 30
  store i32 %add59, i32* %t, align 4, !tbaa !2
  br label %sw.epilog74

sw.bb60:                                          ; preds = %for.body55
  %44 = load i32, i32* %Y, align 4, !tbaa !2
  %rem61 = srem i32 %44, 4
  %cmp62 = icmp eq i32 %rem61, 0
  br i1 %cmp62, label %land.lhs.true63, label %lor.lhs.false66

land.lhs.true63:                                  ; preds = %sw.bb60
  %45 = load i32, i32* %Y, align 4, !tbaa !2
  %rem64 = srem i32 %45, 100
  %cmp65 = icmp ne i32 %rem64, 0
  br i1 %cmp65, label %if.then69, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %land.lhs.true63, %sw.bb60
  %46 = load i32, i32* %Y, align 4, !tbaa !2
  %rem67 = srem i32 %46, 400
  %cmp68 = icmp eq i32 %rem67, 0
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %lor.lhs.false66, %land.lhs.true63
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %add70 = add nsw i32 %47, 29
  store i32 %add70, i32* %t, align 4, !tbaa !2
  br label %if.end73

if.else71:                                        ; preds = %lor.lhs.false66
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %add72 = add nsw i32 %48, 28
  store i32 %add72, i32* %t, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.else71, %if.then69
  br label %sw.epilog74

sw.epilog74:                                      ; preds = %if.end73, %for.body55, %sw.bb58, %sw.bb56
  br label %for.inc75

for.inc75:                                        ; preds = %sw.epilog74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %49, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end77:                                        ; preds = %for.cond52
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %51 = load i32, i32* %D, align 4, !tbaa !2
  %add78 = add nsw i32 %50, %51
  store i32 %add78, i32* %t, align 4, !tbaa !2
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %sub79 = sub nsw i32 %52, %53
  store i32 %sub79, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %Y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
