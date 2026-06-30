; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1576.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %y = alloca [200 x i32], align 16
  %m1 = alloca [200 x i32], align 16
  %m2 = alloca [200 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [12 x i32], align 16
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [200 x i32]* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [200 x i32]* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [12 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %6) #3
  %7 = bitcast i32* %s to i8*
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
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 1
  store i32 31, i32* %arrayidx6, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 3
  store i32 31, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 4
  store i32 30, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 5
  store i32 31, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 6
  store i32 30, i32* %arrayidx10, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 7
  store i32 31, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 8
  store i32 31, i32* %arrayidx12, align 16, !tbaa !2
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 9
  store i32 30, i32* %arrayidx13, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 10
  store i32 31, i32* %arrayidx14, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 11
  store i32 30, i32* %arrayidx15, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 12
  store i32 31, i32* %arrayidx16, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc80, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %14, %15
  br i1 %cmp18, label %for.body19, label %for.end82

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom20
  %17 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %rem = srem i32 %17, 400
  %cmp22 = icmp eq i32 %rem, 0
  br i1 %cmp22, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body19
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom23
  %19 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %rem25 = srem i32 %19, 4
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [200 x i32], [200 x i32]* %y, i64 0, i64 %idxprom27
  %21 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %rem29 = srem i32 %21, 100
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body19
  %arrayidx31 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 2
  store i32 29, i32* %arrayidx31, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx32 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 2
  store i32 28, i32* %arrayidx32, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom33
  %23 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %24 to i64
  %arrayidx36 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom35
  %25 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %23, %25
  br i1 %cmp37, label %if.then38, label %if.else58

if.then38:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom39
  %27 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %27, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc48, %if.then38
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom42
  %30 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %28, %30
  br i1 %cmp44, label %for.body45, label %for.end50

for.body45:                                       ; preds = %for.cond41
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add = add nsw i32 %31, %33
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc48

for.inc48:                                        ; preds = %for.body45
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %34, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end50:                                        ; preds = %for.cond41
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %rem51 = srem i32 %35, 7
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %for.end50
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end57

if.else55:                                        ; preds = %for.end50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.else55, %if.then53
  br label %if.end79

if.else58:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %m2, i64 0, i64 %idxprom59
  %37 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %37, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc69, %if.else58
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %39 to i64
  %arrayidx63 = getelementptr inbounds [200 x i32], [200 x i32]* %m1, i64 0, i64 %idxprom62
  %40 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %38, %40
  br i1 %cmp64, label %for.body65, label %for.end71

for.body65:                                       ; preds = %for.cond61
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [12 x i32], [12 x i32]* %x, i64 0, i64 %idxprom66
  %43 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %add68 = add nsw i32 %41, %43
  store i32 %add68, i32* %s, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body65
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %44, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end71:                                        ; preds = %for.cond61
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %rem72 = srem i32 %45, 7
  %cmp73 = icmp eq i32 %rem72, 0
  br i1 %cmp73, label %if.then74, label %if.else76

if.then74:                                        ; preds = %for.end71
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end78

if.else76:                                        ; preds = %for.end71
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.else76, %if.then74
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.end57
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %46, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end82:                                        ; preds = %for.cond17
  %47 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [12 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [200 x i32]* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %51) #3
  %52 = bitcast [200 x i32]* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %52) #3
  %53 = bitcast [200 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %53) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
