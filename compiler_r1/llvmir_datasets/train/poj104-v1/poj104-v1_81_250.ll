; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %a = alloca [6 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 4
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 4
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %10, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %11, 0
  br i1 %cmp10, label %land.lhs.true, label %if.else77

land.lhs.true:                                    ; preds = %for.end8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %12, 4
  br i1 %cmp11, label %land.lhs.true12, label %if.else77

land.lhs.true12:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %13, 0
  br i1 %cmp13, label %land.lhs.true14, label %if.else77

land.lhs.true14:                                  ; preds = %land.lhs.true12
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %14, 4
  br i1 %cmp15, label %if.then, label %if.else77

if.then:                                          ; preds = %land.lhs.true14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc41, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %15, 4
  br i1 %cmp17, label %for.body18, label %for.end43

for.body18:                                       ; preds = %for.cond16
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %18 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  store i32 %18, i32* %arrayidx25, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %22 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  store i32 %22, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 5
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %26 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom37
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  store i32 %26, i32* %arrayidx40, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %29, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end43:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc74, %for.end43
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %30, 4
  br i1 %cmp45, label %for.body46, label %for.end76

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc71, %for.body46
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %31, 4
  br i1 %cmp48, label %for.body49, label %for.end73

for.body49:                                       ; preds = %for.cond47
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %32, 4
  br i1 %cmp50, label %if.then51, label %if.else

if.then51:                                        ; preds = %for.body49
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom52
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %35 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %35)
  br label %if.end70

if.else:                                          ; preds = %for.body49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %36, 4
  br i1 %cmp57, label %if.then58, label %if.else64

if.then58:                                        ; preds = %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom59
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %39 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %39)
  br label %if.end

if.else64:                                        ; preds = %if.else
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [6 x [5 x i32]], [6 x [5 x i32]]* %a, i64 0, i64 %idxprom65
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %41 to i64
  %arrayidx68 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %42 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  br label %if.end

if.end:                                           ; preds = %if.else64, %if.then58
  br label %if.end70

if.end70:                                         ; preds = %if.end, %if.then51
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %43, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end73:                                        ; preds = %for.cond47
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %44, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end76:                                        ; preds = %for.cond44
  br label %if.end79

if.else77:                                        ; preds = %land.lhs.true14, %land.lhs.true12, %land.lhs.true, %for.end8
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.else77, %for.end76
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [6 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %49) #3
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
