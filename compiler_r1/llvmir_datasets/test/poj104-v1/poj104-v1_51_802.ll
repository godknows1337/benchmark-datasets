; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/802.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %l = alloca i32, align 4
  %temp = alloca i32, align 4
  %sum = alloca [600 x i32], align 16
  %real = alloca [600 x i32], align 16
  %realreal = alloca [600 x [3 x i32]], align 16
  %s = alloca [600 x i8], align 16
  %a = alloca [600 x [6 x i8]], align 16
  %b = alloca [600 x [6 x i8]], align 16
  store i32 0, i32* %retval, align 4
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
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [600 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %7) #3
  %8 = bitcast [600 x i32]* %real to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %8) #3
  %9 = bitcast [600 x [3 x i32]]* %realreal to i8*
  call void @llvm.lifetime.start.p0i8(i64 7200, i8* %9) #3
  %10 = bitcast [600 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %10) #3
  %11 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %11) #3
  %12 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 3600, i1 false)
  %13 = bitcast [600 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %13) #3
  %14 = bitcast [600 x [6 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 3600, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, 599
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [600 x i32], [600 x i32]* %sum, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc20, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %cmp5 = icmp sle i32 %18, %sub
  br i1 %cmp5, label %for.body6, label %for.end22

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc17, %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %22, 1
  %cmp9 = icmp sle i32 %21, %sub8
  br i1 %cmp9, label %for.body10, label %for.end19

for.body10:                                       ; preds = %for.cond7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %23, %24
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [600 x i8], [600 x i8]* %s, i64 0, i64 %idxprom11
  %25 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom13
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 %25, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body10
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end19:                                        ; preds = %for.cond7
  br label %for.inc20

for.inc20:                                        ; preds = %for.end19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end22:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc45, %for.end22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %31, %32
  %cmp25 = icmp sle i32 %30, %sub24
  br i1 %cmp25, label %for.body26, label %for.end47

for.body26:                                       ; preds = %for.cond23
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc42, %for.body26
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub28 = sub nsw i32 %34, 1
  %cmp29 = icmp sle i32 %33, %sub28
  br i1 %cmp29, label %for.body30, label %for.end44

for.body30:                                       ; preds = %for.cond27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom31
  %arraydecay33 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx32, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom34
  %arraydecay36 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx35, i64 0, i64 0
  %call37 = call i32 @strcmp(i8* %arraydecay33, i8* %arraydecay36) #7
  %cmp38 = icmp eq i32 %call37, 0
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [600 x i32], [600 x i32]* %sum, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %arrayidx40, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %39, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end44:                                        ; preds = %for.cond27
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %40, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end47:                                        ; preds = %for.cond23
  store i32 0, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %41, %42
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [600 x i32], [600 x i32]* %sum, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %arrayidx51 = getelementptr inbounds [600 x i32], [600 x i32]* %real, i64 0, i64 0
  store i32 %43, i32* %arrayidx51, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc64, %for.end47
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub53 = sub nsw i32 %45, 1
  %cmp54 = icmp sle i32 %44, %sub53
  br i1 %cmp54, label %for.body55, label %for.end66

for.body55:                                       ; preds = %for.cond52
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub56 = sub nsw i32 %46, %47
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %49 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %arrayidx61 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %b, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  store i8 %49, i8* %arrayidx63, align 1, !tbaa !6
  br label %for.inc64

for.inc64:                                        ; preds = %for.body55
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %51, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end66:                                        ; preds = %for.cond52
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %52, %53
  %sub68 = sub nsw i32 %sub67, 1
  store i32 %sub68, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc112, %for.end66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %54, 0
  br i1 %cmp70, label %for.body71, label %for.end114

for.body71:                                       ; preds = %for.cond69
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub72 = sub nsw i32 %55, %56
  store i32 %sub72, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc87, %for.body71
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add74 = add nsw i32 %58, 1
  %cmp75 = icmp sge i32 %57, %add74
  br i1 %cmp75, label %for.body76, label %for.end88

for.body76:                                       ; preds = %for.cond73
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %arrayidx78 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx78, i64 0, i64 0
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom80
  %arraydecay82 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx81, i64 0, i64 0
  %call83 = call i32 @strcmp(i8* %arraydecay79, i8* %arraydecay82) #7
  %cmp84 = icmp eq i32 %call83, 0
  br i1 %cmp84, label %if.then85, label %if.end86

if.then85:                                        ; preds = %for.body76
  br label %for.end88

if.end86:                                         ; preds = %for.body76
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %61, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end88:                                        ; preds = %if.then85, %for.cond73
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %62, %63
  br i1 %cmp89, label %if.then90, label %if.end111

if.then90:                                        ; preds = %for.end88
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc91 = add nsw i32 %64, 1
  store i32 %inc91, i32* %k, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %65 to i64
  %arrayidx93 = getelementptr inbounds [600 x i32], [600 x i32]* %sum, i64 0, i64 %idxprom92
  %66 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %67 to i64
  %arrayidx95 = getelementptr inbounds [600 x i32], [600 x i32]* %real, i64 0, i64 %idxprom94
  store i32 %66, i32* %arrayidx95, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc108, %if.then90
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub97 = sub nsw i32 %69, 1
  %cmp98 = icmp sle i32 %68, %sub97
  br i1 %cmp98, label %for.body99, label %for.end110

for.body99:                                       ; preds = %for.cond96
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom100
  %71 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom102 = sext i32 %71 to i64
  %arrayidx103 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx101, i64 0, i64 %idxprom102
  %72 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %73 to i64
  %arrayidx105 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %b, i64 0, i64 %idxprom104
  %74 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom106 = sext i32 %74 to i64
  %arrayidx107 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx105, i64 0, i64 %idxprom106
  store i8 %72, i8* %arrayidx107, align 1, !tbaa !6
  br label %for.inc108

for.inc108:                                       ; preds = %for.body99
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %inc109 = add nsw i32 %75, 1
  store i32 %inc109, i32* %p, align 4, !tbaa !2
  br label %for.cond96

for.end110:                                       ; preds = %for.cond96
  br label %if.end111

if.end111:                                        ; preds = %for.end110, %for.end88
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %dec113 = add nsw i32 %76, -1
  store i32 %dec113, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end114:                                       ; preds = %for.cond69
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc126, %for.end114
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %cmp116 = icmp sle i32 %77, %78
  br i1 %cmp116, label %for.body117, label %for.end128

for.body117:                                      ; preds = %for.cond115
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %79 to i64
  %arrayidx119 = getelementptr inbounds [600 x i32], [600 x i32]* %real, i64 0, i64 %idxprom118
  %80 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %81 to i64
  %arrayidx121 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx121, i64 0, i64 0
  store i32 %80, i32* %arrayidx122, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %83 to i64
  %arrayidx124 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom123
  %arrayidx125 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx124, i64 0, i64 1
  store i32 %82, i32* %arrayidx125, align 4, !tbaa !2
  br label %for.inc126

for.inc126:                                       ; preds = %for.body117
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %84, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond115

for.end128:                                       ; preds = %for.cond115
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %85, 0
  br i1 %cmp129, label %if.then130, label %if.else

if.then130:                                       ; preds = %for.end128
  %86 = load i32, i32* %l, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %sub131 = sub nsw i32 %86, %87
  %add132 = add nsw i32 %sub131, 1
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add132)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc143, %if.then130
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub135 = sub nsw i32 %89, 1
  %cmp136 = icmp sle i32 %88, %sub135
  br i1 %cmp136, label %for.body137, label %for.end145

for.body137:                                      ; preds = %for.cond134
  %arrayidx138 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 0
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %90 to i64
  %arrayidx140 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx138, i64 0, i64 %idxprom139
  %91 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %91 to i32
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv141)
  br label %for.inc143

for.inc143:                                       ; preds = %for.body137
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc144 = add nsw i32 %92, 1
  store i32 %inc144, i32* %i, align 4, !tbaa !2
  br label %for.cond134

for.end145:                                       ; preds = %for.cond134
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end323

if.else:                                          ; preds = %for.end128
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc191, %if.else
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %sub148 = sub nsw i32 %94, 1
  %cmp149 = icmp sle i32 %93, %sub148
  br i1 %cmp149, label %for.body150, label %for.end193

for.body150:                                      ; preds = %for.cond147
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %add151 = add nsw i32 %95, 1
  store i32 %add151, i32* %j, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc188, %for.body150
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %97 = load i32, i32* %k, align 4, !tbaa !2
  %cmp153 = icmp sle i32 %96, %97
  br i1 %cmp153, label %for.body154, label %for.end190

for.body154:                                      ; preds = %for.cond152
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %98 to i64
  %arrayidx156 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom155
  %arrayidx157 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx156, i64 0, i64 0
  %99 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom158 = sext i32 %100 to i64
  %arrayidx159 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom158
  %arrayidx160 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx159, i64 0, i64 0
  %101 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %cmp161 = icmp slt i32 %99, %101
  br i1 %cmp161, label %if.then162, label %if.end187

if.then162:                                       ; preds = %for.body154
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %102 to i64
  %arrayidx164 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom163
  %arrayidx165 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx164, i64 0, i64 0
  %103 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  store i32 %103, i32* %temp, align 4, !tbaa !2
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %104 to i64
  %arrayidx167 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx167, i64 0, i64 0
  %105 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %106 to i64
  %arrayidx170 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx170, i64 0, i64 0
  store i32 %105, i32* %arrayidx171, align 4, !tbaa !2
  %107 = load i32, i32* %temp, align 4, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %108 to i64
  %arrayidx173 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx173, i64 0, i64 0
  store i32 %107, i32* %arrayidx174, align 4, !tbaa !2
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %109 to i64
  %arrayidx176 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx176, i64 0, i64 1
  %110 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  store i32 %110, i32* %temp, align 4, !tbaa !2
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom178 = sext i32 %111 to i64
  %arrayidx179 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom178
  %arrayidx180 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx179, i64 0, i64 1
  %112 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom181 = sext i32 %113 to i64
  %arrayidx182 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom181
  %arrayidx183 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx182, i64 0, i64 1
  store i32 %112, i32* %arrayidx183, align 4, !tbaa !2
  %114 = load i32, i32* %temp, align 4, !tbaa !2
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %115 to i64
  %arrayidx185 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom184
  %arrayidx186 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx185, i64 0, i64 1
  store i32 %114, i32* %arrayidx186, align 4, !tbaa !2
  br label %if.end187

if.end187:                                        ; preds = %if.then162, %for.body154
  br label %for.inc188

for.inc188:                                       ; preds = %if.end187
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %inc189 = add nsw i32 %116, 1
  store i32 %inc189, i32* %j, align 4, !tbaa !2
  br label %for.cond152

for.end190:                                       ; preds = %for.cond152
  br label %for.inc191

for.inc191:                                       ; preds = %for.end190
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %inc192 = add nsw i32 %117, 1
  store i32 %inc192, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end193:                                       ; preds = %for.cond147
  %arrayidx194 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 0
  %arrayidx195 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx194, i64 0, i64 0
  %118 = load i32, i32* %arrayidx195, align 16, !tbaa !2
  %cmp196 = icmp eq i32 %118, 1
  br i1 %cmp196, label %if.then197, label %if.else199

if.then197:                                       ; preds = %for.end193
  %call198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end322

if.else199:                                       ; preds = %for.end193
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond200

for.cond200:                                      ; preds = %for.inc211, %if.else199
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %cmp201 = icmp sle i32 %119, %120
  br i1 %cmp201, label %for.body202, label %for.end213

for.body202:                                      ; preds = %for.cond200
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %121 to i64
  %arrayidx204 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom203
  %arrayidx205 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx204, i64 0, i64 0
  %122 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %arrayidx206 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 0
  %arrayidx207 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx206, i64 0, i64 0
  %123 = load i32, i32* %arrayidx207, align 16, !tbaa !2
  %cmp208 = icmp ne i32 %122, %123
  br i1 %cmp208, label %if.then209, label %if.end210

if.then209:                                       ; preds = %for.body202
  br label %for.end213

if.end210:                                        ; preds = %for.body202
  br label %for.inc211

for.inc211:                                       ; preds = %if.end210
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %inc212 = add nsw i32 %124, 1
  store i32 %inc212, i32* %i, align 4, !tbaa !2
  br label %for.cond200

for.end213:                                       ; preds = %if.then209, %for.cond200
  %arrayidx214 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 0
  %arrayidx215 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx214, i64 0, i64 0
  %125 = load i32, i32* %arrayidx215, align 16, !tbaa !2
  %call216 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %125)
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond217

for.cond217:                                      ; preds = %for.inc244, %for.end213
  %126 = load i32, i32* %p, align 4, !tbaa !2
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %sub218 = sub nsw i32 %127, 1
  %cmp219 = icmp sle i32 %126, %sub218
  br i1 %cmp219, label %for.body220, label %for.end246

for.body220:                                      ; preds = %for.cond217
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond221

for.cond221:                                      ; preds = %for.inc241, %for.body220
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %129 = load i32, i32* %l, align 4, !tbaa !2
  %130 = load i32, i32* %n, align 4, !tbaa !2
  %sub222 = sub nsw i32 %129, %130
  %cmp223 = icmp sle i32 %128, %sub222
  br i1 %cmp223, label %for.body224, label %for.end243

for.body224:                                      ; preds = %for.cond221
  %131 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom225 = sext i32 %131 to i64
  %arrayidx226 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom225
  %arrayidx227 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx226, i64 0, i64 1
  %132 = load i32, i32* %arrayidx227, align 4, !tbaa !2
  %idxprom228 = sext i32 %132 to i64
  %arrayidx229 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %b, i64 0, i64 %idxprom228
  %arraydecay230 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx229, i64 0, i64 0
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom231 = sext i32 %133 to i64
  %arrayidx232 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom231
  %arraydecay233 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx232, i64 0, i64 0
  %call234 = call i32 @strcmp(i8* %arraydecay230, i8* %arraydecay233) #7
  %cmp235 = icmp eq i32 %call234, 0
  br i1 %cmp235, label %if.then236, label %if.end240

if.then236:                                       ; preds = %for.body224
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %135 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom237 = sext i32 %135 to i64
  %arrayidx238 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom237
  %arrayidx239 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx238, i64 0, i64 2
  store i32 %134, i32* %arrayidx239, align 4, !tbaa !2
  br label %for.end243

if.end240:                                        ; preds = %for.body224
  br label %for.inc241

for.inc241:                                       ; preds = %if.end240
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %inc242 = add nsw i32 %136, 1
  store i32 %inc242, i32* %j, align 4, !tbaa !2
  br label %for.cond221

for.end243:                                       ; preds = %if.then236, %for.cond221
  br label %for.inc244

for.inc244:                                       ; preds = %for.end243
  %137 = load i32, i32* %p, align 4, !tbaa !2
  %inc245 = add nsw i32 %137, 1
  store i32 %inc245, i32* %p, align 4, !tbaa !2
  br label %for.cond217

for.end246:                                       ; preds = %for.cond217
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %cmp247 = icmp sge i32 %138, 2
  br i1 %cmp247, label %if.then248, label %if.end297

if.then248:                                       ; preds = %for.end246
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond249

for.cond249:                                      ; preds = %for.inc294, %if.then248
  %139 = load i32, i32* %p, align 4, !tbaa !2
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %sub250 = sub nsw i32 %140, 2
  %cmp251 = icmp sle i32 %139, %sub250
  br i1 %cmp251, label %for.body252, label %for.end296

for.body252:                                      ; preds = %for.cond249
  %141 = load i32, i32* %p, align 4, !tbaa !2
  %add253 = add nsw i32 %141, 1
  store i32 %add253, i32* %j, align 4, !tbaa !2
  br label %for.cond254

for.cond254:                                      ; preds = %for.inc291, %for.body252
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %sub255 = sub nsw i32 %143, 1
  %cmp256 = icmp sle i32 %142, %sub255
  br i1 %cmp256, label %for.body257, label %for.end293

for.body257:                                      ; preds = %for.cond254
  %144 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom258 = sext i32 %144 to i64
  %arrayidx259 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom258
  %arrayidx260 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx259, i64 0, i64 2
  %145 = load i32, i32* %arrayidx260, align 4, !tbaa !2
  %146 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom261 = sext i32 %146 to i64
  %arrayidx262 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom261
  %arrayidx263 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx262, i64 0, i64 2
  %147 = load i32, i32* %arrayidx263, align 4, !tbaa !2
  %cmp264 = icmp sgt i32 %145, %147
  br i1 %cmp264, label %if.then265, label %if.end290

if.then265:                                       ; preds = %for.body257
  %148 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom266 = sext i32 %148 to i64
  %arrayidx267 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom266
  %arrayidx268 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx267, i64 0, i64 2
  %149 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  store i32 %149, i32* %temp, align 4, !tbaa !2
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom269 = sext i32 %150 to i64
  %arrayidx270 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom269
  %arrayidx271 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx270, i64 0, i64 2
  %151 = load i32, i32* %arrayidx271, align 4, !tbaa !2
  %152 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom272 = sext i32 %152 to i64
  %arrayidx273 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom272
  %arrayidx274 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx273, i64 0, i64 2
  store i32 %151, i32* %arrayidx274, align 4, !tbaa !2
  %153 = load i32, i32* %temp, align 4, !tbaa !2
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom275 = sext i32 %154 to i64
  %arrayidx276 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom275
  %arrayidx277 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx276, i64 0, i64 2
  store i32 %153, i32* %arrayidx277, align 4, !tbaa !2
  %155 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom278 = sext i32 %155 to i64
  %arrayidx279 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom278
  %arrayidx280 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx279, i64 0, i64 1
  %156 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  store i32 %156, i32* %temp, align 4, !tbaa !2
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom281 = sext i32 %157 to i64
  %arrayidx282 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom281
  %arrayidx283 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx282, i64 0, i64 1
  %158 = load i32, i32* %arrayidx283, align 4, !tbaa !2
  %159 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom284 = sext i32 %159 to i64
  %arrayidx285 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom284
  %arrayidx286 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx285, i64 0, i64 1
  store i32 %158, i32* %arrayidx286, align 4, !tbaa !2
  %160 = load i32, i32* %temp, align 4, !tbaa !2
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom287 = sext i32 %161 to i64
  %arrayidx288 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom287
  %arrayidx289 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx288, i64 0, i64 1
  store i32 %160, i32* %arrayidx289, align 4, !tbaa !2
  br label %if.end290

if.end290:                                        ; preds = %if.then265, %for.body257
  br label %for.inc291

for.inc291:                                       ; preds = %if.end290
  %162 = load i32, i32* %j, align 4, !tbaa !2
  %inc292 = add nsw i32 %162, 1
  store i32 %inc292, i32* %j, align 4, !tbaa !2
  br label %for.cond254

for.end293:                                       ; preds = %for.cond254
  br label %for.inc294

for.inc294:                                       ; preds = %for.end293
  %163 = load i32, i32* %p, align 4, !tbaa !2
  %inc295 = add nsw i32 %163, 1
  store i32 %inc295, i32* %p, align 4, !tbaa !2
  br label %for.cond249

for.end296:                                       ; preds = %for.cond249
  br label %if.end297

if.end297:                                        ; preds = %for.end296, %for.end246
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond298

for.cond298:                                      ; preds = %for.inc319, %if.end297
  %164 = load i32, i32* %p, align 4, !tbaa !2
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %sub299 = sub nsw i32 %165, 1
  %cmp300 = icmp sle i32 %164, %sub299
  br i1 %cmp300, label %for.body301, label %for.end321

for.body301:                                      ; preds = %for.cond298
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond302

for.cond302:                                      ; preds = %for.inc315, %for.body301
  %166 = load i32, i32* %j, align 4, !tbaa !2
  %167 = load i32, i32* %n, align 4, !tbaa !2
  %sub303 = sub nsw i32 %167, 1
  %cmp304 = icmp sle i32 %166, %sub303
  br i1 %cmp304, label %for.body305, label %for.end317

for.body305:                                      ; preds = %for.cond302
  %168 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom306 = sext i32 %168 to i64
  %arrayidx307 = getelementptr inbounds [600 x [3 x i32]], [600 x [3 x i32]]* %realreal, i64 0, i64 %idxprom306
  %arrayidx308 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx307, i64 0, i64 2
  %169 = load i32, i32* %arrayidx308, align 4, !tbaa !2
  %idxprom309 = sext i32 %169 to i64
  %arrayidx310 = getelementptr inbounds [600 x [6 x i8]], [600 x [6 x i8]]* %a, i64 0, i64 %idxprom309
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom311 = sext i32 %170 to i64
  %arrayidx312 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx310, i64 0, i64 %idxprom311
  %171 = load i8, i8* %arrayidx312, align 1, !tbaa !6
  %conv313 = sext i8 %171 to i32
  %call314 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv313)
  br label %for.inc315

for.inc315:                                       ; preds = %for.body305
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %inc316 = add nsw i32 %172, 1
  store i32 %inc316, i32* %j, align 4, !tbaa !2
  br label %for.cond302

for.end317:                                       ; preds = %for.cond302
  %call318 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %for.inc319

for.inc319:                                       ; preds = %for.end317
  %173 = load i32, i32* %p, align 4, !tbaa !2
  %inc320 = add nsw i32 %173, 1
  store i32 %inc320, i32* %p, align 4, !tbaa !2
  br label %for.cond298

for.end321:                                       ; preds = %for.cond298
  br label %if.end322

if.end322:                                        ; preds = %for.end321, %if.then197
  br label %if.end323

if.end323:                                        ; preds = %if.end322, %for.end145
  %174 = bitcast [600 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %174) #3
  %175 = bitcast [600 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %175) #3
  %176 = bitcast [600 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %176) #3
  %177 = bitcast [600 x [3 x i32]]* %realreal to i8*
  call void @llvm.lifetime.end.p0i8(i64 7200, i8* %177) #3
  %178 = bitcast [600 x i32]* %real to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %178) #3
  %179 = bitcast [600 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %179) #3
  %180 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %180) #3
  %181 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %181) #3
  %182 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %182) #3
  %183 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %183) #3
  %184 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %184) #3
  %185 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %185) #3
  %186 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %186) #3
  ret i32 0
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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
