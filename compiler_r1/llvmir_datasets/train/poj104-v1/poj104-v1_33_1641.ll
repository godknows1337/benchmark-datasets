; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1641.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %num = alloca [256 x i8], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [256 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc43, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end46

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %7, 255
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body5:                                        ; preds = %for.cond2
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp6 = icmp eq i32 %conv, 65
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom7
  store i8 84, i8* %arrayidx8, align 1, !tbaa !6
  br label %if.end34

if.else:                                          ; preds = %for.body5
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %12 to i32
  %cmp12 = icmp eq i32 %conv11, 67
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %if.else
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom14
  store i8 71, i8* %arrayidx15, align 1, !tbaa !6
  br label %if.end33

if.else16:                                        ; preds = %if.else
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %14 to i64
  %arrayidx18 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom17
  %15 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %15 to i32
  %cmp20 = icmp eq i32 %conv19, 71
  br i1 %cmp20, label %if.then21, label %if.else24

if.then21:                                        ; preds = %if.else16
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom22
  store i8 67, i8* %arrayidx23, align 1, !tbaa !6
  br label %if.end32

if.else24:                                        ; preds = %if.else16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom25
  %18 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %cmp28 = icmp eq i32 %conv27, 84
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.else24
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %19 to i64
  %arrayidx31 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom30
  store i8 65, i8* %arrayidx31, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.else24
  br label %if.end32

if.end32:                                         ; preds = %if.end, %if.then21
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then13
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %20 to i64
  %arrayidx36 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %21 to i32
  %cmp38 = icmp eq i32 %conv37, 0
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %if.end34
  %arraydecay40 = getelementptr inbounds [256 x i8], [256 x i8]* %num, i64 0, i64 0
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay40)
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end42:                                         ; preds = %if.end34
  br label %for.inc

for.inc:                                          ; preds = %if.end42
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

cleanup:                                          ; preds = %if.then39, %for.cond.cleanup4
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  br label %for.inc43

for.inc43:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %24, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end46:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %25 = bitcast [256 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %25) #3
  %26 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
