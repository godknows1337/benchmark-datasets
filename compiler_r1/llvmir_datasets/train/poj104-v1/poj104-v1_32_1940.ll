; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1940.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a0 = alloca [100 x i8], align 16
  %b0 = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %add = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %add to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast [100 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 400, i1 false)
  %12 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %12) #3
  %13 = bitcast [100 x i32]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 400, i1 false)
  %14 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %14) #3
  %15 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 40000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc130, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end132

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %18, 100
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a0, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %21 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %b0, i64 0, i64 %idxprom4
  store i8 0, i8* %arrayidx5, align 1, !tbaa !6
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a0, i64 0, i64 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %b0, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7)
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %a0, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv = trunc i64 %call10 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %b0, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %conv13 = trunc i64 %call12 to i32
  store i32 %conv13, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc26, %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a0, i64 0, i64 %idxprom17
  %25 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %25 to i32
  %cmp20 = icmp ne i32 %conv19, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %a0, i64 0, i64 %idxprom21
  %27 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %27 to i32
  %sub = sub nsw i32 %conv23, 48
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom24
  store i32 %sub, i32* %arrayidx25, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end28:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc44, %for.end28
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end46

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %b0, i64 0, i64 %idxprom32
  %33 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %33 to i32
  %cmp35 = icmp ne i32 %conv34, 0
  br i1 %cmp35, label %if.then36, label %if.end43

if.then36:                                        ; preds = %for.body31
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %b0, i64 0, i64 %idxprom37
  %35 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %35 to i32
  %sub40 = sub nsw i32 %conv39, 48
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom41
  store i32 %sub40, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then36, %for.body31
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end46:                                        ; preds = %for.cond29
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, 1
  store i32 %sub47, i32* %k, align 4, !tbaa !2
  store i32 99, i32* %l, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc55, %for.end46
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %39, 0
  br i1 %cmp49, label %for.body50, label %for.end57

for.body50:                                       ; preds = %for.cond48
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom53
  store i32 %41, i32* %arrayidx54, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body50
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %43, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %dec56 = add nsw i32 %44, -1
  store i32 %dec56, i32* %l, align 4, !tbaa !2
  br label %for.cond48

for.end57:                                        ; preds = %for.cond48
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc63, %for.end57
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %45, 0
  br i1 %cmp59, label %for.body60, label %for.end65

for.body60:                                       ; preds = %for.cond58
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom61
  store i32 0, i32* %arrayidx62, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body60
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %dec64 = add nsw i32 %47, -1
  store i32 %dec64, i32* %l, align 4, !tbaa !2
  br label %for.cond58

for.end65:                                        ; preds = %for.cond58
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %sub66 = sub nsw i32 %48, 1
  store i32 %sub66, i32* %k, align 4, !tbaa !2
  store i32 99, i32* %l, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc74, %for.end65
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %49, 0
  br i1 %cmp68, label %for.body69, label %for.end77

for.body69:                                       ; preds = %for.cond67
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom70
  %51 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom72
  store i32 %51, i32* %arrayidx73, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %for.body69
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %dec75 = add nsw i32 %53, -1
  store i32 %dec75, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %dec76 = add nsw i32 %54, -1
  store i32 %dec76, i32* %l, align 4, !tbaa !2
  br label %for.cond67

for.end77:                                        ; preds = %for.cond67
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc83, %for.end77
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %55, 0
  br i1 %cmp79, label %for.body80, label %for.end85

for.body80:                                       ; preds = %for.cond78
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom81 = sext i32 %56 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom81
  store i32 0, i32* %arrayidx82, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body80
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %dec84 = add nsw i32 %57, -1
  store i32 %dec84, i32* %l, align 4, !tbaa !2
  br label %for.cond78

for.end85:                                        ; preds = %for.cond78
  store i32 0, i32* %add, align 4, !tbaa !2
  store i32 99, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc127, %for.end85
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %x, align 4, !tbaa !2
  %sub87 = sub nsw i32 100, %59
  %cmp88 = icmp sge i32 %58, %sub87
  br i1 %cmp88, label %for.body89, label %for.end129

for.body89:                                       ; preds = %for.cond86
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom90
  %61 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %62 = load i32, i32* %add, align 4, !tbaa !2
  %sub92 = sub nsw i32 %61, %62
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %63 to i64
  %arrayidx94 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom93
  %64 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %sub92, %64
  br i1 %cmp95, label %if.then96, label %if.else

if.then96:                                        ; preds = %for.body89
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %65 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom97
  %66 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %66, 10
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %67 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom100
  %68 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %sub102 = sub nsw i32 %add99, %68
  %69 = load i32, i32* %add, align 4, !tbaa !2
  %sub103 = sub nsw i32 %sub102, %69
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %70 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom104
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %71 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  store i32 %sub103, i32* %arrayidx107, align 4, !tbaa !2
  store i32 1, i32* %add, align 4, !tbaa !2
  br label %if.end126

if.else:                                          ; preds = %for.body89
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %72 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom108
  %73 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %74 = load i32, i32* %add, align 4, !tbaa !2
  %sub110 = sub nsw i32 %73, %74
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %75 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom111
  %76 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp sge i32 %sub110, %76
  br i1 %cmp113, label %if.then114, label %if.end125

if.then114:                                       ; preds = %if.else
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %77 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom115
  %78 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %79 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom117
  %80 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %sub119 = sub nsw i32 %78, %80
  %81 = load i32, i32* %add, align 4, !tbaa !2
  %sub120 = sub nsw i32 %sub119, %81
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %82 to i64
  %arrayidx122 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom121
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %83 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  store i32 %sub120, i32* %arrayidx124, align 4, !tbaa !2
  store i32 0, i32* %add, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %if.then114, %if.else
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then96
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %dec128 = add nsw i32 %84, -1
  store i32 %dec128, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end129:                                       ; preds = %for.cond86
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %85, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end132:                                       ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc161, %for.end132
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %86, %87
  br i1 %cmp134, label %for.body135, label %for.end163

for.body135:                                      ; preds = %for.cond133
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc146, %for.body135
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %88, 100
  br i1 %cmp137, label %for.body138, label %for.end148

for.body138:                                      ; preds = %for.cond136
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %89 to i64
  %arrayidx140 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom139
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %90 to i64
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %91 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp ne i32 %91, 0
  br i1 %cmp143, label %if.then144, label %if.end145

if.then144:                                       ; preds = %for.body138
  br label %for.end148

if.end145:                                        ; preds = %for.body138
  br label %for.inc146

for.inc146:                                       ; preds = %if.end145
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %inc147 = add nsw i32 %92, 1
  store i32 %inc147, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.end148:                                       ; preds = %if.then144, %for.cond136
  %93 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %93, i32* %k, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc157, %for.end148
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %cmp150 = icmp slt i32 %94, 100
  br i1 %cmp150, label %for.body151, label %for.end159

for.body151:                                      ; preds = %for.cond149
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %95 to i64
  %arrayidx153 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom152
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom154 = sext i32 %96 to i64
  %arrayidx155 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx153, i64 0, i64 %idxprom154
  %97 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %call156 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %97)
  br label %for.inc157

for.inc157:                                       ; preds = %for.body151
  %98 = load i32, i32* %k, align 4, !tbaa !2
  %inc158 = add nsw i32 %98, 1
  store i32 %inc158, i32* %k, align 4, !tbaa !2
  br label %for.cond149

for.end159:                                       ; preds = %for.cond149
  %call160 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc161

for.inc161:                                       ; preds = %for.end159
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %99, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond133

for.end163:                                       ; preds = %for.cond133
  %100 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %100) #3
  %101 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %101) #3
  %102 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %102) #3
  %103 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %add to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast [100 x i8]* %b0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %111) #3
  %112 = bitcast [100 x i8]* %a0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %112) #3
  %113 = load i32, i32* %retval, align 4
  ret i32 %113
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
!6 = !{!4, !4, i64 0}
