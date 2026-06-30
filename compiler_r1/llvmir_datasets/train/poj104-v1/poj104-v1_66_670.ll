; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/670.bc'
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %rem = srem i32 %sub, 400
  store i32 %rem, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %s, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %rem1 = srem i32 %9, 4
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %10, 100
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem5 = srem i32 %11, 400
  %cmp6 = icmp ne i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %sum, align 4, !tbaa !2
  br label %if.end16

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %13, 4
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %lor.lhs.false12

land.lhs.true9:                                   ; preds = %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem10 = srem i32 %14, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %if.then15, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %land.lhs.true9, %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem13 = srem i32 %15, 400
  %cmp14 = icmp eq i32 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %lor.lhs.false12, %land.lhs.true9
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %16, 2
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %lor.lhs.false12
  br label %if.end16

if.end16:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end16
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %17, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc74, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %month, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %18, %19
  br i1 %cmp19, label %for.body20, label %for.end76

for.body20:                                       ; preds = %for.cond18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %20, 1
  br i1 %cmp21, label %if.then32, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %for.body20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %21, 3
  br i1 %cmp23, label %if.then32, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %22, 5
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %lor.lhs.false24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %23, 7
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %24, 8
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, 10
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %lor.lhs.false24, %lor.lhs.false22, %for.body20
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %add33 = add nsw i32 %26, 3
  store i32 %add33, i32* %sum, align 4, !tbaa !2
  br label %if.end73

if.else34:                                        ; preds = %lor.lhs.false30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %27, 4
  br i1 %cmp35, label %if.then42, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %if.else34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %28, 6
  br i1 %cmp37, label %if.then42, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %29, 9
  br i1 %cmp39, label %if.then42, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %30, 11
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %lor.lhs.false40, %lor.lhs.false38, %lor.lhs.false36, %if.else34
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %add43 = add nsw i32 %31, 2
  store i32 %add43, i32* %sum, align 4, !tbaa !2
  br label %if.end72

if.else44:                                        ; preds = %lor.lhs.false40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %32, 2
  br i1 %cmp45, label %land.lhs.true46, label %if.else57

land.lhs.true46:                                  ; preds = %if.else44
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem47 = srem i32 %33, 4
  %cmp48 = icmp ne i32 %rem47, 0
  br i1 %cmp48, label %if.then55, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %land.lhs.true46
  %34 = load i32, i32* %year, align 4, !tbaa !2
  %rem50 = srem i32 %34, 100
  %cmp51 = icmp eq i32 %rem50, 0
  br i1 %cmp51, label %land.lhs.true52, label %if.else57

land.lhs.true52:                                  ; preds = %lor.lhs.false49
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %rem53 = srem i32 %35, 400
  %cmp54 = icmp ne i32 %rem53, 0
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %land.lhs.true52, %land.lhs.true46
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %add56 = add nsw i32 %36, 0
  store i32 %add56, i32* %sum, align 4, !tbaa !2
  br label %if.end71

if.else57:                                        ; preds = %land.lhs.true52, %lor.lhs.false49, %if.else44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %37, 2
  br i1 %cmp58, label %land.lhs.true59, label %lor.lhs.false65

land.lhs.true59:                                  ; preds = %if.else57
  %38 = load i32, i32* %year, align 4, !tbaa !2
  %rem60 = srem i32 %38, 4
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %land.lhs.true62, label %lor.lhs.false65

land.lhs.true62:                                  ; preds = %land.lhs.true59
  %39 = load i32, i32* %year, align 4, !tbaa !2
  %rem63 = srem i32 %39, 100
  %cmp64 = icmp ne i32 %rem63, 0
  br i1 %cmp64, label %if.then68, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %land.lhs.true62, %land.lhs.true59, %if.else57
  %40 = load i32, i32* %year, align 4, !tbaa !2
  %rem66 = srem i32 %40, 400
  %cmp67 = icmp eq i32 %rem66, 0
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %lor.lhs.false65, %land.lhs.true62
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add69 = add nsw i32 %41, 1
  store i32 %add69, i32* %sum, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %lor.lhs.false65
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.then55
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then42
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then32
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %42, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end76:                                        ; preds = %for.cond18
  %43 = load i32, i32* %day, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %add77 = add nsw i32 %44, %43
  store i32 %add77, i32* %sum, align 4, !tbaa !2
  %45 = load i32, i32* %sum, align 4, !tbaa !2
  %rem78 = srem i32 %45, 7
  switch i32 %rem78, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb80
    i32 3, label %sw.bb82
    i32 4, label %sw.bb84
    i32 5, label %sw.bb86
    i32 6, label %sw.bb88
    i32 0, label %sw.bb90
  ]

sw.bb:                                            ; preds = %for.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb80:                                          ; preds = %for.end76
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb82:                                          ; preds = %for.end76
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb84:                                          ; preds = %for.end76
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb86:                                          ; preds = %for.end76
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb88:                                          ; preds = %for.end76
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb90:                                          ; preds = %for.end76
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb90, %for.end76, %sw.bb88, %sw.bb86, %sw.bb84, %sw.bb82, %sw.bb80, %sw.bb
  %46 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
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
