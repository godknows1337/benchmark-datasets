; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/60/674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"empty\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %count = alloca i32, align 4
  %b = alloca i32, align 4
  %x = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 2, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %11, 2
  %add = add nsw i32 %div, 1
  %cmp2 = icmp sle i32 %10, %add
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %12, %13
  %cmp4 = icmp ne i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %add5 = add nsw i32 %14, 1
  store i32 %add5, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %div6 = sdiv i32 %17, 2
  %cmp7 = icmp eq i32 %16, %div6
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom
  store i32 %18, i32* %arrayidx, align 4, !tbaa !2
  %20 = load i32, i32* %count, align 4, !tbaa !2
  %add9 = add nsw i32 %20, 1
  store i32 %add9, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end10

if.else:                                          ; preds = %for.end
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.else, %if.then8
  br label %for.inc11

for.inc11:                                        ; preds = %if.end10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc33, %for.end13
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %count, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp15 = icmp sle i32 %22, %sub
  br i1 %cmp15, label %for.body16, label %for.end35

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %add17 = add nsw i32 %24, 1
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 2
  %cmp23 = icmp eq i32 %25, %add22
  br i1 %cmp23, label %if.then24, label %if.end32

if.then24:                                        ; preds = %for.body16
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom25
  %29 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %add27 = add nsw i32 %30, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i32], [10000 x i32]* %s, i64 0, i64 %idxprom28
  %31 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %29, i32 %31)
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %add31 = add nsw i32 %32, 1
  store i32 %add31, i32* %x, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then24, %for.body16
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %inc34 = add nsw i32 %33, 1
  store i32 %inc34, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.end35:                                        ; preds = %for.cond14
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %34, 0
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %for.end35
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %for.end35
  %35 = bitcast [10000 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %35) #3
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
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
