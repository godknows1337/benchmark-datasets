; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/1873.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [1000 x [1000 x i32]] zeroinitializer, align 16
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
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %p1 = alloca i32, align 4
  %p2 = alloca i32, align 4
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %3 = load i32, i32* %p, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %q, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, %6
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* @a, i64 0, i64 %idxprom
  %8 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %inc8 = add nsw i32 %10, 1
  store i32 %inc8, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %11 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %p1, align 4, !tbaa !2
  %12 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %p2, align 4, !tbaa !2
  %13 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc30, %for.end9
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end32

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc24, %for.body12
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end26

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* @a, i64 0, i64 %idxprom16
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %21, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %22 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %22, i32* %p1, align 4, !tbaa !2
  %23 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %23, i32* %q1, align 4, !tbaa !2
  br label %for.end26

if.end:                                           ; preds = %for.body15
  %24 = load i32, i32* %p1, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %24, 0
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %if.end
  br label %for.end26

if.end23:                                         ; preds = %if.end
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %q, align 4, !tbaa !2
  br label %for.cond13

for.end26:                                        ; preds = %if.then22, %if.then, %for.cond13
  %26 = load i32, i32* %p1, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %26, 0
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.end26
  br label %for.end32

if.end29:                                         ; preds = %for.end26
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %p, align 4, !tbaa !2
  br label %for.cond10

for.end32:                                        ; preds = %if.then28, %for.cond10
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %p, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc55, %for.end32
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %29, 0
  br i1 %cmp34, label %for.body35, label %for.end57

for.body35:                                       ; preds = %for.cond33
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %30, 1
  store i32 %sub36, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc50, %for.body35
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %31, 0
  br i1 %cmp38, label %for.body39, label %for.end51

for.body39:                                       ; preds = %for.cond37
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* @a, i64 0, i64 %idxprom40
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 0
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body39
  %35 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %35, i32* %p2, align 4, !tbaa !2
  %36 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %36, i32* %q2, align 4, !tbaa !2
  br label %for.end51

if.end46:                                         ; preds = %for.body39
  %37 = load i32, i32* %p2, align 4, !tbaa !2
  %cmp47 = icmp ne i32 %37, 0
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %if.end46
  br label %for.end51

if.end49:                                         ; preds = %if.end46
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %for.cond37

for.end51:                                        ; preds = %if.then48, %if.then45, %for.cond37
  %39 = load i32, i32* %p2, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %39, 0
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %for.end51
  br label %for.end57

if.end54:                                         ; preds = %for.end51
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %dec56 = add nsw i32 %40, -1
  store i32 %dec56, i32* %p, align 4, !tbaa !2
  br label %for.cond33

for.end57:                                        ; preds = %if.then53, %for.cond33
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %p2, align 4, !tbaa !2
  %43 = load i32, i32* %p1, align 4, !tbaa !2
  %sub58 = sub nsw i32 %42, %43
  %sub59 = sub nsw i32 %sub58, 1
  %44 = load i32, i32* %q2, align 4, !tbaa !2
  %45 = load i32, i32* %q1, align 4, !tbaa !2
  %sub60 = sub nsw i32 %44, %45
  %sub61 = sub nsw i32 %sub60, 1
  %mul = mul nsw i32 %sub59, %sub61
  store i32 %mul, i32* %x, align 4, !tbaa !2
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %46)
  %47 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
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
