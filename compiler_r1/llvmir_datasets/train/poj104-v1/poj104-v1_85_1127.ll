; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %cleanup.dest.slot = alloca i32, align 4
  %zfc = alloca [21 x i8], align 16
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc70, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end73

for.body:                                         ; preds = %for.cond
  %5 = bitcast [21 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp2 = icmp sge i32 %conv, 97
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx3 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %7 = load i8, i8* %arrayidx3, align 16, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp sle i32 %conv4, 122
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %arrayidx6 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %8 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true9, label %lor.lhs.false13

land.lhs.true9:                                   ; preds = %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %9 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %9 to i32
  %cmp12 = icmp sle i32 %conv11, 90
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %land.lhs.true9, %lor.lhs.false
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 0
  %10 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %10 to i32
  %cmp16 = icmp eq i32 %conv15, 95
  br i1 %cmp16, label %if.then, label %if.else67

if.then:                                          ; preds = %lor.lhs.false13, %land.lhs.true9, %land.lhs.true
  %11 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.then
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %14 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond17
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body22:                                       ; preds = %for.cond17
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom23
  %16 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %16 to i32
  %cmp26 = icmp sge i32 %conv25, 97
  br i1 %cmp26, label %land.lhs.true27, label %lor.lhs.false32

land.lhs.true27:                                  ; preds = %for.body22
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %17 to i64
  %arrayidx29 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom28
  %18 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %18 to i32
  %cmp31 = icmp sle i32 %conv30, 122
  br i1 %cmp31, label %if.then57, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true27, %for.body22
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %19 to i64
  %arrayidx34 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom33
  %20 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %20 to i32
  %cmp36 = icmp sge i32 %conv35, 65
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false42

land.lhs.true37:                                  ; preds = %lor.lhs.false32
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %21 to i64
  %arrayidx39 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom38
  %22 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %22 to i32
  %cmp41 = icmp sle i32 %conv40, 90
  br i1 %cmp41, label %if.then57, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true37, %lor.lhs.false32
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %23 to i64
  %arrayidx44 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom43
  %24 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %24 to i32
  %cmp46 = icmp eq i32 %conv45, 95
  br i1 %cmp46, label %if.then57, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %lor.lhs.false42
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %25 to i64
  %arrayidx49 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom48
  %26 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %26 to i32
  %cmp51 = icmp sge i32 %conv50, 48
  br i1 %cmp51, label %land.lhs.true52, label %if.else

land.lhs.true52:                                  ; preds = %lor.lhs.false47
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %27 to i64
  %arrayidx54 = getelementptr inbounds [21 x i8], [21 x i8]* %zfc, i64 0, i64 %idxprom53
  %28 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %28 to i32
  %cmp56 = icmp sle i32 %conv55, 57
  br i1 %cmp56, label %if.then57, label %if.else

if.then57:                                        ; preds = %land.lhs.true52, %lor.lhs.false42, %land.lhs.true37, %land.lhs.true27
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true52, %lor.lhs.false47
  store i32 1, i32* %s, align 4, !tbaa !2
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %if.then57
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond17

cleanup:                                          ; preds = %if.else, %for.cond.cleanup21
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %31 = load i32, i32* %s, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %31, 0
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %for.end
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.else61:                                        ; preds = %for.end
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %32, 1
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %if.else61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %if.else61
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then59
  %33 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %if.end69

if.else67:                                        ; preds = %lor.lhs.false13
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.else67, %if.end66
  %34 = bitcast [21 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %34) #3
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %35, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end73:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
