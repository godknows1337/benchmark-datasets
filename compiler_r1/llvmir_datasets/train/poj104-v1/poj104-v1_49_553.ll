; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/553.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [800 x i8], align 16
  %len = alloca i32, align 4
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %k24 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [800 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc44, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end47

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc40, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %9, %10
  %cmp4 = icmp slt i32 %8, %sub
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end43

for.body6:                                        ; preds = %for.cond3
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %13, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %16, 2
  %add = add nsw i32 %15, %div
  %cmp8 = icmp sle i32 %14, %add
  br i1 %cmp8, label %for.body10, label %for.cond.cleanup9

for.cond.cleanup9:                                ; preds = %for.cond7
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body10:                                       ; preds = %for.cond7
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add12 = add nsw i32 %19, %20
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %sub13 = sub nsw i32 %add12, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add14 = add nsw i32 %sub13, %22
  %idxprom15 = sext i32 %add14 to i64
  %arrayidx16 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom15
  %23 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %23 to i32
  %cmp18 = icmp eq i32 %conv11, %conv17
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body10
  %24 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body10
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.cond7

cleanup:                                          ; preds = %if.else, %for.cond.cleanup9
  %26 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %27 = load i32, i32* %num, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %div20 = sdiv i32 %28, 2
  %add21 = add nsw i32 %div20, 1
  %cmp22 = icmp eq i32 %27, %add21
  br i1 %cmp22, label %if.then23, label %if.end39

if.then23:                                        ; preds = %for.end
  %29 = bitcast i32* %k24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %k24, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc34, %if.then23
  %31 = load i32, i32* %k24, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %32, %33
  %cmp27 = icmp sle i32 %31, %add26
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond25
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %k24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end37

for.body29:                                       ; preds = %for.cond25
  %35 = load i32, i32* %k24, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [800 x i8], [800 x i8]* %a, i64 0, i64 %idxprom30
  %36 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %36 to i32
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv32)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body29
  %37 = load i32, i32* %k24, align 4, !tbaa !2
  %inc35 = add nsw i32 %37, 1
  store i32 %inc35, i32* %k24, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond.cleanup28
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %for.end37, %for.end
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end43:                                        ; preds = %for.cond.cleanup5
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %39, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond.cleanup
  %40 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [800 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
