; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/739.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %n = alloca [8 x [8 x i32]], align 16
  %m = alloca [8 x [8 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca i32, align 4
  %b = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [8 x [8 x i32]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [8 x [8 x i32]]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %m, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %17, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.end8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end25

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.body11
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom15
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %24, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %25, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc49, %for.end25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %26, %27
  br i1 %cmp27, label %for.body28, label %for.end51

for.body28:                                       ; preds = %for.cond26
  %28 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %for.body28
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp30 = icmp slt i32 %29, %sub
  br i1 %cmp30, label %for.body31, label %for.end44

for.body31:                                       ; preds = %for.cond29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom32
  %32 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %33 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom36
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom38 = sext i32 %add to i64
  %arrayidx39 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %33, %36
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %37, 1
  store i32 %add41, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc42

for.inc42:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end44:                                        ; preds = %for.cond29
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %m, i64 0, i64 %idxprom45
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  store i32 1, i32* %arrayidx48, align 4, !tbaa !2
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.inc49

for.inc49:                                        ; preds = %for.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end51:                                        ; preds = %for.cond26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc80, %for.end51
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %43, %44
  br i1 %cmp53, label %for.body54, label %for.end82

for.body54:                                       ; preds = %for.cond52
  %45 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc72, %for.body54
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %sub56 = sub nsw i32 %47, 1
  %cmp57 = icmp slt i32 %46, %sub56
  br i1 %cmp57, label %for.body58, label %for.end74

for.body58:                                       ; preds = %for.cond55
  %48 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom59
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %50 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %51, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %n, i64 0, i64 %idxprom64
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %53 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sgt i32 %50, %53
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %for.body58
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add70 = add nsw i32 %54, 1
  store i32 %add70, i32* %y, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %for.body58
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %55, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end74:                                        ; preds = %for.cond55
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom75 = sext i32 %56 to i64
  %arrayidx76 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %m, i64 0, i64 %idxprom75
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %57 to i64
  %arrayidx78 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %58 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %inc79 = add nsw i32 %58, 1
  store i32 %inc79, i32* %arrayidx78, align 4, !tbaa !2
  %59 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.inc80

for.inc80:                                        ; preds = %for.end74
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %60, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end82:                                        ; preds = %for.cond52
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc99, %for.end82
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %61, %62
  br i1 %cmp84, label %for.body85, label %for.end101

for.body85:                                       ; preds = %for.cond83
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc96, %for.body85
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %63, %64
  br i1 %cmp87, label %for.body88, label %for.end98

for.body88:                                       ; preds = %for.cond86
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %65 to i64
  %arrayidx90 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %m, i64 0, i64 %idxprom89
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %66 to i64
  %arrayidx92 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %67 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %67, 2
  br i1 %cmp93, label %if.then94, label %if.end95

if.then94:                                        ; preds = %for.body88
  store i32 1, i32* %t, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %68, i32* %p, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %69, i32* %q, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then94, %for.body88
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %70, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond86

for.end98:                                        ; preds = %for.cond86
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %71, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end101:                                       ; preds = %for.cond83
  %72 = load i32, i32* %t, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %72, 1
  br i1 %cmp102, label %if.then103, label %if.else

if.then103:                                       ; preds = %for.end101
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %73, i32 %74)
  br label %if.end106

if.else:                                          ; preds = %for.end101
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %if.else, %if.then103
  %75 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [8 x [8 x i32]]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %83) #3
  %84 = bitcast [8 x [8 x i32]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %84) #3
  ret i32 0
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
