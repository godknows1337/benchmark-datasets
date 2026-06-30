; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1079.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  %num = alloca [10006 x [2 x i32]], align 16
  %room = alloca [106 x [106 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %h = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10006 x [2 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 80048, i8* %4) #3
  %5 = bitcast [106 x [106 x i8]]* %room to i8*
  call void @llvm.lifetime.start.p0i8(i64 11236, i8* %5) #3
  %arraydecay = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 0
  %6 = bitcast [106 x i8]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 11236, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end12

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  %call9 = call i32 @getchar()
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond.cleanup
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %19 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 2, i32* %d, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc139, %for.end12
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %20, %21
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end141

for.body17:                                       ; preds = %for.cond14
  %arraydecay18 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 0
  %23 = bitcast [2 x i32]* %arraydecay18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 80048, i1 false)
  store i32 0, i32* %a, align 4, !tbaa !2
  %24 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc119, %for.body17
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 11, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end121

for.body22:                                       ; preds = %for.cond19
  %28 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc116, %for.body22
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %29, %30
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 14, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end118

for.body26:                                       ; preds = %for.cond23
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom27
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  %34 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv = sext i8 %34 to i32
  %cmp31 = icmp eq i32 %conv, 64
  br i1 %cmp31, label %if.then, label %if.end115

if.then:                                          ; preds = %for.body26
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %35, 1
  %cmp32 = icmp sge i32 %sub, 0
  br i1 %cmp32, label %if.then33, label %if.end50

if.then33:                                        ; preds = %if.then
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %sub34 = sub nsw i32 %36, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom35
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %38 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %38 to i32
  %cmp40 = icmp eq i32 %conv39, 46
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %if.then33
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %sub42 = sub nsw i32 %39, 1
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx44, i64 0, i64 0
  store i32 %sub42, i32* %arrayidx45, align 8, !tbaa !2
  %41 = load i32, i32* %y, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx47, i64 0, i64 1
  store i32 %41, i32* %arrayidx48, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %inc49 = add nsw i32 %43, 1
  store i32 %inc49, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then41, %if.then33
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %44, 1
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub51 = sub nsw i32 %45, 1
  %cmp52 = icmp sle i32 %add, %sub51
  br i1 %cmp52, label %if.then53, label %if.end71

if.then53:                                        ; preds = %if.end50
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %add54 = add nsw i32 %46, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom55
  %47 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  %48 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %48 to i32
  %cmp60 = icmp eq i32 %conv59, 46
  br i1 %cmp60, label %if.then61, label %if.end70

if.then61:                                        ; preds = %if.then53
  %49 = load i32, i32* %x, align 4, !tbaa !2
  %add62 = add nsw i32 %49, 1
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx64, i64 0, i64 0
  store i32 %add62, i32* %arrayidx65, align 8, !tbaa !2
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 1
  store i32 %51, i32* %arrayidx68, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %inc69 = add nsw i32 %53, 1
  store i32 %inc69, i32* %a, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then61, %if.then53
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.end50
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %sub72 = sub nsw i32 %54, 1
  %cmp73 = icmp sge i32 %sub72, 0
  br i1 %cmp73, label %if.then74, label %if.end92

if.then74:                                        ; preds = %if.end71
  %55 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom75
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %sub77 = sub nsw i32 %56, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx76, i64 0, i64 %idxprom78
  %57 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %57 to i32
  %cmp81 = icmp eq i32 %conv80, 46
  br i1 %cmp81, label %if.then82, label %if.end91

if.then82:                                        ; preds = %if.then74
  %58 = load i32, i32* %x, align 4, !tbaa !2
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom83 = sext i32 %59 to i64
  %arrayidx84 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx84, i64 0, i64 0
  store i32 %58, i32* %arrayidx85, align 8, !tbaa !2
  %60 = load i32, i32* %y, align 4, !tbaa !2
  %sub86 = sub nsw i32 %60, 1
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom87 = sext i32 %61 to i64
  %arrayidx88 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom87
  %arrayidx89 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx88, i64 0, i64 1
  store i32 %sub86, i32* %arrayidx89, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %inc90 = add nsw i32 %62, 1
  store i32 %inc90, i32* %a, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then82, %if.then74
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.end71
  %63 = load i32, i32* %y, align 4, !tbaa !2
  %add93 = add nsw i32 %63, 1
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %sub94 = sub nsw i32 %64, 1
  %cmp95 = icmp sle i32 %add93, %sub94
  br i1 %cmp95, label %if.then96, label %if.end114

if.then96:                                        ; preds = %if.end92
  %65 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom97
  %66 = load i32, i32* %y, align 4, !tbaa !2
  %add99 = add nsw i32 %66, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx98, i64 0, i64 %idxprom100
  %67 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %67 to i32
  %cmp103 = icmp eq i32 %conv102, 46
  br i1 %cmp103, label %if.then104, label %if.end113

if.then104:                                       ; preds = %if.then96
  %68 = load i32, i32* %x, align 4, !tbaa !2
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom105 = sext i32 %69 to i64
  %arrayidx106 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom105
  %arrayidx107 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx106, i64 0, i64 0
  store i32 %68, i32* %arrayidx107, align 8, !tbaa !2
  %70 = load i32, i32* %y, align 4, !tbaa !2
  %add108 = add nsw i32 %70, 1
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom109 = sext i32 %71 to i64
  %arrayidx110 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom109
  %arrayidx111 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx110, i64 0, i64 1
  store i32 %add108, i32* %arrayidx111, align 4, !tbaa !2
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %inc112 = add nsw i32 %72, 1
  store i32 %inc112, i32* %a, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then104, %if.then96
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.end92
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %for.body26
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %73 = load i32, i32* %y, align 4, !tbaa !2
  %inc117 = add nsw i32 %73, 1
  store i32 %inc117, i32* %y, align 4, !tbaa !2
  br label %for.cond23

for.end118:                                       ; preds = %for.cond.cleanup25
  br label %for.inc119

for.inc119:                                       ; preds = %for.end118
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %inc120 = add nsw i32 %74, 1
  store i32 %inc120, i32* %x, align 4, !tbaa !2
  br label %for.cond19

for.end121:                                       ; preds = %for.cond.cleanup21
  %75 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc136, %for.end121
  %76 = load i32, i32* %h, align 4, !tbaa !2
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %cmp123 = icmp slt i32 %76, %77
  br i1 %cmp123, label %for.body125, label %for.cond.cleanup124

for.cond.cleanup124:                              ; preds = %for.cond122
  store i32 17, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end138

for.body125:                                      ; preds = %for.cond122
  %79 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom126 = sext i32 %79 to i64
  %arrayidx127 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx127, i64 0, i64 0
  %80 = load i32, i32* %arrayidx128, align 8, !tbaa !2
  %idxprom129 = sext i32 %80 to i64
  %arrayidx130 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom129
  %81 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom131 = sext i32 %81 to i64
  %arrayidx132 = getelementptr inbounds [10006 x [2 x i32]], [10006 x [2 x i32]]* %num, i64 0, i64 %idxprom131
  %arrayidx133 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx132, i64 0, i64 1
  %82 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %idxprom134 = sext i32 %82 to i64
  %arrayidx135 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx130, i64 0, i64 %idxprom134
  store i8 64, i8* %arrayidx135, align 1, !tbaa !6
  br label %for.inc136

for.inc136:                                       ; preds = %for.body125
  %83 = load i32, i32* %h, align 4, !tbaa !2
  %inc137 = add nsw i32 %83, 1
  store i32 %inc137, i32* %h, align 4, !tbaa !2
  br label %for.cond122

for.end138:                                       ; preds = %for.cond.cleanup124
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %84 = load i32, i32* %d, align 4, !tbaa !2
  %inc140 = add nsw i32 %84, 1
  store i32 %inc140, i32* %d, align 4, !tbaa !2
  br label %for.cond14

for.end141:                                       ; preds = %for.cond.cleanup16
  %85 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %85) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc162, %for.end141
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp slt i32 %86, %87
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 20, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %for.end164

for.body145:                                      ; preds = %for.cond142
  %89 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %89) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond146

for.cond146:                                      ; preds = %for.inc159, %for.body145
  %90 = load i32, i32* %t, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp147 = icmp slt i32 %90, %91
  br i1 %cmp147, label %for.body149, label %for.cond.cleanup148

for.cond.cleanup148:                              ; preds = %for.cond146
  store i32 23, i32* %cleanup.dest.slot, align 4
  %92 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  br label %for.end161

for.body149:                                      ; preds = %for.cond146
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom150 = sext i32 %93 to i64
  %arrayidx151 = getelementptr inbounds [106 x [106 x i8]], [106 x [106 x i8]]* %room, i64 0, i64 %idxprom150
  %94 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom152 = sext i32 %94 to i64
  %arrayidx153 = getelementptr inbounds [106 x i8], [106 x i8]* %arrayidx151, i64 0, i64 %idxprom152
  %95 = load i8, i8* %arrayidx153, align 1, !tbaa !6
  %conv154 = sext i8 %95 to i32
  %cmp155 = icmp eq i32 %conv154, 64
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %for.body149
  %96 = load i32, i32* %sum, align 4, !tbaa !2
  %inc157 = add nsw i32 %96, 1
  store i32 %inc157, i32* %sum, align 4, !tbaa !2
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %for.body149
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %97 = load i32, i32* %t, align 4, !tbaa !2
  %inc160 = add nsw i32 %97, 1
  store i32 %inc160, i32* %t, align 4, !tbaa !2
  br label %for.cond146

for.end161:                                       ; preds = %for.cond.cleanup148
  br label %for.inc162

for.inc162:                                       ; preds = %for.end161
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %inc163 = add nsw i32 %98, 1
  store i32 %inc163, i32* %k, align 4, !tbaa !2
  br label %for.cond142

for.end164:                                       ; preds = %for.cond.cleanup144
  %99 = load i32, i32* %sum, align 4, !tbaa !2
  %call165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %99)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %100 = bitcast [106 x [106 x i8]]* %room to i8*
  call void @llvm.lifetime.end.p0i8(i64 11236, i8* %100) #3
  %101 = bitcast [10006 x [2 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 80048, i8* %101) #3
  %102 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = load i32, i32* %retval, align 4
  ret i32 %106
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
