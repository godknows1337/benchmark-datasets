; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/2229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [300 x i32], align 16
  %n = alloca [300 x i32], align 16
  %m = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [300 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1200, i1 false)
  %2 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %3 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %9 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom3
  %14 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp = icmp eq i32 %14, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom5
  %16 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %16, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc81, %for.end
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc44, %for.cond8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, 0
  br i1 %cmp12, label %if.then13, label %if.end22

if.then13:                                        ; preds = %for.cond9
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %add14 = add nsw i32 %20, 1
  store i32 %add14, i32* %x, align 4, !tbaa !2
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %21, %23
  br i1 %cmp17, label %if.then18, label %if.end21

if.then18:                                        ; preds = %if.then13
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom19
  store i32 1, i32* %arrayidx20, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then18, %if.then13
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %for.cond9
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom23
  %27 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp25 = icmp eq i32 %25, %sub
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %if.end22
  store i32 -1, i32* %i, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then26, %if.end22
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc35, %if.end27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom29
  %30 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %28, %30
  br i1 %cmp31, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond28
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %31, %33
  store i32 %add34, i32* %y, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end37:                                        ; preds = %for.cond28
  %35 = load i32, i32* %y, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %sub40 = sub nsw i32 %37, 1
  %cmp41 = icmp eq i32 %35, %sub40
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.end37
  br label %for.end46

if.end43:                                         ; preds = %for.end37
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end46:                                        ; preds = %if.then42
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc59, %for.end46
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %39, %41
  br i1 %cmp50, label %for.body51, label %for.end61

for.body51:                                       ; preds = %for.cond47
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom52
  %43 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %43, 0
  br i1 %cmp54, label %if.then55, label %if.end58

if.then55:                                        ; preds = %for.body51
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %44, 1
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %add56)
  br label %for.end61

if.end58:                                         ; preds = %for.body51
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %45, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end61:                                        ; preds = %if.then55, %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc67, %for.end61
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %46, 300
  br i1 %cmp63, label %for.body64, label %for.end69

for.body64:                                       ; preds = %for.cond62
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom65
  store i32 0, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body64
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %48, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end69:                                        ; preds = %for.cond62
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %add70 = add nsw i32 %49, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom71
  %50 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %50, 0
  br i1 %cmp73, label %land.lhs.true74, label %if.end80

land.lhs.true74:                                  ; preds = %for.end69
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %add75 = add nsw i32 %51, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [300 x i32], [300 x i32]* %m, i64 0, i64 %idxprom76
  %52 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %52, 0
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %land.lhs.true74
  br label %for.end83

if.end80:                                         ; preds = %land.lhs.true74, %for.end69
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %inc82 = add nsw i32 %53, 1
  store i32 %inc82, i32* %b, align 4, !tbaa !2
  br label %for.cond8

for.end83:                                        ; preds = %if.then79
  %54 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [300 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %60) #3
  %61 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %61) #3
  %62 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
