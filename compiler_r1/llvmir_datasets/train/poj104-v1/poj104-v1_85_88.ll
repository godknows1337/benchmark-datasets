; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/88.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5legalPc(i8* %s) #4 {
entry:
  %retval = alloca i32, align 4
  %s.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %1, i64 0
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %2 to i32
  %cmp = icmp sge i32 %conv, 97
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %3 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i8, i8* %3, i64 0
  %4 = load i8, i8* %arrayidx1, align 1, !tbaa !6
  %conv2 = sext i8 %4 to i32
  %cmp3 = icmp sle i32 %conv2, 122
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %5 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds i8, i8* %5, i64 0
  %6 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %6 to i32
  %cmp6 = icmp sge i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true7, label %lor.lhs.false11

land.lhs.true7:                                   ; preds = %lor.lhs.false
  %7 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds i8, i8* %7, i64 0
  %8 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %8 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %land.lhs.true7, %lor.lhs.false
  %9 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds i8, i8* %9, i64 0
  %10 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %10 to i32
  %cmp14 = icmp eq i32 %conv13, 95
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false11, %land.lhs.true7, %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %11, i64 %idxprom
  %13 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %13 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds i8, i8* %14, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp sge i32 %conv20, 97
  br i1 %cmp21, label %land.lhs.true22, label %lor.lhs.false27

land.lhs.true22:                                  ; preds = %for.body
  %17 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds i8, i8* %17, i64 %idxprom23
  %19 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %19 to i32
  %cmp26 = icmp sle i32 %conv25, 122
  br i1 %cmp26, label %if.end, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %land.lhs.true22, %for.body
  %20 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds i8, i8* %20, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %cmp31 = icmp sge i32 %conv30, 65
  br i1 %cmp31, label %land.lhs.true32, label %lor.lhs.false37

land.lhs.true32:                                  ; preds = %lor.lhs.false27
  %23 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %23, i64 %idxprom33
  %25 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %25 to i32
  %cmp36 = icmp sle i32 %conv35, 90
  br i1 %cmp36, label %if.end, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %land.lhs.true32, %lor.lhs.false27
  %26 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds i8, i8* %26, i64 %idxprom38
  %28 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %28 to i32
  %cmp41 = icmp eq i32 %conv40, 95
  br i1 %cmp41, label %if.end, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false37
  %29 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds i8, i8* %29, i64 %idxprom43
  %31 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %31 to i32
  %cmp46 = icmp sge i32 %conv45, 48
  br i1 %cmp46, label %land.lhs.true47, label %if.then52

land.lhs.true47:                                  ; preds = %lor.lhs.false42
  %32 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds i8, i8* %32, i64 %idxprom48
  %34 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %34 to i32
  %cmp51 = icmp sle i32 %conv50, 57
  br i1 %cmp51, label %if.end, label %if.then52

if.then52:                                        ; preds = %land.lhs.true47, %lor.lhs.false42
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true47, %lor.lhs.false37, %land.lhs.true32, %land.lhs.true22
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %lor.lhs.false11
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %for.end, %if.then52
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #6 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca [20 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !7
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !7
  %4 = load i32, i32* %n, align 4, !tbaa !7
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %s, i64 0, i64 0
  %call3 = call i32 @_Z5legalPc(i8* %arraydecay2)
  %cmp4 = icmp eq i32 %call3, 1
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %for.body
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = bitcast [20 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
