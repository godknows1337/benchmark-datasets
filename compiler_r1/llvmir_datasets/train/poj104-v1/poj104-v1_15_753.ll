; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/753.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %sz = alloca [1000 x [1000 x i32]], align 16
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc24, %for.end9
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %21, %22
  br i1 %cmp11, label %for.body12, label %for.end26

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %for.body12
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %23, %24
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom16
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %27, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %28 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %28, i32* %d, align 4, !tbaa !2
  br label %for.end23

if.end:                                           ; preds = %for.body15
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %inc22 = add nsw i32 %29, 1
  store i32 %inc22, i32* %b, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %if.then, %for.cond13
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.end26:                                        ; preds = %for.cond10
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc42, %for.end26
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %31, %32
  br i1 %cmp28, label %for.body29, label %for.end44

for.body29:                                       ; preds = %for.cond27
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  store i32 %sub, i32* %b, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.body29
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %34, 0
  br i1 %cmp31, label %for.body32, label %for.end41

for.body32:                                       ; preds = %for.cond30
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom33
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %37 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %37, 0
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %for.body32
  %38 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %38, i32* %c, align 4, !tbaa !2
  br label %for.end41

if.end39:                                         ; preds = %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %b, align 4, !tbaa !2
  br label %for.cond30

for.end41:                                        ; preds = %if.then38, %for.cond30
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %a, align 4, !tbaa !2
  br label %for.cond27

for.end44:                                        ; preds = %for.cond27
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %41, 1
  store i32 %sub45, i32* %e, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc63, %for.end44
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %42, 0
  br i1 %cmp47, label %for.body48, label %for.end65

for.body48:                                       ; preds = %for.cond46
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub49 = sub nsw i32 %43, 1
  store i32 %sub49, i32* %f, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %for.body48
  %44 = load i32, i32* %f, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %44, 0
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond50
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom53
  %46 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %47 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %47, 0
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %for.body52
  %48 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %48, i32* %g, align 4, !tbaa !2
  br label %for.end62

if.end59:                                         ; preds = %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %49 = load i32, i32* %f, align 4, !tbaa !2
  %dec61 = add nsw i32 %49, -1
  store i32 %dec61, i32* %f, align 4, !tbaa !2
  br label %for.cond50

for.end62:                                        ; preds = %if.then58, %for.cond50
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %50 = load i32, i32* %e, align 4, !tbaa !2
  %dec64 = add nsw i32 %50, -1
  store i32 %dec64, i32* %e, align 4, !tbaa !2
  br label %for.cond46

for.end65:                                        ; preds = %for.cond46
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc83, %for.end65
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %51, %52
  br i1 %cmp67, label %for.body68, label %for.end85

for.body68:                                       ; preds = %for.cond66
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %53, 1
  store i32 %sub69, i32* %f, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc80, %for.body68
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %cmp71 = icmp sge i32 %54, 0
  br i1 %cmp71, label %for.body72, label %for.end82

for.body72:                                       ; preds = %for.cond70
  %55 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom73
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom75 = sext i32 %56 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %57 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %57, 0
  br i1 %cmp77, label %if.then78, label %if.end79

if.then78:                                        ; preds = %for.body72
  %58 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %58, i32* %h, align 4, !tbaa !2
  br label %for.end82

if.end79:                                         ; preds = %for.body72
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %59 = load i32, i32* %f, align 4, !tbaa !2
  %dec81 = add nsw i32 %59, -1
  store i32 %dec81, i32* %f, align 4, !tbaa !2
  br label %for.cond70

for.end82:                                        ; preds = %if.then78, %for.cond70
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %inc84 = add nsw i32 %60, 1
  store i32 %inc84, i32* %e, align 4, !tbaa !2
  br label %for.cond66

for.end85:                                        ; preds = %for.cond66
  %61 = load i32, i32* %h, align 4, !tbaa !2
  %62 = load i32, i32* %g, align 4, !tbaa !2
  %sub86 = sub nsw i32 %61, %62
  %sub87 = sub nsw i32 %sub86, 1
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %sub88 = sub nsw i32 %63, %64
  %sub89 = sub nsw i32 %sub88, 1
  %mul = mul nsw i32 %sub87, %sub89
  store i32 %mul, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %78) #3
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
