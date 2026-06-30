; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2545.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [20 x [20 x i32]], align 16
  %h = alloca [400 x i32], align 16
  %z = alloca [400 x i32], align 16
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x [20 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %5 = bitcast [400 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %5) #3
  %6 = bitcast [400 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc379, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end381

for.body12:                                       ; preds = %for.cond10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %18, 0
  br i1 %cmp13, label %if.then, label %if.else119

if.then:                                          ; preds = %for.body12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc116, %if.then
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end118

for.body16:                                       ; preds = %for.cond14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %21, 0
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %for.body16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom19
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %24, %27
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then18
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %30 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %32, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %30, %33
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom39
  store i32 %34, i32* %arrayidx40, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom41
  store i32 %36, i32* %arrayidx42, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true, %if.then18
  br label %if.end115

if.else:                                          ; preds = %for.body16
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %cmp44 = icmp slt i32 %39, %sub
  br i1 %cmp44, label %if.then45, label %if.else85

if.then45:                                        ; preds = %if.else
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom46
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %43 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom50
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub52 = sub nsw i32 %45, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx51, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %43, %46
  br i1 %cmp55, label %land.lhs.true56, label %if.end84

land.lhs.true56:                                  ; preds = %if.then45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom57
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %49 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom61
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %51, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  %52 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %49, %52
  br i1 %cmp66, label %land.lhs.true67, label %if.end84

land.lhs.true67:                                  ; preds = %land.lhs.true56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %53 to i64
  %arrayidx69 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom68
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %55 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %56, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom73
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %57 to i64
  %arrayidx76 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %58 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %55, %58
  br i1 %cmp77, label %if.then78, label %if.end84

if.then78:                                        ; preds = %land.lhs.true67
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom79
  store i32 %59, i32* %arrayidx80, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom81
  store i32 %61, i32* %arrayidx82, align 4, !tbaa !2
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %inc83 = add nsw i32 %63, 1
  store i32 %inc83, i32* %t, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then78, %land.lhs.true67, %land.lhs.true56, %if.then45
  br label %if.end114

if.else85:                                        ; preds = %if.else
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %64 to i64
  %arrayidx87 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom86
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %65 to i64
  %arrayidx89 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %66 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %67, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom91
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %68 to i64
  %arrayidx94 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %69 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp sge i32 %66, %69
  br i1 %cmp95, label %land.lhs.true96, label %if.end113

land.lhs.true96:                                  ; preds = %if.else85
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %70 to i64
  %arrayidx98 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom97
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %71 to i64
  %arrayidx100 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %72 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %73 to i64
  %arrayidx102 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom101
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %sub103 = sub nsw i32 %74, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx102, i64 0, i64 %idxprom104
  %75 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sge i32 %72, %75
  br i1 %cmp106, label %if.then107, label %if.end113

if.then107:                                       ; preds = %land.lhs.true96
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom108
  store i32 %76, i32* %arrayidx109, align 4, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom110 = sext i32 %79 to i64
  %arrayidx111 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom110
  store i32 %78, i32* %arrayidx111, align 4, !tbaa !2
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %inc112 = add nsw i32 %80, 1
  store i32 %inc112, i32* %t, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then107, %land.lhs.true96, %if.else85
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.end84
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.end
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %81, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end118:                                       ; preds = %for.cond14
  br label %if.end378

if.else119:                                       ; preds = %for.body12
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %m, align 4, !tbaa !2
  %sub120 = sub nsw i32 %83, 1
  %cmp121 = icmp slt i32 %82, %sub120
  br i1 %cmp121, label %if.then122, label %if.else266

if.then122:                                       ; preds = %if.else119
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc263, %if.then122
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %85 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %84, %85
  br i1 %cmp124, label %for.body125, label %for.end265

for.body125:                                      ; preds = %for.cond123
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %86, 0
  br i1 %cmp126, label %if.then127, label %if.else167

if.then127:                                       ; preds = %for.body125
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %87 to i64
  %arrayidx129 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom128
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %88 to i64
  %arrayidx131 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  %89 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %sub132 = sub nsw i32 %90, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom133
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %91 to i64
  %arrayidx136 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx134, i64 0, i64 %idxprom135
  %92 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %cmp137 = icmp sge i32 %89, %92
  br i1 %cmp137, label %land.lhs.true138, label %if.end166

land.lhs.true138:                                 ; preds = %if.then127
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %93 to i64
  %arrayidx140 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom139
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %94 to i64
  %arrayidx142 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %95 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %add143 = add nsw i32 %96, 1
  %idxprom144 = sext i32 %add143 to i64
  %arrayidx145 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom144
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %97 to i64
  %arrayidx147 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %98 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %cmp148 = icmp sge i32 %95, %98
  br i1 %cmp148, label %land.lhs.true149, label %if.end166

land.lhs.true149:                                 ; preds = %land.lhs.true138
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %99 to i64
  %arrayidx151 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom150
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %100 to i64
  %arrayidx153 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %101 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %102 to i64
  %arrayidx155 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom154
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add156 = add nsw i32 %103, 1
  %idxprom157 = sext i32 %add156 to i64
  %arrayidx158 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx155, i64 0, i64 %idxprom157
  %104 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %cmp159 = icmp sge i32 %101, %104
  br i1 %cmp159, label %if.then160, label %if.end166

if.then160:                                       ; preds = %land.lhs.true149
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %106 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom161 = sext i32 %106 to i64
  %arrayidx162 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom161
  store i32 %105, i32* %arrayidx162, align 4, !tbaa !2
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %108 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom163 = sext i32 %108 to i64
  %arrayidx164 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom163
  store i32 %107, i32* %arrayidx164, align 4, !tbaa !2
  %109 = load i32, i32* %t, align 4, !tbaa !2
  %inc165 = add nsw i32 %109, 1
  store i32 %inc165, i32* %t, align 4, !tbaa !2
  br label %if.end166

if.end166:                                        ; preds = %if.then160, %land.lhs.true149, %land.lhs.true138, %if.then127
  br label %if.end262

if.else167:                                       ; preds = %for.body125
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %111 = load i32, i32* %n, align 4, !tbaa !2
  %sub168 = sub nsw i32 %111, 1
  %cmp169 = icmp slt i32 %110, %sub168
  br i1 %cmp169, label %if.then170, label %if.else221

if.then170:                                       ; preds = %if.else167
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %112 to i64
  %arrayidx172 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom171
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom173 = sext i32 %113 to i64
  %arrayidx174 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx172, i64 0, i64 %idxprom173
  %114 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %115 to i64
  %arrayidx176 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom175
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %sub177 = sub nsw i32 %116, 1
  %idxprom178 = sext i32 %sub177 to i64
  %arrayidx179 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx176, i64 0, i64 %idxprom178
  %117 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %cmp180 = icmp sge i32 %114, %117
  br i1 %cmp180, label %land.lhs.true181, label %if.end220

land.lhs.true181:                                 ; preds = %if.then170
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %118 to i64
  %arrayidx183 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom182
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %119 to i64
  %arrayidx185 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx183, i64 0, i64 %idxprom184
  %120 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom186 = sext i32 %121 to i64
  %arrayidx187 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom186
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %add188 = add nsw i32 %122, 1
  %idxprom189 = sext i32 %add188 to i64
  %arrayidx190 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx187, i64 0, i64 %idxprom189
  %123 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp sge i32 %120, %123
  br i1 %cmp191, label %land.lhs.true192, label %if.end220

land.lhs.true192:                                 ; preds = %land.lhs.true181
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %124 to i64
  %arrayidx194 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom193
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %125 to i64
  %arrayidx196 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx194, i64 0, i64 %idxprom195
  %126 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %sub197 = sub nsw i32 %127, 1
  %idxprom198 = sext i32 %sub197 to i64
  %arrayidx199 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom198
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom200 = sext i32 %128 to i64
  %arrayidx201 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx199, i64 0, i64 %idxprom200
  %129 = load i32, i32* %arrayidx201, align 4, !tbaa !2
  %cmp202 = icmp sge i32 %126, %129
  br i1 %cmp202, label %land.lhs.true203, label %if.end220

land.lhs.true203:                                 ; preds = %land.lhs.true192
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom204 = sext i32 %130 to i64
  %arrayidx205 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom204
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom206 = sext i32 %131 to i64
  %arrayidx207 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx205, i64 0, i64 %idxprom206
  %132 = load i32, i32* %arrayidx207, align 4, !tbaa !2
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %add208 = add nsw i32 %133, 1
  %idxprom209 = sext i32 %add208 to i64
  %arrayidx210 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom209
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom211 = sext i32 %134 to i64
  %arrayidx212 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx210, i64 0, i64 %idxprom211
  %135 = load i32, i32* %arrayidx212, align 4, !tbaa !2
  %cmp213 = icmp sge i32 %132, %135
  br i1 %cmp213, label %if.then214, label %if.end220

if.then214:                                       ; preds = %land.lhs.true203
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %137 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom215 = sext i32 %137 to i64
  %arrayidx216 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom215
  store i32 %136, i32* %arrayidx216, align 4, !tbaa !2
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %139 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom217 = sext i32 %139 to i64
  %arrayidx218 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom217
  store i32 %138, i32* %arrayidx218, align 4, !tbaa !2
  %140 = load i32, i32* %t, align 4, !tbaa !2
  %inc219 = add nsw i32 %140, 1
  store i32 %inc219, i32* %t, align 4, !tbaa !2
  br label %if.end220

if.end220:                                        ; preds = %if.then214, %land.lhs.true203, %land.lhs.true192, %land.lhs.true181, %if.then170
  br label %if.end261

if.else221:                                       ; preds = %if.else167
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %141 to i64
  %arrayidx223 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom222
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom224 = sext i32 %142 to i64
  %arrayidx225 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx223, i64 0, i64 %idxprom224
  %143 = load i32, i32* %arrayidx225, align 4, !tbaa !2
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %sub226 = sub nsw i32 %144, 1
  %idxprom227 = sext i32 %sub226 to i64
  %arrayidx228 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom227
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom229 = sext i32 %145 to i64
  %arrayidx230 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx228, i64 0, i64 %idxprom229
  %146 = load i32, i32* %arrayidx230, align 4, !tbaa !2
  %cmp231 = icmp sge i32 %143, %146
  br i1 %cmp231, label %land.lhs.true232, label %if.end260

land.lhs.true232:                                 ; preds = %if.else221
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom233 = sext i32 %147 to i64
  %arrayidx234 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom233
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom235 = sext i32 %148 to i64
  %arrayidx236 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx234, i64 0, i64 %idxprom235
  %149 = load i32, i32* %arrayidx236, align 4, !tbaa !2
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %add237 = add nsw i32 %150, 1
  %idxprom238 = sext i32 %add237 to i64
  %arrayidx239 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom238
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom240 = sext i32 %151 to i64
  %arrayidx241 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx239, i64 0, i64 %idxprom240
  %152 = load i32, i32* %arrayidx241, align 4, !tbaa !2
  %cmp242 = icmp sge i32 %149, %152
  br i1 %cmp242, label %land.lhs.true243, label %if.end260

land.lhs.true243:                                 ; preds = %land.lhs.true232
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom244 = sext i32 %153 to i64
  %arrayidx245 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom244
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom246 = sext i32 %154 to i64
  %arrayidx247 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx245, i64 0, i64 %idxprom246
  %155 = load i32, i32* %arrayidx247, align 4, !tbaa !2
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom248 = sext i32 %156 to i64
  %arrayidx249 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom248
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %sub250 = sub nsw i32 %157, 1
  %idxprom251 = sext i32 %sub250 to i64
  %arrayidx252 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx249, i64 0, i64 %idxprom251
  %158 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %cmp253 = icmp sge i32 %155, %158
  br i1 %cmp253, label %if.then254, label %if.end260

if.then254:                                       ; preds = %land.lhs.true243
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %160 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom255 = sext i32 %160 to i64
  %arrayidx256 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom255
  store i32 %159, i32* %arrayidx256, align 4, !tbaa !2
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %162 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom257 = sext i32 %162 to i64
  %arrayidx258 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom257
  store i32 %161, i32* %arrayidx258, align 4, !tbaa !2
  %163 = load i32, i32* %t, align 4, !tbaa !2
  %inc259 = add nsw i32 %163, 1
  store i32 %inc259, i32* %t, align 4, !tbaa !2
  br label %if.end260

if.end260:                                        ; preds = %if.then254, %land.lhs.true243, %land.lhs.true232, %if.else221
  br label %if.end261

if.end261:                                        ; preds = %if.end260, %if.end220
  br label %if.end262

if.end262:                                        ; preds = %if.end261, %if.end166
  br label %for.inc263

for.inc263:                                       ; preds = %if.end262
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %inc264 = add nsw i32 %164, 1
  store i32 %inc264, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.end265:                                       ; preds = %for.cond123
  br label %if.end377

if.else266:                                       ; preds = %if.else119
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond267

for.cond267:                                      ; preds = %for.inc374, %if.else266
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %166 = load i32, i32* %n, align 4, !tbaa !2
  %cmp268 = icmp slt i32 %165, %166
  br i1 %cmp268, label %for.body269, label %for.end376

for.body269:                                      ; preds = %for.cond267
  %167 = load i32, i32* %j, align 4, !tbaa !2
  %cmp270 = icmp eq i32 %167, 0
  br i1 %cmp270, label %if.then271, label %if.else300

if.then271:                                       ; preds = %for.body269
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom272 = sext i32 %168 to i64
  %arrayidx273 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom272
  %169 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom274 = sext i32 %169 to i64
  %arrayidx275 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx273, i64 0, i64 %idxprom274
  %170 = load i32, i32* %arrayidx275, align 4, !tbaa !2
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %sub276 = sub nsw i32 %171, 1
  %idxprom277 = sext i32 %sub276 to i64
  %arrayidx278 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom277
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom279 = sext i32 %172 to i64
  %arrayidx280 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx278, i64 0, i64 %idxprom279
  %173 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  %cmp281 = icmp sge i32 %170, %173
  br i1 %cmp281, label %land.lhs.true282, label %if.end299

land.lhs.true282:                                 ; preds = %if.then271
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %174 to i64
  %arrayidx284 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom283
  %175 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom285 = sext i32 %175 to i64
  %arrayidx286 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx284, i64 0, i64 %idxprom285
  %176 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom287 = sext i32 %177 to i64
  %arrayidx288 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom287
  %178 = load i32, i32* %j, align 4, !tbaa !2
  %add289 = add nsw i32 %178, 1
  %idxprom290 = sext i32 %add289 to i64
  %arrayidx291 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx288, i64 0, i64 %idxprom290
  %179 = load i32, i32* %arrayidx291, align 4, !tbaa !2
  %cmp292 = icmp sge i32 %176, %179
  br i1 %cmp292, label %if.then293, label %if.end299

if.then293:                                       ; preds = %land.lhs.true282
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %181 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom294 = sext i32 %181 to i64
  %arrayidx295 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom294
  store i32 %180, i32* %arrayidx295, align 4, !tbaa !2
  %182 = load i32, i32* %j, align 4, !tbaa !2
  %183 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom296 = sext i32 %183 to i64
  %arrayidx297 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom296
  store i32 %182, i32* %arrayidx297, align 4, !tbaa !2
  %184 = load i32, i32* %t, align 4, !tbaa !2
  %inc298 = add nsw i32 %184, 1
  store i32 %inc298, i32* %t, align 4, !tbaa !2
  br label %if.end299

if.end299:                                        ; preds = %if.then293, %land.lhs.true282, %if.then271
  br label %if.end373

if.else300:                                       ; preds = %for.body269
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %186 = load i32, i32* %n, align 4, !tbaa !2
  %sub301 = sub nsw i32 %186, 1
  %cmp302 = icmp slt i32 %185, %sub301
  br i1 %cmp302, label %if.then303, label %if.else343

if.then303:                                       ; preds = %if.else300
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom304 = sext i32 %187 to i64
  %arrayidx305 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom304
  %188 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom306 = sext i32 %188 to i64
  %arrayidx307 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx305, i64 0, i64 %idxprom306
  %189 = load i32, i32* %arrayidx307, align 4, !tbaa !2
  %190 = load i32, i32* %i, align 4, !tbaa !2
  %sub308 = sub nsw i32 %190, 1
  %idxprom309 = sext i32 %sub308 to i64
  %arrayidx310 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom309
  %191 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom311 = sext i32 %191 to i64
  %arrayidx312 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx310, i64 0, i64 %idxprom311
  %192 = load i32, i32* %arrayidx312, align 4, !tbaa !2
  %cmp313 = icmp sge i32 %189, %192
  br i1 %cmp313, label %land.lhs.true314, label %if.end342

land.lhs.true314:                                 ; preds = %if.then303
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom315 = sext i32 %193 to i64
  %arrayidx316 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom315
  %194 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom317 = sext i32 %194 to i64
  %arrayidx318 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx316, i64 0, i64 %idxprom317
  %195 = load i32, i32* %arrayidx318, align 4, !tbaa !2
  %196 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom319 = sext i32 %196 to i64
  %arrayidx320 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom319
  %197 = load i32, i32* %j, align 4, !tbaa !2
  %sub321 = sub nsw i32 %197, 1
  %idxprom322 = sext i32 %sub321 to i64
  %arrayidx323 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx320, i64 0, i64 %idxprom322
  %198 = load i32, i32* %arrayidx323, align 4, !tbaa !2
  %cmp324 = icmp sge i32 %195, %198
  br i1 %cmp324, label %land.lhs.true325, label %if.end342

land.lhs.true325:                                 ; preds = %land.lhs.true314
  %199 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom326 = sext i32 %199 to i64
  %arrayidx327 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom326
  %200 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom328 = sext i32 %200 to i64
  %arrayidx329 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx327, i64 0, i64 %idxprom328
  %201 = load i32, i32* %arrayidx329, align 4, !tbaa !2
  %202 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom330 = sext i32 %202 to i64
  %arrayidx331 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom330
  %203 = load i32, i32* %j, align 4, !tbaa !2
  %add332 = add nsw i32 %203, 1
  %idxprom333 = sext i32 %add332 to i64
  %arrayidx334 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx331, i64 0, i64 %idxprom333
  %204 = load i32, i32* %arrayidx334, align 4, !tbaa !2
  %cmp335 = icmp sge i32 %201, %204
  br i1 %cmp335, label %if.then336, label %if.end342

if.then336:                                       ; preds = %land.lhs.true325
  %205 = load i32, i32* %i, align 4, !tbaa !2
  %206 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom337 = sext i32 %206 to i64
  %arrayidx338 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom337
  store i32 %205, i32* %arrayidx338, align 4, !tbaa !2
  %207 = load i32, i32* %j, align 4, !tbaa !2
  %208 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom339 = sext i32 %208 to i64
  %arrayidx340 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom339
  store i32 %207, i32* %arrayidx340, align 4, !tbaa !2
  %209 = load i32, i32* %t, align 4, !tbaa !2
  %inc341 = add nsw i32 %209, 1
  store i32 %inc341, i32* %t, align 4, !tbaa !2
  br label %if.end342

if.end342:                                        ; preds = %if.then336, %land.lhs.true325, %land.lhs.true314, %if.then303
  br label %if.end372

if.else343:                                       ; preds = %if.else300
  %210 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom344 = sext i32 %210 to i64
  %arrayidx345 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom344
  %211 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom346 = sext i32 %211 to i64
  %arrayidx347 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx345, i64 0, i64 %idxprom346
  %212 = load i32, i32* %arrayidx347, align 4, !tbaa !2
  %213 = load i32, i32* %i, align 4, !tbaa !2
  %sub348 = sub nsw i32 %213, 1
  %idxprom349 = sext i32 %sub348 to i64
  %arrayidx350 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom349
  %214 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom351 = sext i32 %214 to i64
  %arrayidx352 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx350, i64 0, i64 %idxprom351
  %215 = load i32, i32* %arrayidx352, align 4, !tbaa !2
  %cmp353 = icmp sge i32 %212, %215
  br i1 %cmp353, label %land.lhs.true354, label %if.end371

land.lhs.true354:                                 ; preds = %if.else343
  %216 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom355 = sext i32 %216 to i64
  %arrayidx356 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom355
  %217 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom357 = sext i32 %217 to i64
  %arrayidx358 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx356, i64 0, i64 %idxprom357
  %218 = load i32, i32* %arrayidx358, align 4, !tbaa !2
  %219 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom359 = sext i32 %219 to i64
  %arrayidx360 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %x, i64 0, i64 %idxprom359
  %220 = load i32, i32* %j, align 4, !tbaa !2
  %sub361 = sub nsw i32 %220, 1
  %idxprom362 = sext i32 %sub361 to i64
  %arrayidx363 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx360, i64 0, i64 %idxprom362
  %221 = load i32, i32* %arrayidx363, align 4, !tbaa !2
  %cmp364 = icmp sge i32 %218, %221
  br i1 %cmp364, label %if.then365, label %if.end371

if.then365:                                       ; preds = %land.lhs.true354
  %222 = load i32, i32* %i, align 4, !tbaa !2
  %223 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom366 = sext i32 %223 to i64
  %arrayidx367 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom366
  store i32 %222, i32* %arrayidx367, align 4, !tbaa !2
  %224 = load i32, i32* %j, align 4, !tbaa !2
  %225 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom368 = sext i32 %225 to i64
  %arrayidx369 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom368
  store i32 %224, i32* %arrayidx369, align 4, !tbaa !2
  %226 = load i32, i32* %t, align 4, !tbaa !2
  %inc370 = add nsw i32 %226, 1
  store i32 %inc370, i32* %t, align 4, !tbaa !2
  br label %if.end371

if.end371:                                        ; preds = %if.then365, %land.lhs.true354, %if.else343
  br label %if.end372

if.end372:                                        ; preds = %if.end371, %if.end342
  br label %if.end373

if.end373:                                        ; preds = %if.end372, %if.end299
  br label %for.inc374

for.inc374:                                       ; preds = %if.end373
  %227 = load i32, i32* %j, align 4, !tbaa !2
  %inc375 = add nsw i32 %227, 1
  store i32 %inc375, i32* %j, align 4, !tbaa !2
  br label %for.cond267

for.end376:                                       ; preds = %for.cond267
  br label %if.end377

if.end377:                                        ; preds = %for.end376, %for.end265
  br label %if.end378

if.end378:                                        ; preds = %if.end377, %for.end118
  br label %for.inc379

for.inc379:                                       ; preds = %if.end378
  %228 = load i32, i32* %i, align 4, !tbaa !2
  %inc380 = add nsw i32 %228, 1
  store i32 %inc380, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end381:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond382

for.cond382:                                      ; preds = %for.inc390, %for.end381
  %229 = load i32, i32* %i, align 4, !tbaa !2
  %230 = load i32, i32* %t, align 4, !tbaa !2
  %cmp383 = icmp slt i32 %229, %230
  br i1 %cmp383, label %for.body384, label %for.end392

for.body384:                                      ; preds = %for.cond382
  %231 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom385 = sext i32 %231 to i64
  %arrayidx386 = getelementptr inbounds [400 x i32], [400 x i32]* %h, i64 0, i64 %idxprom385
  %232 = load i32, i32* %arrayidx386, align 4, !tbaa !2
  %233 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom387 = sext i32 %233 to i64
  %arrayidx388 = getelementptr inbounds [400 x i32], [400 x i32]* %z, i64 0, i64 %idxprom387
  %234 = load i32, i32* %arrayidx388, align 4, !tbaa !2
  %call389 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %232, i32 %234)
  br label %for.inc390

for.inc390:                                       ; preds = %for.body384
  %235 = load i32, i32* %i, align 4, !tbaa !2
  %inc391 = add nsw i32 %235, 1
  store i32 %inc391, i32* %i, align 4, !tbaa !2
  br label %for.cond382

for.end392:                                       ; preds = %for.cond382
  %236 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %236) #3
  %237 = bitcast [400 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %237) #3
  %238 = bitcast [400 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %238) #3
  %239 = bitcast [20 x [20 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %239) #3
  %240 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %240) #3
  %241 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %241) #3
  %242 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %242) #3
  %243 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %243) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
