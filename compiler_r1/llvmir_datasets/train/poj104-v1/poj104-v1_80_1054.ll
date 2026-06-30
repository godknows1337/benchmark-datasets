; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1054.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7runniani(i32 %y) #4 {
entry:
  %y.addr = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem3 = srem i32 %3, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %t, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y2, i32* %m2, i32* %d2)
  %8 = load i32, i32* %y1, align 4, !tbaa !2
  store i32 %8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %call2 = call i32 @_Z7runniani(i32 %11)
  %add = add nsw i32 365, %call2
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %add3 = add nsw i32 %12, %add
  store i32 %add3, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc37, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end39

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %16, 1
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %17, 3
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %18, 5
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, 7
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %20, 8
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %21, 10
  br i1 %cmp16, label %if.then, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %lor.lhs.false15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %22, 12
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false17, %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false, %for.body6
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 31
  store i32 %sub, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %24, 4
  br i1 %cmp19, label %if.then26, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %25, 6
  br i1 %cmp21, label %if.then26, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %26, 9
  br i1 %cmp23, label %if.then26, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %27, 11
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %lor.lhs.false24, %lor.lhs.false22, %lor.lhs.false20, %if.end
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %sub27 = sub nsw i32 %28, 30
  store i32 %sub27, i32* %sum, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %lor.lhs.false24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %29, 2
  br i1 %cmp29, label %if.then30, label %if.end36

if.then30:                                        ; preds = %if.end28
  %30 = load i32, i32* %y1, align 4, !tbaa !2
  %call31 = call i32 @_Z7runniani(i32 %30)
  %tobool = icmp ne i32 %call31, 0
  br i1 %tobool, label %if.then32, label %if.else

if.then32:                                        ; preds = %if.then30
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %sub33 = sub nsw i32 %31, 29
  store i32 %sub33, i32* %sum, align 4, !tbaa !2
  br label %if.end35

if.else:                                          ; preds = %if.then30
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %sub34 = sub nsw i32 %32, 28
  store i32 %sub34, i32* %sum, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.else, %if.then32
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.end28
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %33, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end39:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc79, %for.end39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %34, %35
  br i1 %cmp41, label %for.body42, label %for.end81

for.body42:                                       ; preds = %for.cond40
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %36, 1
  br i1 %cmp43, label %if.then56, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %for.body42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %37, 3
  br i1 %cmp45, label %if.then56, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %lor.lhs.false44
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, 5
  br i1 %cmp47, label %if.then56, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false46
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %39, 7
  br i1 %cmp49, label %if.then56, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %lor.lhs.false48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %40, 8
  br i1 %cmp51, label %if.then56, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %lor.lhs.false50
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %41, 10
  br i1 %cmp53, label %if.then56, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %42, 12
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %lor.lhs.false54, %lor.lhs.false52, %lor.lhs.false50, %lor.lhs.false48, %lor.lhs.false46, %lor.lhs.false44, %for.body42
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %add57 = add nsw i32 %43, 31
  store i32 %add57, i32* %sum, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %lor.lhs.false54
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %44, 4
  br i1 %cmp59, label %if.then66, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %if.end58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %45, 6
  br i1 %cmp61, label %if.then66, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %lor.lhs.false60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %46, 9
  br i1 %cmp63, label %if.then66, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %lor.lhs.false62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %47, 11
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %lor.lhs.false64, %lor.lhs.false62, %lor.lhs.false60, %if.end58
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %add67 = add nsw i32 %48, 30
  store i32 %add67, i32* %sum, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %lor.lhs.false64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %49, 2
  br i1 %cmp69, label %if.then70, label %if.end78

if.then70:                                        ; preds = %if.end68
  %50 = load i32, i32* %y2, align 4, !tbaa !2
  %call71 = call i32 @_Z7runniani(i32 %50)
  %tobool72 = icmp ne i32 %call71, 0
  br i1 %tobool72, label %if.then73, label %if.else75

if.then73:                                        ; preds = %if.then70
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %add74 = add nsw i32 %51, 29
  store i32 %add74, i32* %sum, align 4, !tbaa !2
  br label %if.end77

if.else75:                                        ; preds = %if.then70
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %add76 = add nsw i32 %52, 28
  store i32 %add76, i32* %sum, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %if.then73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.end68
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %53, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end81:                                        ; preds = %for.cond40
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %55 = load i32, i32* %d2, align 4, !tbaa !2
  %add82 = add nsw i32 %54, %55
  %56 = load i32, i32* %d1, align 4, !tbaa !2
  %sub83 = sub nsw i32 %add82, %56
  store i32 %sub83, i32* %sum, align 4, !tbaa !2
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  %58 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
