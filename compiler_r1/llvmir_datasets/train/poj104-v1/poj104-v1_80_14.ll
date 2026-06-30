; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/14.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %r = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %mul = mul nsw i32 %sub, 365
  store i32 %mul, i32* %p, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %sub1 = sub nsw i32 %15, 1
  %mul2 = mul nsw i32 %sub1, 30
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 %mul2, %16
  store i32 %add, i32* %q, align 4, !tbaa !2
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %sub3 = sub nsw i32 %17, 1
  %mul4 = mul nsw i32 %sub3, 30
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %add5 = add nsw i32 %mul4, %18
  store i32 %add5, i32* %r, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %19, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp = icmp slt i32 %20, %21
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %22, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %23, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %24, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %add11 = add nsw i32 %25, 1
  store i32 %add11, i32* %p, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add12 = add nsw i32 %26, 1
  store i32 %add12, i32* %i, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %27, 1
  store i32 %add13, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.cond14

while.cond14:                                     ; preds = %if.end41, %while.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %28, %29
  br i1 %cmp15, label %while.body16, label %while.end42

while.body16:                                     ; preds = %while.cond14
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %30, 1
  br i1 %cmp17, label %if.then30, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %while.body16
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %31, 3
  br i1 %cmp19, label %if.then30, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %32, 5
  br i1 %cmp21, label %if.then30, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %33, 7
  br i1 %cmp23, label %if.then30, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %34, 8
  br i1 %cmp25, label %if.then30, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %lor.lhs.false24
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %35, 10
  br i1 %cmp27, label %if.then30, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %36, 12
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %lor.lhs.false28, %lor.lhs.false26, %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %while.body16
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %add31 = add nsw i32 %37, 1
  store i32 %add31, i32* %q, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %38, 1
  store i32 %add32, i32* %j, align 4, !tbaa !2
  br label %if.end41

if.else33:                                        ; preds = %lor.lhs.false28
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %39, 2
  br i1 %cmp34, label %if.then35, label %if.else38

if.then35:                                        ; preds = %if.else33
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %sub36 = sub nsw i32 %40, 2
  store i32 %sub36, i32* %q, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %41, 1
  store i32 %add37, i32* %j, align 4, !tbaa !2
  br label %if.end40

if.else38:                                        ; preds = %if.else33
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %42, 1
  store i32 %add39, i32* %j, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.else38, %if.then35
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then30
  br label %while.cond14

while.end42:                                      ; preds = %while.cond14
  br label %while.cond43

while.cond43:                                     ; preds = %if.end70, %while.end42
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %43, %44
  br i1 %cmp44, label %while.body45, label %while.end71

while.body45:                                     ; preds = %while.cond43
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %45, 1
  br i1 %cmp46, label %if.then59, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %while.body45
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %46, 3
  br i1 %cmp48, label %if.then59, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %lor.lhs.false47
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %47, 5
  br i1 %cmp50, label %if.then59, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false49
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %48, 7
  br i1 %cmp52, label %if.then59, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false51
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %49, 8
  br i1 %cmp54, label %if.then59, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %lor.lhs.false53
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %50, 10
  br i1 %cmp56, label %if.then59, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false55
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %51, 12
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %lor.lhs.false57, %lor.lhs.false55, %lor.lhs.false53, %lor.lhs.false51, %lor.lhs.false49, %lor.lhs.false47, %while.body45
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %add60 = add nsw i32 %52, 1
  store i32 %add60, i32* %r, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add61 = add nsw i32 %53, 1
  store i32 %add61, i32* %k, align 4, !tbaa !2
  br label %if.end70

if.else62:                                        ; preds = %lor.lhs.false57
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %54, 2
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %if.else62
  %55 = load i32, i32* %r, align 4, !tbaa !2
  %sub65 = sub nsw i32 %55, 2
  store i32 %sub65, i32* %r, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 %56, 1
  store i32 %add66, i32* %k, align 4, !tbaa !2
  br label %if.end69

if.else67:                                        ; preds = %if.else62
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %add68 = add nsw i32 %57, 1
  store i32 %add68, i32* %k, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.else67, %if.then64
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then59
  br label %while.cond43

while.end71:                                      ; preds = %while.cond43
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %rem72 = srem i32 %58, 4
  %cmp73 = icmp eq i32 %rem72, 0
  br i1 %cmp73, label %land.lhs.true74, label %lor.lhs.false77

land.lhs.true74:                                  ; preds = %while.end71
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %rem75 = srem i32 %59, 100
  %cmp76 = icmp ne i32 %rem75, 0
  br i1 %cmp76, label %land.lhs.true80, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %land.lhs.true74, %while.end71
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %rem78 = srem i32 %60, 400
  %cmp79 = icmp eq i32 %rem78, 0
  br i1 %cmp79, label %land.lhs.true80, label %if.else84

land.lhs.true80:                                  ; preds = %lor.lhs.false77, %land.lhs.true74
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %61, 2
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %land.lhs.true80
  %62 = load i32, i32* %r, align 4, !tbaa !2
  %add83 = add nsw i32 %62, 1
  store i32 %add83, i32* %r, align 4, !tbaa !2
  br label %if.end86

if.else84:                                        ; preds = %land.lhs.true80, %lor.lhs.false77
  %63 = load i32, i32* %r, align 4, !tbaa !2
  %add85 = add nsw i32 %63, 0
  store i32 %add85, i32* %r, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.else84, %if.then82
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %65 = load i32, i32* %q, align 4, !tbaa !2
  %sub87 = sub nsw i32 %64, %65
  %66 = load i32, i32* %r, align 4, !tbaa !2
  %add88 = add nsw i32 %sub87, %66
  store i32 %add88, i32* %sum, align 4, !tbaa !2
  %67 = load i32, i32* %sum, align 4, !tbaa !2
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  %68 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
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
