; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/706.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"60\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %j = alloca i32, align 4
  %time = alloca [50 x i32], align 16
  %a = alloca [50 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [50 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %3) #3
  %4 = bitcast [50 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom3
  %10 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom7
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %14, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc89, %for.end14
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, %16
  br i1 %cmp16, label %for.body17, label %for.end91

for.body17:                                       ; preds = %for.cond15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom18
  %18 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 0
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body17
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.else:                                          ; preds = %for.body17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom22
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom24
  %21 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %idxprom26 = sext i32 %sub to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx23, i64 0, i64 %idxprom26
  %22 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom28
  %24 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %mul = mul nsw i32 3, %24
  %sub30 = sub nsw i32 60, %mul
  %cmp31 = icmp sle i32 %22, %sub30
  br i1 %cmp31, label %if.then32, label %if.else38

if.then32:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %mul35 = mul nsw i32 3, %26
  %sub36 = sub nsw i32 60, %mul35
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %sub36)
  br label %if.end86

if.else38:                                        ; preds = %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc83, %if.else38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [50 x i32], [50 x i32]* %time, i64 0, i64 %idxprom40
  %29 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %27, %29
  br i1 %cmp42, label %for.body43, label %for.end85

for.body43:                                       ; preds = %for.cond39
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom44
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %32 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %mul48 = mul nsw i32 %add, 3
  %sub49 = sub nsw i32 60, %mul48
  %cmp50 = icmp slt i32 %32, %sub49
  br i1 %cmp50, label %land.lhs.true, label %if.end82

land.lhs.true:                                    ; preds = %for.body43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %35, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx52, i64 0, i64 %idxprom54
  %36 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %37, 2
  %mul57 = mul nsw i32 %add56, 3
  %sub58 = sub nsw i32 60, %mul57
  %cmp59 = icmp sgt i32 %36, %sub58
  br i1 %cmp59, label %if.then60, label %if.end82

if.then60:                                        ; preds = %land.lhs.true
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %38, 1
  %mul62 = mul nsw i32 %add61, 3
  %sub63 = sub nsw i32 60, %mul62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %39 to i64
  %arrayidx65 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom64
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %40, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom67
  %41 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sge i32 %sub63, %41
  br i1 %cmp69, label %if.then70, label %if.else77

if.then70:                                        ; preds = %if.then60
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [50 x [100 x i32]], [50 x [100 x i32]]* %a, i64 0, i64 %idxprom71
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add73 = add nsw i32 %43, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx72, i64 0, i64 %idxprom74
  %44 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %44)
  br label %if.end

if.else77:                                        ; preds = %if.then60
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %45, 1
  %mul79 = mul nsw i32 %add78, 3
  %sub80 = sub nsw i32 60, %mul79
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %sub80)
  br label %if.end

if.end:                                           ; preds = %if.else77, %if.then70
  br label %if.end82

if.end82:                                         ; preds = %if.end, %land.lhs.true, %for.body43
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %46, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end85:                                        ; preds = %for.cond39
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %if.then32
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc89

for.inc89:                                        ; preds = %if.end87
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %47, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end91:                                        ; preds = %for.cond15
  %48 = bitcast [50 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %48) #3
  %49 = bitcast [50 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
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
