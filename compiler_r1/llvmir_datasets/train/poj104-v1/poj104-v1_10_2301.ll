; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.z = type { i32, i32 }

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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %w = alloca i32, align 4
  %a = alloca [50 x %struct.z], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [50 x %struct.z]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom
  %g = getelementptr inbounds %struct.z, %struct.z* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %g)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom5
  %h = getelementptr inbounds %struct.z, %struct.z* %arrayidx6, i32 0, i32 1
  store i32 1, i32* %h, align 4, !tbaa !6
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 2
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc43, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %14, 0
  br i1 %cmp11, label %for.body12, label %for.end44

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc40, %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, %17
  br i1 %cmp14, label %for.body15, label %for.end42

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom16
  %g18 = getelementptr inbounds %struct.z, %struct.z* %arrayidx17, i32 0, i32 0
  %19 = load i32, i32* %g18, align 8, !tbaa !8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom19
  %g21 = getelementptr inbounds %struct.z, %struct.z* %arrayidx20, i32 0, i32 0
  %21 = load i32, i32* %g21, align 8, !tbaa !8
  %cmp22 = icmp sge i32 %19, %21
  br i1 %cmp22, label %if.then, label %if.end39

if.then:                                          ; preds = %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom23
  %h25 = getelementptr inbounds %struct.z, %struct.z* %arrayidx24, i32 0, i32 1
  %23 = load i32, i32* %h25, align 4, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom26
  %h28 = getelementptr inbounds %struct.z, %struct.z* %arrayidx27, i32 0, i32 1
  %25 = load i32, i32* %h28, align 4, !tbaa !6
  %add29 = add nsw i32 %25, 1
  %cmp30 = icmp slt i32 %23, %add29
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %if.then
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom32
  %h34 = getelementptr inbounds %struct.z, %struct.z* %arrayidx33, i32 0, i32 1
  %27 = load i32, i32* %h34, align 4, !tbaa !6
  %add35 = add nsw i32 %27, 1
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom36
  %h38 = getelementptr inbounds %struct.z, %struct.z* %arrayidx37, i32 0, i32 1
  store i32 %add35, i32* %h38, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then31, %if.then
  br label %if.end39

if.end39:                                         ; preds = %if.end, %for.body15
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %29, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end42:                                        ; preds = %for.cond13
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end44:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc77, %for.end44
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %32, 1
  %cmp47 = icmp slt i32 %31, %sub46
  br i1 %cmp47, label %for.body48, label %for.end79

for.body48:                                       ; preds = %for.cond45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %33, 1
  store i32 %add49, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc74, %for.body48
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %34, %35
  br i1 %cmp51, label %for.body52, label %for.end76

for.body52:                                       ; preds = %for.cond50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom53
  %h55 = getelementptr inbounds %struct.z, %struct.z* %arrayidx54, i32 0, i32 1
  %37 = load i32, i32* %h55, align 4, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom56
  %h58 = getelementptr inbounds %struct.z, %struct.z* %arrayidx57, i32 0, i32 1
  %39 = load i32, i32* %h58, align 4, !tbaa !6
  %cmp59 = icmp slt i32 %37, %39
  br i1 %cmp59, label %if.then60, label %if.end73

if.then60:                                        ; preds = %for.body52
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom61
  %h63 = getelementptr inbounds %struct.z, %struct.z* %arrayidx62, i32 0, i32 1
  %41 = load i32, i32* %h63, align 4, !tbaa !6
  store i32 %41, i32* %w, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %42 to i64
  %arrayidx65 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom64
  %h66 = getelementptr inbounds %struct.z, %struct.z* %arrayidx65, i32 0, i32 1
  %43 = load i32, i32* %h66, align 4, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %44 to i64
  %arrayidx68 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom67
  %h69 = getelementptr inbounds %struct.z, %struct.z* %arrayidx68, i32 0, i32 1
  store i32 %43, i32* %h69, align 4, !tbaa !6
  %45 = load i32, i32* %w, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 %idxprom70
  %h72 = getelementptr inbounds %struct.z, %struct.z* %arrayidx71, i32 0, i32 1
  store i32 %45, i32* %h72, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then60, %for.body52
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %47, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end76:                                        ; preds = %for.cond50
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %48, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end79:                                        ; preds = %for.cond45
  %arrayidx80 = getelementptr inbounds [50 x %struct.z], [50 x %struct.z]* %a, i64 0, i64 0
  %h81 = getelementptr inbounds %struct.z, %struct.z* %arrayidx80, i32 0, i32 1
  %49 = load i32, i32* %h81, align 4, !tbaa !6
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %49)
  %50 = bitcast [50 x %struct.z]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %50) #3
  %51 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %k to i8*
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTS1z", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 0}
