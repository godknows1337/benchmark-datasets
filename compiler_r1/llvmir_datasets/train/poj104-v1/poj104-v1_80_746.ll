; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.days = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [14 x i8] c"%d%d%d\0A%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %days = alloca [13 x i32], align 16
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c1 = alloca i32, align 4
  %c2 = alloca i32, align 4
  %year = alloca i32, align 4
  %n = alloca i32, align 4
  %run = alloca i32, align 4
  %h = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x i32]* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %0) #3
  %1 = bitcast [13 x i32]* %days to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([13 x i32]* @__const.main.days to i8*), i64 52, i1 false)
  %2 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %run to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 365, i32* %year, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i32* %y1, i32* %m1, i32* %d1, i32* %y2, i32* %m2, i32* %d2)
  %17 = load i32, i32* %y2, align 4, !tbaa !2
  %18 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %17, %18
  br i1 %cmp, label %if.then, label %if.end59

if.then:                                          ; preds = %entry
  %19 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %19, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %rem2 = srem i32 %20, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then6, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then
  %21 = load i32, i32* %y1, align 4, !tbaa !2
  %rem4 = srem i32 %21, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  %22 = load i32, i32* %arrayidx, align 8, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %arrayidx, align 8, !tbaa !2
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %inc7 = add nsw i32 %23, 1
  store i32 %inc7, i32* %year, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %lor.lhs.false
  %24 = load i32, i32* %d1, align 4, !tbaa !2
  store i32 %24, i32* %c1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %25, %26
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom
  %28 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %29 = load i32, i32* %c1, align 4, !tbaa !2
  %add = add nsw i32 %29, %28
  store i32 %add, i32* %c1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %30, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %31 = load i32, i32* %year, align 4, !tbaa !2
  %32 = load i32, i32* %c1, align 4, !tbaa !2
  %sub = sub nsw i32 %31, %32
  store i32 %sub, i32* %c1, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  store i32 28, i32* %arrayidx11, align 8, !tbaa !2
  %33 = load i32, i32* %y2, align 4, !tbaa !2
  %rem12 = srem i32 %33, 4
  %cmp13 = icmp eq i32 %rem12, 0
  br i1 %cmp13, label %land.lhs.true14, label %lor.lhs.false17

land.lhs.true14:                                  ; preds = %for.end
  %34 = load i32, i32* %y2, align 4, !tbaa !2
  %rem15 = srem i32 %34, 100
  %cmp16 = icmp ne i32 %rem15, 0
  br i1 %cmp16, label %if.then20, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %land.lhs.true14, %for.end
  %35 = load i32, i32* %y2, align 4, !tbaa !2
  %rem18 = srem i32 %35, 400
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then20, label %if.end23

if.then20:                                        ; preds = %lor.lhs.false17, %land.lhs.true14
  %arrayidx21 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  %36 = load i32, i32* %arrayidx21, align 8, !tbaa !2
  %inc22 = add nsw i32 %36, 1
  store i32 %inc22, i32* %arrayidx21, align 8, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then20, %lor.lhs.false17
  %37 = load i32, i32* %d2, align 4, !tbaa !2
  store i32 %37, i32* %c2, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc30, %if.end23
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %38, %39
  br i1 %cmp25, label %for.body26, label %for.end32

for.body26:                                       ; preds = %for.cond24
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %40 to i64
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom27
  %41 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %42 = load i32, i32* %c2, align 4, !tbaa !2
  %add29 = add nsw i32 %42, %41
  store i32 %add29, i32* %c2, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %43, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end32:                                        ; preds = %for.cond24
  %44 = load i32, i32* %y2, align 4, !tbaa !2
  %45 = load i32, i32* %y1, align 4, !tbaa !2
  %sub33 = sub nsw i32 %44, %45
  %sub34 = sub nsw i32 %sub33, 1
  store i32 %sub34, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %run, align 4, !tbaa !2
  %46 = load i32, i32* %y1, align 4, !tbaa !2
  %add35 = add nsw i32 %46, 1
  store i32 %add35, i32* %h, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc51, %for.end32
  %47 = load i32, i32* %h, align 4, !tbaa !2
  %48 = load i32, i32* %y2, align 4, !tbaa !2
  %sub37 = sub nsw i32 %48, 1
  %cmp38 = icmp sle i32 %47, %sub37
  br i1 %cmp38, label %for.body39, label %for.end53

for.body39:                                       ; preds = %for.cond36
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %rem40 = srem i32 %49, 4
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false45

land.lhs.true42:                                  ; preds = %for.body39
  %50 = load i32, i32* %h, align 4, !tbaa !2
  %rem43 = srem i32 %50, 100
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %if.then48, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %land.lhs.true42, %for.body39
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %rem46 = srem i32 %51, 400
  %cmp47 = icmp eq i32 %rem46, 0
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %lor.lhs.false45, %land.lhs.true42
  %52 = load i32, i32* %run, align 4, !tbaa !2
  %inc49 = add nsw i32 %52, 1
  store i32 %inc49, i32* %run, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %lor.lhs.false45
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %inc52 = add nsw i32 %53, 1
  store i32 %inc52, i32* %h, align 4, !tbaa !2
  br label %for.cond36

for.end53:                                        ; preds = %for.cond36
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %run, align 4, !tbaa !2
  %sub54 = sub nsw i32 %54, %55
  store i32 %sub54, i32* %n, align 4, !tbaa !2
  %56 = load i32, i32* %c1, align 4, !tbaa !2
  %57 = load i32, i32* %c2, align 4, !tbaa !2
  %add55 = add nsw i32 %56, %57
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %58, 365
  %add56 = add nsw i32 %add55, %mul
  %59 = load i32, i32* %run, align 4, !tbaa !2
  %mul57 = mul nsw i32 %59, 366
  %add58 = add nsw i32 %add56, %mul57
  store i32 %add58, i32* %sum, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %for.end53, %entry
  %60 = load i32, i32* %y2, align 4, !tbaa !2
  %61 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %60, %61
  br i1 %cmp60, label %if.then61, label %if.end106

if.then61:                                        ; preds = %if.end59
  %62 = load i32, i32* %y1, align 4, !tbaa !2
  %rem62 = srem i32 %62, 4
  %cmp63 = icmp eq i32 %rem62, 0
  br i1 %cmp63, label %land.lhs.true64, label %lor.lhs.false67

land.lhs.true64:                                  ; preds = %if.then61
  %63 = load i32, i32* %y1, align 4, !tbaa !2
  %rem65 = srem i32 %63, 100
  %cmp66 = icmp ne i32 %rem65, 0
  br i1 %cmp66, label %if.then70, label %lor.lhs.false67

lor.lhs.false67:                                  ; preds = %land.lhs.true64, %if.then61
  %64 = load i32, i32* %y1, align 4, !tbaa !2
  %rem68 = srem i32 %64, 400
  %cmp69 = icmp eq i32 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %lor.lhs.false67, %land.lhs.true64
  %arrayidx71 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  %65 = load i32, i32* %arrayidx71, align 8, !tbaa !2
  %inc72 = add nsw i32 %65, 1
  store i32 %inc72, i32* %arrayidx71, align 8, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then70, %lor.lhs.false67
  %66 = load i32, i32* %d1, align 4, !tbaa !2
  store i32 %66, i32* %c1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc80, %if.end73
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %67, %68
  br i1 %cmp75, label %for.body76, label %for.end82

for.body76:                                       ; preds = %for.cond74
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %69 to i64
  %arrayidx78 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom77
  %70 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %71 = load i32, i32* %c1, align 4, !tbaa !2
  %add79 = add nsw i32 %71, %70
  store i32 %add79, i32* %c1, align 4, !tbaa !2
  br label %for.inc80

for.inc80:                                        ; preds = %for.body76
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %72, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end82:                                        ; preds = %for.cond74
  %arrayidx83 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  store i32 28, i32* %arrayidx83, align 8, !tbaa !2
  %73 = load i32, i32* %y2, align 4, !tbaa !2
  %rem84 = srem i32 %73, 4
  %cmp85 = icmp eq i32 %rem84, 0
  br i1 %cmp85, label %land.lhs.true86, label %lor.lhs.false89

land.lhs.true86:                                  ; preds = %for.end82
  %74 = load i32, i32* %y2, align 4, !tbaa !2
  %rem87 = srem i32 %74, 100
  %cmp88 = icmp ne i32 %rem87, 0
  br i1 %cmp88, label %if.then92, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %land.lhs.true86, %for.end82
  %75 = load i32, i32* %y2, align 4, !tbaa !2
  %rem90 = srem i32 %75, 400
  %cmp91 = icmp eq i32 %rem90, 0
  br i1 %cmp91, label %if.then92, label %if.end95

if.then92:                                        ; preds = %lor.lhs.false89, %land.lhs.true86
  %arrayidx93 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 2
  %76 = load i32, i32* %arrayidx93, align 8, !tbaa !2
  %inc94 = add nsw i32 %76, 1
  store i32 %inc94, i32* %arrayidx93, align 8, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then92, %lor.lhs.false89
  %77 = load i32, i32* %d2, align 4, !tbaa !2
  store i32 %77, i32* %c2, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc102, %if.end95
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %78, %79
  br i1 %cmp97, label %for.body98, label %for.end104

for.body98:                                       ; preds = %for.cond96
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %80 to i64
  %arrayidx100 = getelementptr inbounds [13 x i32], [13 x i32]* %days, i64 0, i64 %idxprom99
  %81 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %82 = load i32, i32* %c2, align 4, !tbaa !2
  %add101 = add nsw i32 %82, %81
  store i32 %add101, i32* %c2, align 4, !tbaa !2
  br label %for.inc102

for.inc102:                                       ; preds = %for.body98
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %83, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.end104:                                       ; preds = %for.cond96
  %84 = load i32, i32* %c2, align 4, !tbaa !2
  %85 = load i32, i32* %c1, align 4, !tbaa !2
  %sub105 = sub nsw i32 %84, %85
  store i32 %sub105, i32* %sum, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %for.end104, %if.end59
  %86 = load i32, i32* %sum, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %86)
  %87 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %run to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %c2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [13 x i32]* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %102) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
