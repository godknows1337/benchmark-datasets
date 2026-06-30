; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/209.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %N = alloca i32, align 4
  %str = alloca [550 x i8], align 16
  %strl = alloca i32, align 4
  %strm = alloca [550 x [10 x i8]], align 16
  %strn = alloca [550 x i32], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %i20 = alloca i32, align 4
  %j26 = alloca i32, align 4
  %i61 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  %call1 = call i32 @getchar()
  %1 = bitcast [550 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 550, i8* %1) #3
  %arraydecay = getelementptr inbounds [550 x i8], [550 x i8]* %str, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %2 = bitcast i32* %strl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arraydecay3 = getelementptr inbounds [550 x i8], [550 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %strl, align 4, !tbaa !2
  %3 = bitcast [550 x [10 x i8]]* %strm to i8*
  call void @llvm.lifetime.start.p0i8(i64 5500, i8* %3) #3
  %4 = bitcast [550 x i32]* %strn to i8*
  call void @llvm.lifetime.start.p0i8(i64 2200, i8* %4) #3
  %5 = bitcast [550 x i32]* %strn to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 2200, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %strl, align 4, !tbaa !2
  %9 = load i32, i32* %N, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %cmp = icmp sle i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end19

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %N, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [550 x i8], [550 x i8]* %str, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [550 x [10 x i8]], [550 x [10 x i8]]* %strm, i64 0, i64 %idxprom9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %17, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [550 x [10 x i8]], [550 x [10 x i8]]* %strm, i64 0, i64 %idxprom13
  %22 = load i32, i32* %N, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 0, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %23, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond.cleanup
  %24 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %25 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc53, %for.end19
  %26 = load i32, i32* %i20, align 4, !tbaa !2
  %27 = load i32, i32* %strl, align 4, !tbaa !2
  %28 = load i32, i32* %N, align 4, !tbaa !2
  %sub22 = sub nsw i32 %27, %28
  %cmp23 = icmp sle i32 %26, %sub22
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond21
  store i32 8, i32* %cleanup.dest.slot, align 4
  %29 = bitcast i32* %i20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end55

for.body25:                                       ; preds = %for.cond21
  %30 = bitcast i32* %j26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %i20, align 4, !tbaa !2
  store i32 %31, i32* %j26, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc43, %for.body25
  %32 = load i32, i32* %j26, align 4, !tbaa !2
  %33 = load i32, i32* %strl, align 4, !tbaa !2
  %34 = load i32, i32* %N, align 4, !tbaa !2
  %sub28 = sub nsw i32 %33, %34
  %cmp29 = icmp sle i32 %32, %sub28
  br i1 %cmp29, label %for.body31, label %for.cond.cleanup30

for.cond.cleanup30:                               ; preds = %for.cond27
  store i32 11, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end45

for.body31:                                       ; preds = %for.cond27
  %36 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds [550 x [10 x i8]], [550 x [10 x i8]]* %strm, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx33, i64 0, i64 0
  %37 = load i32, i32* %j26, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds [550 x [10 x i8]], [550 x [10 x i8]]* %strm, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx36, i64 0, i64 0
  %call38 = call i32 @strcmp(i8* %arraydecay34, i8* %arraydecay37) #8
  %cmp39 = icmp eq i32 %call38, 0
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %38 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [550 x i32], [550 x i32]* %strn, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %inc42 = add nsw i32 %39, 1
  store i32 %inc42, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %40 = load i32, i32* %j26, align 4, !tbaa !2
  %inc44 = add nsw i32 %40, 1
  store i32 %inc44, i32* %j26, align 4, !tbaa !2
  br label %for.cond27

for.end45:                                        ; preds = %for.cond.cleanup30
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %42 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [550 x i32], [550 x i32]* %strn, i64 0, i64 %idxprom46
  %43 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %41, %43
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %for.end45
  %44 = load i32, i32* %i20, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [550 x i32], [550 x i32]* %strn, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %45, i32* %max, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %for.end45
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %46 = load i32, i32* %i20, align 4, !tbaa !2
  %inc54 = add nsw i32 %46, 1
  store i32 %inc54, i32* %i20, align 4, !tbaa !2
  br label %for.cond21

for.end55:                                        ; preds = %for.cond.cleanup24
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %47, 1
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %for.end55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end59:                                         ; preds = %for.end55
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  %49 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 0, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc76, %if.end59
  %50 = load i32, i32* %i61, align 4, !tbaa !2
  %51 = load i32, i32* %strl, align 4, !tbaa !2
  %52 = load i32, i32* %N, align 4, !tbaa !2
  %sub63 = sub nsw i32 %51, %52
  %cmp64 = icmp sle i32 %50, %sub63
  br i1 %cmp64, label %for.body66, label %for.cond.cleanup65

for.cond.cleanup65:                               ; preds = %for.cond62
  store i32 14, i32* %cleanup.dest.slot, align 4
  %53 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.end78

for.body66:                                       ; preds = %for.cond62
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %55 = load i32, i32* %i61, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [550 x i32], [550 x i32]* %strn, i64 0, i64 %idxprom67
  %56 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %54, %56
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body66
  %57 = load i32, i32* %i61, align 4, !tbaa !2
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds [550 x [10 x i8]], [550 x [10 x i8]]* %strm, i64 0, i64 %idxprom71
  %arraydecay73 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx72, i64 0, i64 0
  %call74 = call i32 @puts(i8* %arraydecay73)
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %for.body66
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %58 = load i32, i32* %i61, align 4, !tbaa !2
  %inc77 = add nsw i32 %58, 1
  store i32 %inc77, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.end78:                                        ; preds = %for.cond.cleanup65
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end78, %if.then57
  %59 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [550 x i32]* %strn to i8*
  call void @llvm.lifetime.end.p0i8(i64 2200, i8* %60) #3
  %61 = bitcast [550 x [10 x i8]]* %strm to i8*
  call void @llvm.lifetime.end.p0i8(i64 5500, i8* %61) #3
  %62 = bitcast i32* %strl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [550 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 550, i8* %63) #3
  %64 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
