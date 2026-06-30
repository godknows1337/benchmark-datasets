; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [21 x [21 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1764, i8* %0) #3
  %1 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1764, i1 false)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc167, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end169

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc164, %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %16, %17
  br i1 %cmp14, label %for.body15, label %for.end166

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %18, 0
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %19, 0
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom22
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %22, %25
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %if.then
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %26 to i64
  %arrayidx29 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom28
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %30, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx33, i64 0, i64 %idxprom35
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %28, %31
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %32, i32 %33)
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true27, %if.then
  br label %if.end163

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %34, 0
  br i1 %cmp40, label %if.then41, label %if.else76

if.then41:                                        ; preds = %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %38, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom47
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %37, %40
  br i1 %cmp51, label %land.lhs.true52, label %if.end75

land.lhs.true52:                                  ; preds = %if.then41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom53
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom57
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %45, 1
  %idxprom59 = sext i32 %sub to i64
  %arrayidx60 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %46 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %43, %46
  br i1 %cmp61, label %land.lhs.true62, label %if.end75

land.lhs.true62:                                  ; preds = %land.lhs.true52
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom63
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %49 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom67
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %51, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx68, i64 0, i64 %idxprom70
  %52 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %49, %52
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %land.lhs.true62
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %53, i32 %54)
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %land.lhs.true62, %land.lhs.true52, %if.then41
  br label %if.end162

if.else76:                                        ; preds = %if.else
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %55, 0
  br i1 %cmp77, label %if.then78, label %if.else114

if.then78:                                        ; preds = %if.else76
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %56 to i64
  %arrayidx80 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom79
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %58 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub83 = sub nsw i32 %59, 1
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom84
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %60 to i64
  %arrayidx87 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %61 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %58, %61
  br i1 %cmp88, label %land.lhs.true89, label %if.end113

land.lhs.true89:                                  ; preds = %if.then78
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %62 to i64
  %arrayidx91 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom90
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %63 to i64
  %arrayidx93 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %64 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add94 = add nsw i32 %65, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom95
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %66 to i64
  %arrayidx98 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %67 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sge i32 %64, %67
  br i1 %cmp99, label %land.lhs.true100, label %if.end113

land.lhs.true100:                                 ; preds = %land.lhs.true89
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %68 to i64
  %arrayidx102 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom101
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %69 to i64
  %arrayidx104 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  %70 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %71 to i64
  %arrayidx106 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom105
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %add107 = add nsw i32 %72, 1
  %idxprom108 = sext i32 %add107 to i64
  %arrayidx109 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx106, i64 0, i64 %idxprom108
  %73 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp sge i32 %70, %73
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %land.lhs.true100
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %74, i32 %75)
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %land.lhs.true100, %land.lhs.true89, %if.then78
  br label %if.end161

if.else114:                                       ; preds = %if.else76
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %76 to i64
  %arrayidx116 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom115
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %77 to i64
  %arrayidx118 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %78 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %sub119 = sub nsw i32 %79, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom120
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %80 to i64
  %arrayidx123 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %81 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp sge i32 %78, %81
  br i1 %cmp124, label %land.lhs.true125, label %if.end160

land.lhs.true125:                                 ; preds = %if.else114
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %82 to i64
  %arrayidx127 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom126
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %83 to i64
  %arrayidx129 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx127, i64 0, i64 %idxprom128
  %84 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %add130 = add nsw i32 %85, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom131
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %86 to i64
  %arrayidx134 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %87 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp sge i32 %84, %87
  br i1 %cmp135, label %land.lhs.true136, label %if.end160

land.lhs.true136:                                 ; preds = %land.lhs.true125
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %88 to i64
  %arrayidx138 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom137
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %89 to i64
  %arrayidx140 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx138, i64 0, i64 %idxprom139
  %90 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %91 to i64
  %arrayidx142 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom141
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %sub143 = sub nsw i32 %92, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx142, i64 0, i64 %idxprom144
  %93 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %cmp146 = icmp sge i32 %90, %93
  br i1 %cmp146, label %land.lhs.true147, label %if.end160

land.lhs.true147:                                 ; preds = %land.lhs.true136
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %94 to i64
  %arrayidx149 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom148
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %95 to i64
  %arrayidx151 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx149, i64 0, i64 %idxprom150
  %96 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %97 to i64
  %arrayidx153 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom152
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %add154 = add nsw i32 %98, 1
  %idxprom155 = sext i32 %add154 to i64
  %arrayidx156 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx153, i64 0, i64 %idxprom155
  %99 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %cmp157 = icmp sge i32 %96, %99
  br i1 %cmp157, label %if.then158, label %if.end160

if.then158:                                       ; preds = %land.lhs.true147
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %call159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %100, i32 %101)
  br label %if.end160

if.end160:                                        ; preds = %if.then158, %land.lhs.true147, %land.lhs.true136, %land.lhs.true125, %if.else114
  br label %if.end161

if.end161:                                        ; preds = %if.end160, %if.end113
  br label %if.end162

if.end162:                                        ; preds = %if.end161, %if.end75
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %if.end
  br label %for.inc164

for.inc164:                                       ; preds = %if.end163
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %inc165 = add nsw i32 %102, 1
  store i32 %inc165, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end166:                                       ; preds = %for.cond13
  br label %for.inc167

for.inc167:                                       ; preds = %for.end166
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %inc168 = add nsw i32 %103, 1
  store i32 %inc168, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end169:                                       ; preds = %for.cond10
  %104 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1764, i8* %108) #3
  %109 = load i32, i32* %retval, align 4
  ret i32 %109
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
