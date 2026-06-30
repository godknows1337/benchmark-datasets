; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%d%c%d\0A\00", align 1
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
  %an = alloca [30 x [30 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x [30 x i32]]* %an to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  store i8 32, i8* %x, align 1, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp slt i32 %5, 30
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !5
  %cmp2 = icmp slt i32 %6, 30
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !5
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %inc7 = add nsw i32 %10, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc24, %for.end8
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %12 = load i32, i32* %m, align 4, !tbaa !5
  %add = add nsw i32 %12, 1
  %cmp10 = icmp slt i32 %11, %add
  br i1 %cmp10, label %for.body11, label %for.end26

for.body11:                                       ; preds = %for.cond9
  store i32 1, i32* %j, align 4, !tbaa !5
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc21, %for.body11
  %13 = load i32, i32* %j, align 4, !tbaa !5
  %14 = load i32, i32* %n, align 4, !tbaa !5
  %add13 = add nsw i32 %14, 1
  %cmp14 = icmp slt i32 %13, %add13
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond12
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom16
  %16 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx19)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %inc22 = add nsw i32 %17, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !5
  br label %for.cond12

for.end23:                                        ; preds = %for.cond12
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %inc25 = add nsw i32 %18, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !5
  br label %for.cond9

for.end26:                                        ; preds = %for.cond9
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc82, %for.end26
  %19 = load i32, i32* %i, align 4, !tbaa !5
  %20 = load i32, i32* %m, align 4, !tbaa !5
  %add28 = add nsw i32 %20, 1
  %cmp29 = icmp slt i32 %19, %add28
  br i1 %cmp29, label %for.body30, label %for.end84

for.body30:                                       ; preds = %for.cond27
  store i32 1, i32* %j, align 4, !tbaa !5
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc79, %for.body30
  %21 = load i32, i32* %j, align 4, !tbaa !5
  %22 = load i32, i32* %n, align 4, !tbaa !5
  %add32 = add nsw i32 %22, 1
  %cmp33 = icmp slt i32 %21, %add32
  br i1 %cmp33, label %for.body34, label %for.end81

for.body34:                                       ; preds = %for.cond31
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom35 = sext i32 %23 to i64
  %arrayidx36 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom35
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %25 = load i32, i32* %arrayidx38, align 4, !tbaa !5
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %sub = sub nsw i32 %26, 1
  %idxprom39 = sext i32 %sub to i64
  %arrayidx40 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom39
  %27 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %28 = load i32, i32* %arrayidx42, align 4, !tbaa !5
  %cmp43 = icmp sge i32 %25, %28
  br i1 %cmp43, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body34
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom44
  %30 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %31 = load i32, i32* %arrayidx47, align 4, !tbaa !5
  %32 = load i32, i32* %i, align 4, !tbaa !5
  %add48 = add nsw i32 %32, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom49
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %34 = load i32, i32* %arrayidx52, align 4, !tbaa !5
  %cmp53 = icmp sge i32 %31, %34
  br i1 %cmp53, label %land.lhs.true54, label %if.end

land.lhs.true54:                                  ; preds = %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom55
  %36 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %37 = load i32, i32* %arrayidx58, align 4, !tbaa !5
  %38 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom59
  %39 = load i32, i32* %j, align 4, !tbaa !5
  %sub61 = sub nsw i32 %39, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %40 = load i32, i32* %arrayidx63, align 4, !tbaa !5
  %cmp64 = icmp sge i32 %37, %40
  br i1 %cmp64, label %land.lhs.true65, label %if.end

land.lhs.true65:                                  ; preds = %land.lhs.true54
  %41 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom66
  %42 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %43 = load i32, i32* %arrayidx69, align 4, !tbaa !5
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom70 = sext i32 %44 to i64
  %arrayidx71 = getelementptr inbounds [30 x [30 x i32]], [30 x [30 x i32]]* %an, i64 0, i64 %idxprom70
  %45 = load i32, i32* %j, align 4, !tbaa !5
  %add72 = add nsw i32 %45, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [30 x i32], [30 x i32]* %arrayidx71, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !5
  %cmp75 = icmp sge i32 %43, %46
  br i1 %cmp75, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true65
  %47 = load i32, i32* %i, align 4, !tbaa !5
  %sub76 = sub nsw i32 %47, 1
  %48 = load i8, i8* %x, align 1, !tbaa !2
  %conv = sext i8 %48 to i32
  %49 = load i32, i32* %j, align 4, !tbaa !5
  %sub77 = sub nsw i32 %49, 1
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i64 0, i64 0), i32 %sub76, i32 %conv, i32 %sub77)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true65, %land.lhs.true54, %land.lhs.true, %for.body34
  br label %for.inc79

for.inc79:                                        ; preds = %if.end
  %50 = load i32, i32* %j, align 4, !tbaa !5
  %inc80 = add nsw i32 %50, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !5
  br label %for.cond31

for.end81:                                        ; preds = %for.cond31
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %51 = load i32, i32* %i, align 4, !tbaa !5
  %inc83 = add nsw i32 %51, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !5
  br label %for.cond27

for.end84:                                        ; preds = %for.cond27
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [30 x [30 x i32]]* %an to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %56) #3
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
