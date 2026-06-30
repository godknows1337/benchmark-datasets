; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %m = alloca i32, align 4
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %d = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %11 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %11, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %f, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %rem = srem i32 %14, 10
  %cmp1 = icmp ne i32 %rem, 0
  br i1 %cmp1, label %if.then, label %if.end37

if.then:                                          ; preds = %for.body
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.then
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %15, 10000000
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %rem5 = srem i32 %16, %17
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %rem5, %18
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %for.body4
  %19 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %19, i32* %e, align 4, !tbaa !2
  store i32 10000001, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then7, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 %20, 10
  store i32 %mul, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc17, %for.end
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %21, %22
  br i1 %cmp9, label %for.body10, label %for.end19

for.body10:                                       ; preds = %for.cond8
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %mul11 = mul nsw i32 10, %24
  %rem12 = srem i32 %23, %mul11
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %rem13 = srem i32 %25, %26
  %sub = sub nsw i32 %rem12, %rem13
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %sub, %27
  store i32 %div, i32* %d, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %mul14 = mul nsw i32 %28, %29
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %mul15 = mul nsw i32 10, %30
  %div16 = sdiv i32 %mul14, %mul15
  %31 = load i32, i32* %f, align 4, !tbaa !2
  %add = add nsw i32 %div16, %31
  store i32 %add, i32* %f, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body10
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %mul18 = mul nsw i32 %32, 10
  store i32 %mul18, i32* %n, align 4, !tbaa !2
  br label %for.cond8

for.end19:                                        ; preds = %for.cond8
  %33 = load i32, i32* %f, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %33, %34
  br i1 %cmp20, label %if.then21, label %if.end36

if.then21:                                        ; preds = %for.end19
  store i32 2, i32* %g, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc30, %if.then21
  %35 = load i32, i32* %g, align 4, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %35, %36
  br i1 %cmp23, label %for.body24, label %for.end31

for.body24:                                       ; preds = %for.cond22
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %rem25 = srem i32 %37, %38
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %for.body24
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %add28 = add nsw i32 %39, 1
  store i32 %add28, i32* %g, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %for.body24
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %40 = load i32, i32* %g, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %g, align 4, !tbaa !2
  br label %for.cond22

for.end31:                                        ; preds = %for.cond22
  %41 = load i32, i32* %g, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %41, %42
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %for.end31
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %for.end40

if.end35:                                         ; preds = %for.end31
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %for.end19
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %for.body
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %inc39 = add nsw i32 %44, 1
  store i32 %inc39, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %if.then33, %for.cond
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add41 = add nsw i32 %45, 1
  store i32 %add41, i32* %c, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc92, %for.end40
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %46, %47
  br i1 %cmp43, label %for.body44, label %for.end94

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %f, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %rem45 = srem i32 %48, 10
  %cmp46 = icmp ne i32 %rem45, 0
  br i1 %cmp46, label %if.then47, label %if.end91

if.then47:                                        ; preds = %for.body44
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc55, %if.then47
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %49, 10000000
  br i1 %cmp49, label %for.body50, label %for.end57

for.body50:                                       ; preds = %for.cond48
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %rem51 = srem i32 %50, %51
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %rem51, %52
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %for.body50
  %53 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %53, i32* %e, align 4, !tbaa !2
  store i32 10000001, i32* %m, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %for.body50
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %mul56 = mul nsw i32 %54, 10
  store i32 %mul56, i32* %m, align 4, !tbaa !2
  br label %for.cond48

for.end57:                                        ; preds = %for.cond48
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc70, %for.end57
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %55, %56
  br i1 %cmp59, label %for.body60, label %for.end72

for.body60:                                       ; preds = %for.cond58
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %mul61 = mul nsw i32 10, %58
  %rem62 = srem i32 %57, %mul61
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %rem63 = srem i32 %59, %60
  %sub64 = sub nsw i32 %rem62, %rem63
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %div65 = sdiv i32 %sub64, %61
  store i32 %div65, i32* %d, align 4, !tbaa !2
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %63 = load i32, i32* %e, align 4, !tbaa !2
  %mul66 = mul nsw i32 %62, %63
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %mul67 = mul nsw i32 10, %64
  %div68 = sdiv i32 %mul66, %mul67
  %65 = load i32, i32* %f, align 4, !tbaa !2
  %add69 = add nsw i32 %div68, %65
  store i32 %add69, i32* %f, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body60
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %mul71 = mul nsw i32 %66, 10
  store i32 %mul71, i32* %n, align 4, !tbaa !2
  br label %for.cond58

for.end72:                                        ; preds = %for.cond58
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %67, %68
  br i1 %cmp73, label %if.then74, label %if.end90

if.then74:                                        ; preds = %for.end72
  store i32 2, i32* %g, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc83, %if.then74
  %69 = load i32, i32* %g, align 4, !tbaa !2
  %70 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %69, %70
  br i1 %cmp76, label %for.body77, label %for.end85

for.body77:                                       ; preds = %for.cond75
  %71 = load i32, i32* %c, align 4, !tbaa !2
  %72 = load i32, i32* %g, align 4, !tbaa !2
  %rem78 = srem i32 %71, %72
  %cmp79 = icmp eq i32 %rem78, 0
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %for.body77
  %73 = load i32, i32* %c, align 4, !tbaa !2
  %add81 = add nsw i32 %73, 1
  store i32 %add81, i32* %g, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %for.body77
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %74 = load i32, i32* %g, align 4, !tbaa !2
  %inc84 = add nsw i32 %74, 1
  store i32 %inc84, i32* %g, align 4, !tbaa !2
  br label %for.cond75

for.end85:                                        ; preds = %for.cond75
  %75 = load i32, i32* %g, align 4, !tbaa !2
  %76 = load i32, i32* %c, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %75, %76
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %for.end85
  %77 = load i32, i32* %c, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %77)
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %for.end85
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %for.end72
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %for.body44
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %78 = load i32, i32* %c, align 4, !tbaa !2
  %inc93 = add nsw i32 %78, 1
  store i32 %inc93, i32* %c, align 4, !tbaa !2
  br label %for.cond42

for.end94:                                        ; preds = %for.cond42
  %79 = load i32, i32* %h, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %79, 0
  br i1 %cmp95, label %if.then96, label %if.end98

if.then96:                                        ; preds = %for.end94
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end98

if.end98:                                         ; preds = %if.then96, %for.end94
  %80 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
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
