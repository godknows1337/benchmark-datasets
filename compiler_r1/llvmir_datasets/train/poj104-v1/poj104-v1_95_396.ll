; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %s1 = alloca [80 x i8], align 16
  %s2 = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %5 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom3
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %6 to i32
  %cmp6 = icmp sge i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom7
  %8 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %8 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %9 to i64
  %arrayidx12 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom11
  %10 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %10 to i32
  %add = add nsw i32 %conv13, 97
  %sub = sub nsw i32 %add, 65
  %conv14 = trunc i32 %sub to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %11 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom15
  store i8 %conv14, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc42, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %13 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom18
  %14 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp ne i32 %conv20, 0
  br i1 %cmp21, label %for.body22, label %for.end44

for.body22:                                       ; preds = %for.cond17
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom23
  %16 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %16 to i32
  %cmp26 = icmp sge i32 %conv25, 65
  br i1 %cmp26, label %land.lhs.true27, label %if.end41

land.lhs.true27:                                  ; preds = %for.body22
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %17 to i64
  %arrayidx29 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom28
  %18 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %18 to i32
  %cmp31 = icmp sle i32 %conv30, 90
  br i1 %cmp31, label %if.then32, label %if.end41

if.then32:                                        ; preds = %land.lhs.true27
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %19 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom33
  %20 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %20 to i32
  %add36 = add nsw i32 %conv35, 97
  %sub37 = sub nsw i32 %add36, 65
  %conv38 = trunc i32 %sub37 to i8
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %21 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom39
  store i8 %conv38, i8* %arrayidx40, align 1, !tbaa !6
  br label %if.end41

if.end41:                                         ; preds = %if.then32, %land.lhs.true27, %for.body22
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %22, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end44:                                        ; preds = %for.cond17
  %arraydecay45 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay46 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call47 = call i32 @strcmp(i8* %arraydecay45, i8* %arraydecay46) #7
  %cmp48 = icmp sgt i32 %call47, 0
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %for.end44
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %for.end44
  %arraydecay52 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay53 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call54 = call i32 @strcmp(i8* %arraydecay52, i8* %arraydecay53) #7
  %cmp55 = icmp slt i32 %call54, 0
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.end51
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.end51
  %arraydecay59 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay60 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call61 = call i32 @strcmp(i8* %arraydecay59, i8* %arraydecay60) #7
  %cmp62 = icmp eq i32 %call61, 0
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %if.end58
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %if.end58
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %24) #3
  %25 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %25) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
