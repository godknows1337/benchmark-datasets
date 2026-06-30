; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/2052.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [1024 x [1024 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %c1 = alloca i32, align 4
  %c2 = alloca i32, align 4
  %k1 = alloca i32, align 4
  %k2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x [1024 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4194304, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 1024
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 1024
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 1, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %14, %15
  br i1 %cmp10, label %for.body11, label %for.end25

for.body11:                                       ; preds = %for.cond9
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.body11
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom15
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %20, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %21, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc74, %for.end25
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %22, %23
  br i1 %cmp27, label %for.body28, label %for.end76

for.body28:                                       ; preds = %for.cond26
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc71, %for.body28
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %24, %25
  br i1 %cmp30, label %for.body31, label %for.end73

for.body31:                                       ; preds = %for.cond29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom32
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %28 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %28, 0
  br i1 %cmp36, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom37
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %31 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %31, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end

land.lhs.true42:                                  ; preds = %land.lhs.true
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %33, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx44, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %34, 0
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %35, 1
  store i32 %add49, i32* %c1, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %36, 1
  store i32 %add50, i32* %k1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true42, %land.lhs.true, %for.body31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom51
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %39 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %39, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.end70

land.lhs.true56:                                  ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %idxprom57 = sext i32 %sub to i64
  %arrayidx58 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom57
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %42, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.end70

land.lhs.true62:                                  ; preds = %land.lhs.true56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [1024 x [1024 x i32]], [1024 x [1024 x i32]]* %a, i64 0, i64 %idxprom63
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %sub65 = sub nsw i32 %44, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [1024 x i32], [1024 x i32]* %arrayidx64, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %45, 0
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %land.lhs.true62
  %46 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %46, i32* %c2, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %47, i32* %k2, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then69, %land.lhs.true62, %land.lhs.true56, %if.end
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %48, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end73:                                        ; preds = %for.cond29
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %49, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end76:                                        ; preds = %for.cond26
  %50 = load i32, i32* %c2, align 4, !tbaa !2
  %51 = load i32, i32* %c1, align 4, !tbaa !2
  %sub77 = sub nsw i32 %50, %51
  %52 = load i32, i32* %k2, align 4, !tbaa !2
  %53 = load i32, i32* %k1, align 4, !tbaa !2
  %sub78 = sub nsw i32 %52, %53
  %mul = mul nsw i32 %sub77, %sub78
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %54 = bitcast i32* %k2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [1024 x [1024 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4194304, i8* %61) #3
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
