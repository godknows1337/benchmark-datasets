; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %x = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end58

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp3 = icmp eq i32 %conv, 95
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx4 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %7 = load i8, i8* %arrayidx4, align 16, !tbaa !6
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp sge i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 0
  %8 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %8 to i32
  %cmp9 = icmp sle i32 %conv8, 122
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 1
  %9 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %9 to i32
  %cmp12 = icmp eq i32 %conv11, 0
  br i1 %cmp12, label %if.then13, label %if.end

if.then13:                                        ; preds = %if.then
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc56

if.end:                                           ; preds = %if.then
  br label %if.end16

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc56

if.end16:                                         ; preds = %if.end
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %if.end16
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %11 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond17
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %12 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom22
  %13 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %13 to i32
  %cmp25 = icmp eq i32 %conv24, 95
  br i1 %cmp25, label %if.then46, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body21
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %14 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom27
  %15 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %15 to i32
  %cmp30 = icmp sge i32 %conv29, 65
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false36

land.lhs.true31:                                  ; preds = %lor.lhs.false26
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %16 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom32
  %17 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %17 to i32
  %cmp35 = icmp sle i32 %conv34, 122
  br i1 %cmp35, label %if.then46, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true31, %lor.lhs.false26
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %18 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom37
  %19 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %19 to i32
  %cmp40 = icmp sge i32 %conv39, 48
  br i1 %cmp40, label %land.lhs.true41, label %if.else47

land.lhs.true41:                                  ; preds = %lor.lhs.false36
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %20 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom42
  %21 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %21 to i32
  %cmp45 = icmp sle i32 %conv44, 57
  br i1 %cmp45, label %if.then46, label %if.else47

if.then46:                                        ; preds = %land.lhs.true41, %land.lhs.true31, %for.body21
  br label %for.inc

if.else47:                                        ; preds = %land.lhs.true41, %lor.lhs.false36
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end

for.inc:                                          ; preds = %if.then46
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %if.else47, %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %23 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom49
  %24 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %24 to i32
  %cmp52 = icmp eq i32 %conv51, 0
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %for.end
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %for.end
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55, %if.else, %if.then13
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %25, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end58:                                        ; preds = %for.cond
  %26 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %26) #3
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %retval, align 4
  ret i32 %30
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
