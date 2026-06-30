; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2343.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %y = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %sum = alloca i32, align 4
  %c = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 3
  store i32 31, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 4
  store i32 30, i32* %arrayidx2, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 5
  store i32 31, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 6
  store i32 30, i32* %arrayidx4, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 7
  store i32 31, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 8
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 9
  store i32 30, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 10
  store i32 31, i32* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 11
  store i32 30, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 12
  store i32 31, i32* %arrayidx10, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc72, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end74

for.body:                                         ; preds = %for.cond
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %y, i32* %p, i32* %q)
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %12, 4
  %cmp12 = icmp eq i32 %rem, 0
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %rem13 = srem i32 %13, 100
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %rem15 = srem i32 %14, 400
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %if.then, label %if.else40

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 2
  store i32 29, i32* %arrayidx17, align 8, !tbaa !2
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %15, %16
  br i1 %cmp18, label %if.then19, label %if.else

if.then19:                                        ; preds = %if.then
  %17 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %17, i32* %b, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.then19
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %18, %19
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond20
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %22, %21
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body22
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond20

for.end:                                          ; preds = %for.cond20
  br label %if.end

if.else:                                          ; preds = %if.then
  %24 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %24, i32* %b, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc30, %if.else
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %25, %26
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond24
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %add29 = add nsw i32 %29, %28
  store i32 %add29, i32* %sum, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %inc31 = add nsw i32 %30, 1
  store i32 %inc31, i32* %b, align 4, !tbaa !2
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  br label %if.end

if.end:                                           ; preds = %for.end32, %for.end
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %rem33 = srem i32 %31, 7
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.end
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.else37:                                        ; preds = %if.end
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.else37, %if.then35
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %if.end71

if.else40:                                        ; preds = %lor.lhs.false
  %arrayidx41 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 2
  store i32 28, i32* %arrayidx41, align 8, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %32, %33
  br i1 %cmp42, label %if.then43, label %if.else53

if.then43:                                        ; preds = %if.else40
  %34 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %34, i32* %c, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc50, %if.then43
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %35, %36
  br i1 %cmp45, label %for.body46, label %for.end52

for.body46:                                       ; preds = %for.cond44
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom47
  %38 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %39 = load i32, i32* %temp, align 4, !tbaa !2
  %add49 = add nsw i32 %39, %38
  store i32 %add49, i32* %temp, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body46
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %c, align 4, !tbaa !2
  br label %for.cond44

for.end52:                                        ; preds = %for.cond44
  br label %if.end63

if.else53:                                        ; preds = %if.else40
  %41 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %41, i32* %c, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc60, %if.else53
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %42, %43
  br i1 %cmp55, label %for.body56, label %for.end62

for.body56:                                       ; preds = %for.cond54
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %46 = load i32, i32* %temp, align 4, !tbaa !2
  %add59 = add nsw i32 %46, %45
  store i32 %add59, i32* %temp, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body56
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %inc61 = add nsw i32 %47, 1
  store i32 %inc61, i32* %c, align 4, !tbaa !2
  br label %for.cond54

for.end62:                                        ; preds = %for.cond54
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %for.end52
  %48 = load i32, i32* %temp, align 4, !tbaa !2
  %rem64 = srem i32 %48, 7
  %cmp65 = icmp eq i32 %rem64, 0
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %if.end63
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end70

if.else68:                                        ; preds = %if.end63
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end70

if.end70:                                         ; preds = %if.else68, %if.then66
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.end39
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end74:                                        ; preds = %for.cond
  %50 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %57) #3
  %58 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
