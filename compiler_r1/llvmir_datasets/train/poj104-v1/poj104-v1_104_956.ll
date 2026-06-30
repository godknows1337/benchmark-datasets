; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %a1 = alloca [10 x i32], align 16
  %b1 = alloca [10 x i32], align 16
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n1, i32* %n2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %n1, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  store i32 %10, i32* %arrayidx, align 4, !tbaa !2
  %12 = load i32, i32* %n1, align 4, !tbaa !2
  %call1 = call i32 @_Z3puti(i32 %12)
  store i32 %call1, i32* %n1, align 4, !tbaa !2
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  %14 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp = icmp eq i32 %14, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc2 = add nsw i32 %15, 1
  store i32 %inc2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc11, %for.end
  %16 = load i32, i32* %n2, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom4
  store i32 %16, i32* %arrayidx5, align 4, !tbaa !2
  %18 = load i32, i32* %n2, align 4, !tbaa !2
  %call6 = call i32 @_Z3puti(i32 %18)
  store i32 %call6, i32* %n2, align 4, !tbaa !2
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %inc7 = add nsw i32 %19, 1
  store i32 %inc7, i32* %q, align 4, !tbaa !2
  %20 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %20, 0
  br i1 %cmp8, label %if.then9, label %if.end10

if.then9:                                         ; preds = %for.cond3
  br label %for.end13

if.end10:                                         ; preds = %for.cond3
  br label %for.inc11

for.inc11:                                        ; preds = %if.end10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end13:                                        ; preds = %if.then9
  %22 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %22, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.end13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %23, 0
  br i1 %cmp15, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %a1, i64 0, i64 %idxprom18
  store i32 %25, i32* %arrayidx19, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %27, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %29, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %for.end22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %30, 0
  br i1 %cmp24, label %for.body25, label %for.end34

for.body25:                                       ; preds = %for.cond23
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %31, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom27
  %32 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b1, i64 0, i64 %idxprom29
  store i32 %32, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body25
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %dec33 = add nsw i32 %35, -1
  store i32 %dec33, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end34:                                        ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc55, %for.end34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %call36 = call i32 @_Z3minii(i32 %37, i32 %38)
  %cmp37 = icmp slt i32 %36, %call36
  br i1 %cmp37, label %for.body38, label %for.end57

for.body38:                                       ; preds = %for.cond35
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %39 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %a1, i64 0, i64 %idxprom39
  %40 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %b1, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %40, %42
  br i1 %cmp43, label %land.lhs.true, label %if.end54

land.lhs.true:                                    ; preds = %for.body38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom44 = sext i32 %add to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %a1, i64 0, i64 %idxprom44
  %44 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %45, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %b1, i64 0, i64 %idxprom47
  %46 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %44, %46
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %land.lhs.true
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %a1, i64 0, i64 %idxprom51
  %48 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %for.end57

if.end54:                                         ; preds = %land.lhs.true, %for.body38
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %49, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end57:                                        ; preds = %if.then50, %for.cond35
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [10 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %56) #3
  %57 = bitcast [10 x i32]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %57) #3
  %58 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %58) #3
  %59 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %59) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3puti(i32 %a) #6 {
entry:
  %a.addr = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 2
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %div = sdiv i32 %2, 2
  store i32 %div, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %div1 = sdiv i32 %sub, 2
  store i32 %div1, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3minii(i32 %a, i32 %b) #6 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %a.addr, align 4, !tbaa !2
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %3 = load i32, i32* %a.addr, align 4, !tbaa !2
  store i32 %3, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %4 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %4, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
