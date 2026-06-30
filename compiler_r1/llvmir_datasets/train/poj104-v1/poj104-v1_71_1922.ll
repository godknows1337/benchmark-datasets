; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1922.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZL1a = internal constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@_ZL1b = internal constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6is_runi(i32 %x) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 100
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %f1 = alloca [13 x [13 x i32]], align 16
  %f2 = alloca [13 x [13 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %year = alloca i32, align 4
  %mon1 = alloca i32, align 4
  %mon2 = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [13 x [13 x i32]]* %f1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 676, i8* %0) #3
  %1 = bitcast [13 x [13 x i32]]* %f2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 676, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 0
  %10 = bitcast [13 x i32]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 676, i1 false)
  %arraydecay1 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 0
  %11 = bitcast [13 x i32]* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 676, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 12
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc14, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, 12
  br i1 %cmp3, label %for.body4, label %for.end16

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %sum, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp6 = icmp sle i32 %16, %sub
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* @_ZL1a, i64 0, i64 %idxprom
  %19 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %20 = load i32, i32* %sum, align 4, !tbaa !2
  %add8 = add nsw i32 %20, %19
  store i32 %add8, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %rem = srem i32 %22, 7
  %cmp9 = icmp eq i32 %rem, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 %idxprom10
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %24 to i64
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  store i32 1, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  br label %for.inc14

for.inc14:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %25, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end16:                                        ; preds = %for.cond2
  br label %for.inc17

for.inc17:                                        ; preds = %for.end16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %26, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc27, %for.end19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %27, 12
  br i1 %cmp21, label %for.body22, label %for.end29

for.body22:                                       ; preds = %for.cond20
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 %idxprom23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end29:                                        ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc48, %for.end29
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %31, 12
  br i1 %cmp31, label %for.body32, label %for.end50

for.body32:                                       ; preds = %for.cond30
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc45, %for.body32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %33, 1
  %cmp35 = icmp sle i32 %32, %sub34
  br i1 %cmp35, label %for.body36, label %for.end47

for.body36:                                       ; preds = %for.cond33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 %idxprom37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 %idxprom41
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  store i32 %36, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body36
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end47:                                        ; preds = %for.cond33
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end50:                                        ; preds = %for.cond30
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc79, %for.end50
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %41, 12
  br i1 %cmp52, label %for.body53, label %for.end81

for.body53:                                       ; preds = %for.cond51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %42, 1
  store i32 %add54, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc76, %for.body53
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %43, 12
  br i1 %cmp56, label %for.body57, label %for.end78

for.body57:                                       ; preds = %for.cond55
  store i32 0, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %44, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc65, %for.body57
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub59 = sub nsw i32 %46, 1
  %cmp60 = icmp sle i32 %45, %sub59
  br i1 %cmp60, label %for.body61, label %for.end67

for.body61:                                       ; preds = %for.cond58
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [13 x i32], [13 x i32]* @_ZL1b, i64 0, i64 %idxprom62
  %48 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %add64 = add nsw i32 %49, %48
  store i32 %add64, i32* %sum, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body61
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %50, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.cond58

for.end67:                                        ; preds = %for.cond58
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %rem68 = srem i32 %51, 7
  %cmp69 = icmp eq i32 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.end67
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 %idxprom71
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  store i32 1, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %for.end67
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %54, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.end78:                                        ; preds = %for.cond55
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %55, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end81:                                        ; preds = %for.cond51
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc89, %for.end81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %56, 12
  br i1 %cmp83, label %for.body84, label %for.end91

for.body84:                                       ; preds = %for.cond82
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 %idxprom85
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %58 to i64
  %arrayidx88 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  store i32 1, i32* %arrayidx88, align 4, !tbaa !2
  br label %for.inc89

for.inc89:                                        ; preds = %for.body84
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %59, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond82

for.end91:                                        ; preds = %for.cond82
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc110, %for.end91
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %60, 12
  br i1 %cmp93, label %for.body94, label %for.end112

for.body94:                                       ; preds = %for.cond92
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc107, %for.body94
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub96 = sub nsw i32 %62, 1
  %cmp97 = icmp sle i32 %61, %sub96
  br i1 %cmp97, label %for.body98, label %for.end109

for.body98:                                       ; preds = %for.cond95
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %63 to i64
  %arrayidx100 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 %idxprom99
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %64 to i64
  %arrayidx102 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %65 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %66 to i64
  %arrayidx104 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 %idxprom103
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %67 to i64
  %arrayidx106 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  store i32 %65, i32* %arrayidx106, align 4, !tbaa !2
  br label %for.inc107

for.inc107:                                       ; preds = %for.body98
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %68, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.end109:                                       ; preds = %for.cond95
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %69, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end112:                                       ; preds = %for.cond92
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc141, %for.end112
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp sle i32 %70, %71
  br i1 %cmp114, label %for.body115, label %for.end143

for.body115:                                      ; preds = %for.cond113
  %call116 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %year, i32* %mon1, i32* %mon2)
  %72 = load i32, i32* %year, align 4, !tbaa !2
  %call117 = call i32 @_Z6is_runi(i32 %72)
  %cmp118 = icmp eq i32 %call117, 1
  br i1 %cmp118, label %if.then119, label %if.else129

if.then119:                                       ; preds = %for.body115
  %73 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom120 = sext i32 %73 to i64
  %arrayidx121 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f2, i64 0, i64 %idxprom120
  %74 = load i32, i32* %mon2, align 4, !tbaa !2
  %idxprom122 = sext i32 %74 to i64
  %arrayidx123 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %75 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %75, 1
  br i1 %cmp124, label %if.then125, label %if.else

if.then125:                                       ; preds = %if.then119
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end128

if.else:                                          ; preds = %if.then119
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end128

if.end128:                                        ; preds = %if.else, %if.then125
  br label %if.end140

if.else129:                                       ; preds = %for.body115
  %76 = load i32, i32* %mon1, align 4, !tbaa !2
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [13 x [13 x i32]], [13 x [13 x i32]]* %f1, i64 0, i64 %idxprom130
  %77 = load i32, i32* %mon2, align 4, !tbaa !2
  %idxprom132 = sext i32 %77 to i64
  %arrayidx133 = getelementptr inbounds [13 x i32], [13 x i32]* %arrayidx131, i64 0, i64 %idxprom132
  %78 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %78, 1
  br i1 %cmp134, label %if.then135, label %if.else137

if.then135:                                       ; preds = %if.else129
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end139

if.else137:                                       ; preds = %if.else129
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end139

if.end139:                                        ; preds = %if.else137, %if.then135
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.end128
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %79, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end143:                                       ; preds = %for.cond113
  %80 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast [13 x [13 x i32]]* %f2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 676, i8* %88) #3
  %89 = bitcast [13 x [13 x i32]]* %f1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 676, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
