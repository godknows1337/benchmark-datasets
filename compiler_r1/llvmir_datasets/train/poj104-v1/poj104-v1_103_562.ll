; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/562.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %str = alloca [1024 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  %flg = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flg to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %flg, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp ne i32 %4, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %idxprom1 = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom1
  %8 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %8 to i32
  %cmp4 = icmp eq i32 %conv, %conv3
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub8 = sub nsw i32 %11, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %12 to i32
  %sub12 = sub nsw i32 %conv11, 32
  %cmp13 = icmp eq i32 %conv7, %sub12
  br i1 %cmp13, label %if.then, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub18 = sub nsw i32 %15, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %add = add nsw i32 %conv21, 32
  %cmp22 = icmp eq i32 %conv17, %add
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false14, %lor.lhs.false, %land.lhs.true
  %17 = load i32, i32* %num, align 4, !tbaa !2
  %add23 = add nsw i32 %17, 1
  store i32 %add23, i32* %num, align 4, !tbaa !2
  br label %if.end51

if.else:                                          ; preds = %lor.lhs.false14, %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp sge i32 %conv26, 65
  br i1 %cmp27, label %land.lhs.true28, label %if.else39

land.lhs.true28:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom29
  %21 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %21 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.else39

if.then33:                                        ; preds = %land.lhs.true28
  %22 = load i32, i32* %flg, align 4, !tbaa !2
  %tobool = icmp ne i32 %22, 0
  br i1 %tobool, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.then33
  %23 = load i8, i8* %c, align 1, !tbaa !6
  %conv35 = sext i8 %23 to i32
  %24 = load i32, i32* %num, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv35, i32 %24)
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.then33
  store i32 1, i32* %flg, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %25 to i64
  %arrayidx38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom37
  %26 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  store i8 %26, i8* %c, align 1, !tbaa !6
  store i32 1, i32* %num, align 4, !tbaa !2
  br label %if.end50

if.else39:                                        ; preds = %land.lhs.true28, %if.else
  %27 = load i32, i32* %flg, align 4, !tbaa !2
  %tobool40 = icmp ne i32 %27, 0
  br i1 %tobool40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %if.else39
  %28 = load i8, i8* %c, align 1, !tbaa !6
  %conv42 = sext i8 %28 to i32
  %29 = load i32, i32* %num, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv42, i32 %29)
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %if.else39
  store i32 1, i32* %flg, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom45
  %31 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %31 to i32
  %sub48 = sub nsw i32 %conv47, 32
  %conv49 = trunc i32 %sub48 to i8
  store i8 %conv49, i8* %c, align 1, !tbaa !6
  store i32 1, i32* %num, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.end44, %if.end
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp eq i32 %conv54, 0
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %if.end51
  br label %for.end

if.end57:                                         ; preds = %if.end51
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then56
  %35 = bitcast i32* %flg to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %38 = bitcast [1024 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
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
!6 = !{!4, !4, i64 0}
