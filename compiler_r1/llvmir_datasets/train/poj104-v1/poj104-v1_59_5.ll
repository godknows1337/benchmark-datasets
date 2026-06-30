; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %room = alloca [102 x [102 x i32]], align 16
  %ch = alloca i8, align 1
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i30 = alloca i32, align 4
  %k = alloca i32, align 4
  %i59 = alloca i32, align 4
  %j64 = alloca i32, align 4
  %i140 = alloca i32, align 4
  %j145 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast [102 x [102 x i32]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %ch) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end29

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %ch)
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %ch)
  %12 = load i8, i8* %ch, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp7 = icmp eq i32 %conv, 35
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx, i64 0, i64 %idxprom8
  store i32 -1, i32* %arrayidx9, align 4, !tbaa !2
  br label %if.end26

if.else:                                          ; preds = %for.body5
  %15 = load i8, i8* %ch, align 1, !tbaa !6
  %conv10 = sext i8 %15 to i32
  %cmp11 = icmp eq i32 %conv10, 46
  br i1 %cmp11, label %if.then12, label %if.else17

if.then12:                                        ; preds = %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end25

if.else17:                                        ; preds = %if.else
  %18 = load i8, i8* %ch, align 1, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %cmp19 = icmp eq i32 %conv18, 64
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %if.else17
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom21
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  store i32 1, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then20, %if.else17
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then12
  br label %if.end26

if.end26:                                         ; preds = %if.end25, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %22, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond.cleanup
  %23 = bitcast i32* %i30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i30, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc51, %for.end29
  %24 = load i32, i32* %i30, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %cmp32 = icmp sle i32 %24, %add
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 8, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %i30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end53

for.body34:                                       ; preds = %for.cond31
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %add35 = add nsw i32 %27, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom36
  %28 = load i32, i32* %i30, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  store i32 -1, i32* %arrayidx39, align 4, !tbaa !2
  %29 = load i32, i32* %i30, align 4, !tbaa !2
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom40
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add42 = add nsw i32 %30, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx41, i64 0, i64 %idxprom43
  store i32 -1, i32* %arrayidx44, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 0
  %31 = load i32, i32* %i30, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  store i32 -1, i32* %arrayidx47, align 4, !tbaa !2
  %32 = load i32, i32* %i30, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx49, i64 0, i64 0
  store i32 -1, i32* %arrayidx50, align 8, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body34
  %33 = load i32, i32* %i30, align 4, !tbaa !2
  %inc52 = add nsw i32 %33, 1
  store i32 %inc52, i32* %i30, align 4, !tbaa !2
  br label %for.cond31

for.end53:                                        ; preds = %for.cond.cleanup33
  %call54 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc137, %for.end53
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %35, %36
  br i1 %cmp56, label %for.body58, label %for.cond.cleanup57

for.cond.cleanup57:                               ; preds = %for.cond55
  store i32 11, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end139

for.body58:                                       ; preds = %for.cond55
  %38 = bitcast i32* %i59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 1, i32* %i59, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc134, %for.body58
  %39 = load i32, i32* %i59, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %39, %40
  br i1 %cmp61, label %for.body63, label %for.cond.cleanup62

for.cond.cleanup62:                               ; preds = %for.cond60
  store i32 14, i32* %cleanup.dest.slot, align 4
  %41 = bitcast i32* %i59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end136

for.body63:                                       ; preds = %for.cond60
  %42 = bitcast i32* %j64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 1, i32* %j64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc131, %for.body63
  %43 = load i32, i32* %j64, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %43, %44
  br i1 %cmp66, label %for.body68, label %for.cond.cleanup67

for.cond.cleanup67:                               ; preds = %for.cond65
  store i32 17, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %j64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end133

for.body68:                                       ; preds = %for.cond65
  %46 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom69 = sext i32 %46 to i64
  %arrayidx70 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom69
  %47 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom71 = sext i32 %47 to i64
  %arrayidx72 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %48 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %48, %49
  br i1 %cmp73, label %if.then74, label %if.end130

if.then74:                                        ; preds = %for.body68
  %50 = load i32, i32* %i59, align 4, !tbaa !2
  %add75 = add nsw i32 %50, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom76
  %51 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %52 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %52, 0
  br i1 %cmp80, label %if.then81, label %if.end88

if.then81:                                        ; preds = %if.then74
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add82 = add nsw i32 %53, 1
  %54 = load i32, i32* %i59, align 4, !tbaa !2
  %add83 = add nsw i32 %54, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom84
  %55 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom86 = sext i32 %55 to i64
  %arrayidx87 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  store i32 %add82, i32* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then81, %if.then74
  %56 = load i32, i32* %i59, align 4, !tbaa !2
  %sub = sub nsw i32 %56, 1
  %idxprom89 = sext i32 %sub to i64
  %arrayidx90 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom89
  %57 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom91 = sext i32 %57 to i64
  %arrayidx92 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %58 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %58, 0
  br i1 %cmp93, label %if.then94, label %if.end101

if.then94:                                        ; preds = %if.end88
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %add95 = add nsw i32 %59, 1
  %60 = load i32, i32* %i59, align 4, !tbaa !2
  %sub96 = sub nsw i32 %60, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom97
  %61 = load i32, i32* %j64, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  store i32 %add95, i32* %arrayidx100, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.then94, %if.end88
  %62 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom102 = sext i32 %62 to i64
  %arrayidx103 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom102
  %63 = load i32, i32* %j64, align 4, !tbaa !2
  %add104 = add nsw i32 %63, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx103, i64 0, i64 %idxprom105
  %64 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %64, 0
  br i1 %cmp107, label %if.then108, label %if.end115

if.then108:                                       ; preds = %if.end101
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %add109 = add nsw i32 %65, 1
  %66 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom110 = sext i32 %66 to i64
  %arrayidx111 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom110
  %67 = load i32, i32* %j64, align 4, !tbaa !2
  %add112 = add nsw i32 %67, 1
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx111, i64 0, i64 %idxprom113
  store i32 %add109, i32* %arrayidx114, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then108, %if.end101
  %68 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom116
  %69 = load i32, i32* %j64, align 4, !tbaa !2
  %sub118 = sub nsw i32 %69, 1
  %idxprom119 = sext i32 %sub118 to i64
  %arrayidx120 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx117, i64 0, i64 %idxprom119
  %70 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %70, 0
  br i1 %cmp121, label %if.then122, label %if.end129

if.then122:                                       ; preds = %if.end115
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %add123 = add nsw i32 %71, 1
  %72 = load i32, i32* %i59, align 4, !tbaa !2
  %idxprom124 = sext i32 %72 to i64
  %arrayidx125 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom124
  %73 = load i32, i32* %j64, align 4, !tbaa !2
  %sub126 = sub nsw i32 %73, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx125, i64 0, i64 %idxprom127
  store i32 %add123, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then122, %if.end115
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %for.body68
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %74 = load i32, i32* %j64, align 4, !tbaa !2
  %inc132 = add nsw i32 %74, 1
  store i32 %inc132, i32* %j64, align 4, !tbaa !2
  br label %for.cond65

for.end133:                                       ; preds = %for.cond.cleanup67
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %75 = load i32, i32* %i59, align 4, !tbaa !2
  %inc135 = add nsw i32 %75, 1
  store i32 %inc135, i32* %i59, align 4, !tbaa !2
  br label %for.cond60

for.end136:                                       ; preds = %for.cond.cleanup62
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc138 = add nsw i32 %76, 1
  store i32 %inc138, i32* %k, align 4, !tbaa !2
  br label %for.cond55

for.end139:                                       ; preds = %for.cond.cleanup57
  store i32 0, i32* %sum, align 4, !tbaa !2
  %77 = bitcast i32* %i140 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %77) #3
  store i32 1, i32* %i140, align 4, !tbaa !2
  br label %for.cond141

for.cond141:                                      ; preds = %for.inc161, %for.end139
  %78 = load i32, i32* %i140, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp142 = icmp sle i32 %78, %79
  br i1 %cmp142, label %for.body144, label %for.cond.cleanup143

for.cond.cleanup143:                              ; preds = %for.cond141
  store i32 20, i32* %cleanup.dest.slot, align 4
  %80 = bitcast i32* %i140 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  br label %for.end163

for.body144:                                      ; preds = %for.cond141
  %81 = bitcast i32* %j145 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %81) #3
  store i32 1, i32* %j145, align 4, !tbaa !2
  br label %for.cond146

for.cond146:                                      ; preds = %for.inc158, %for.body144
  %82 = load i32, i32* %j145, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %cmp147 = icmp sle i32 %82, %83
  br i1 %cmp147, label %for.body149, label %for.cond.cleanup148

for.cond.cleanup148:                              ; preds = %for.cond146
  store i32 23, i32* %cleanup.dest.slot, align 4
  %84 = bitcast i32* %j145 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  br label %for.end160

for.body149:                                      ; preds = %for.cond146
  %85 = load i32, i32* %i140, align 4, !tbaa !2
  %idxprom150 = sext i32 %85 to i64
  %arrayidx151 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %room, i64 0, i64 %idxprom150
  %86 = load i32, i32* %j145, align 4, !tbaa !2
  %idxprom152 = sext i32 %86 to i64
  %arrayidx153 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %87 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %cmp154 = icmp sgt i32 %87, 0
  br i1 %cmp154, label %if.then155, label %if.end157

if.then155:                                       ; preds = %for.body149
  %88 = load i32, i32* %sum, align 4, !tbaa !2
  %inc156 = add nsw i32 %88, 1
  store i32 %inc156, i32* %sum, align 4, !tbaa !2
  br label %if.end157

if.end157:                                        ; preds = %if.then155, %for.body149
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %89 = load i32, i32* %j145, align 4, !tbaa !2
  %inc159 = add nsw i32 %89, 1
  store i32 %inc159, i32* %j145, align 4, !tbaa !2
  br label %for.cond146

for.end160:                                       ; preds = %for.cond.cleanup148
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %90 = load i32, i32* %i140, align 4, !tbaa !2
  %inc162 = add nsw i32 %90, 1
  store i32 %inc162, i32* %i140, align 4, !tbaa !2
  br label %for.cond141

for.end163:                                       ; preds = %for.cond.cleanup143
  %91 = load i32, i32* %sum, align 4, !tbaa !2
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %91)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %ch) #3
  %92 = bitcast [102 x [102 x i32]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %92) #3
  %93 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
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
