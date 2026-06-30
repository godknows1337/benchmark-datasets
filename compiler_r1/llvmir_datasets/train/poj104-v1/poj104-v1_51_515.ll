; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/515.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %l = alloca i32, align 4
  %count = alloca i32, align 4
  %record = alloca [500 x [6 x i8]], align 16
  %a = alloca [500 x i8], align 16
  %temp = alloca [6 x i8], align 1
  %num = alloca [500 x i32], align 16
  %found = alloca i32, align 4
  %max = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %7 = bitcast [500 x [6 x i8]]* %record to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %7) #3
  %8 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %9 = bitcast [6 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %9) #3
  %10 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast [500 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 2000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %cmp = icmp sle i32 %12, %sub
  br i1 %cmp, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %16, 1
  %cmp6 = icmp sle i32 %15, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [6 x i8], [6 x i8]* %temp, i64 0, i64 %idxprom8
  store i8 %19, i8* %arrayidx9, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [6 x i8], [6 x i8]* %temp, i64 0, i64 %idxprom10
  store i8 0, i8* %arrayidx11, align 1, !tbaa !8
  %23 = bitcast i32* %found to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %found, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc24, %for.end
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %25 = load i32, i32* %count, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %24, %25
  br i1 %cmp13, label %for.body14, label %for.end26

for.body14:                                       ; preds = %for.cond12
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %record, i64 0, i64 %idxprom15
  %arraydecay17 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx16, i64 0, i64 0
  %arraydecay18 = getelementptr inbounds [6 x i8], [6 x i8]* %temp, i64 0, i64 0
  %call19 = call i32 @strcmp(i8* %arraydecay17, i8* %arraydecay18) #7
  %cmp20 = icmp eq i32 %call19, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  store i32 1, i32* %found, align 4, !tbaa !2
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom21
  %28 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.end26

if.end:                                           ; preds = %for.body14
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.end26:                                        ; preds = %if.then, %for.cond12
  %30 = load i32, i32* %found, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %30, 0
  br i1 %cmp27, label %if.then28, label %if.end44

if.then28:                                        ; preds = %for.end26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc40, %if.then28
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %31, %32
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond29
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [6 x i8], [6 x i8]* %temp, i64 0, i64 %idxprom32
  %34 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %35 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %record, i64 0, i64 %idxprom34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  store i8 %34, i8* %arrayidx37, align 1, !tbaa !8
  %37 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom38
  store i32 1, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end42:                                        ; preds = %for.cond29
  %39 = load i32, i32* %count, align 4, !tbaa !2
  %inc43 = add nsw i32 %39, 1
  store i32 %inc43, i32* %count, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %for.end42, %for.end26
  %40 = bitcast i32* %found to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %41, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  %42 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc58, %for.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %count, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %43, %44
  br i1 %cmp49, label %for.body50, label %for.end60

for.body50:                                       ; preds = %for.cond48
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom51
  %46 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %46, %47
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %for.body50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %48 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom55
  %49 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  store i32 %49, i32* %max, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %for.body50
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %50, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end60:                                        ; preds = %for.cond48
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %51, 1
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.end60
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end64:                                         ; preds = %for.end60
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %52)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc78, %if.end64
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %count, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %53, %54
  br i1 %cmp67, label %for.body68, label %for.end80

for.body68:                                       ; preds = %for.cond66
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %55 to i64
  %arrayidx70 = getelementptr inbounds [500 x i32], [500 x i32]* %num, i64 0, i64 %idxprom69
  %56 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %56, %57
  br i1 %cmp71, label %if.then72, label %if.end77

if.then72:                                        ; preds = %for.body68
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [500 x [6 x i8]], [500 x [6 x i8]]* %record, i64 0, i64 %idxprom73
  %arraydecay75 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx74, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay75)
  br label %if.end77

if.end77:                                         ; preds = %if.then72, %for.body68
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %59, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end80:                                        ; preds = %for.cond66
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end80, %if.then62
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [500 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %61) #3
  %62 = bitcast [6 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %62) #3
  %63 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %63) #3
  %64 = bitcast [500 x [6 x i8]]* %record to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %64) #3
  %65 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
