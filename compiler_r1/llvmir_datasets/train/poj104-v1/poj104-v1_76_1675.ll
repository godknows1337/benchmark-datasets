; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1675.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %shi = alloca i32, align 4
  %zhong = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %2) #3
  %3 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %zhong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, 10000
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc27, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end29

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc24, %for.body14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %20, %22
  br i1 %cmp20, label %for.body21, label %for.end26

for.body21:                                       ; preds = %for.cond17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom22
  store i32 1, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body21
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end26:                                        ; preds = %for.cond17
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end29:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc36, %for.end29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %26, 10000
  br i1 %cmp31, label %for.body32, label %for.end38

for.body32:                                       ; preds = %for.cond30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %28, 1
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %shi, align 4, !tbaa !2
  br label %for.end38

if.end:                                           ; preds = %for.body32
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %30, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end38:                                        ; preds = %if.then, %for.cond30
  %31 = load i32, i32* %shi, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc47, %for.end38
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, 10000
  br i1 %cmp40, label %for.body41, label %for.end49

for.body41:                                       ; preds = %for.cond39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 0
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body41
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %zhong, align 4, !tbaa !2
  br label %for.end49

if.end46:                                         ; preds = %for.body41
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %36, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end49:                                        ; preds = %if.then45, %for.cond39
  %37 = load i32, i32* %zhong, align 4, !tbaa !2
  store i32 %37, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end49
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %38, 10000
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %40, 1
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.body52
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.end60

if.end57:                                         ; preds = %for.body52
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %41, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %if.then56, %for.cond50
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %42, 1
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %for.end60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.else:                                          ; preds = %for.end60
  %43 = load i32, i32* %shi, align 4, !tbaa !2
  %44 = load i32, i32* %zhong, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %43, i32 %44)
  br label %if.end65

if.end65:                                         ; preds = %if.else, %if.then62
  %45 = bitcast i32* %zhong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %49) #3
  %50 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %50) #3
  %51 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
