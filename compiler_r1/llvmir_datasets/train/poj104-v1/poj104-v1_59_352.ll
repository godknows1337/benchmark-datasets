; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %zfc = alloca [200 x [200 x i8]], align 16
  %zfc1 = alloca [200 x [200 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x [200 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [200 x [200 x i8]]* %zfc1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc12, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end14

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc1, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx6, i64 0, i64 0
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i8* @strcpy(i8* %arraydecay7, i8* %arraydecay10) #3
  br label %for.inc12

for.inc12:                                        ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end14:                                        ; preds = %for.cond2
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %16, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end107, %for.end14
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %tobool = icmp ne i32 %17, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc92, %while.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %18, %19
  br i1 %cmp17, label %for.body18, label %for.end94

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx20, i64 0, i64 1
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv = sext i8 %21 to i32
  %cmp22 = icmp eq i32 %conv, 64
  br i1 %cmp22, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom23 = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx24, i64 0, i64 0
  %23 = load i8, i8* %arrayidx25, align 8, !tbaa !6
  %conv26 = sext i8 %23 to i32
  %cmp27 = icmp eq i32 %conv26, 64
  br i1 %cmp27, label %land.lhs.true, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx30, i64 0, i64 0
  %25 = load i8, i8* %arrayidx31, align 8, !tbaa !6
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp eq i32 %conv32, 64
  br i1 %cmp33, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false28, %lor.lhs.false, %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx35, i64 0, i64 0
  %27 = load i8, i8* %arrayidx36, align 8, !tbaa !6
  %conv37 = sext i8 %27 to i32
  %cmp38 = icmp eq i32 %conv37, 46
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc1, i64 0, i64 %idxprom39
  %arrayidx41 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx40, i64 0, i64 0
  store i8 64, i8* %arrayidx41, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %lor.lhs.false28
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc89, %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %29, %30
  br i1 %cmp43, label %for.body44, label %for.end91

for.body44:                                       ; preds = %for.cond42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom45
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add nsw i32 %32, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx46, i64 0, i64 %idxprom48
  %33 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %33 to i32
  %cmp51 = icmp eq i32 %conv50, 64
  br i1 %cmp51, label %land.lhs.true76, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %for.body44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom53
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub55 = sub nsw i32 %35, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx54, i64 0, i64 %idxprom56
  %36 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %36 to i32
  %cmp59 = icmp eq i32 %conv58, 64
  br i1 %cmp59, label %land.lhs.true76, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub61 = sub nsw i32 %37, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom62
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %38 to i64
  %arrayidx65 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %39 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %39 to i32
  %cmp67 = icmp eq i32 %conv66, 64
  br i1 %cmp67, label %land.lhs.true76, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %lor.lhs.false60
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %40, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom70
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  %42 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %42 to i32
  %cmp75 = icmp eq i32 %conv74, 64
  br i1 %cmp75, label %land.lhs.true76, label %if.end88

land.lhs.true76:                                  ; preds = %lor.lhs.false68, %lor.lhs.false60, %lor.lhs.false52, %for.body44
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom77
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %44 to i64
  %arrayidx80 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx78, i64 0, i64 %idxprom79
  %45 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %45 to i32
  %cmp82 = icmp eq i32 %conv81, 46
  br i1 %cmp82, label %if.then83, label %if.end88

if.then83:                                        ; preds = %land.lhs.true76
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %46 to i64
  %arrayidx85 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc1, i64 0, i64 %idxprom84
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %47 to i64
  %arrayidx87 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx85, i64 0, i64 %idxprom86
  store i8 64, i8* %arrayidx87, align 1, !tbaa !6
  br label %if.end88

if.end88:                                         ; preds = %if.then83, %land.lhs.true76, %lor.lhs.false68
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc90 = add nsw i32 %48, 1
  store i32 %inc90, i32* %k, align 4, !tbaa !2
  br label %for.cond42

for.end91:                                        ; preds = %for.cond42
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %49, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end94:                                        ; preds = %for.cond16
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc105, %for.end94
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %50, %51
  br i1 %cmp96, label %for.body97, label %for.end107

for.body97:                                       ; preds = %for.cond95
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %52 to i64
  %arrayidx99 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom98
  %arraydecay100 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx99, i64 0, i64 0
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %53 to i64
  %arrayidx102 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc1, i64 0, i64 %idxprom101
  %arraydecay103 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx102, i64 0, i64 0
  %call104 = call i8* @strcpy(i8* %arraydecay100, i8* %arraydecay103) #3
  br label %for.inc105

for.inc105:                                       ; preds = %for.body97
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %54, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end107:                                       ; preds = %for.cond95
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %dec108 = add nsw i32 %55, -1
  store i32 %dec108, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc127, %while.end
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp110 = icmp sle i32 %56, %57
  br i1 %cmp110, label %for.body111, label %for.end129

for.body111:                                      ; preds = %for.cond109
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc124, %for.body111
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %58, %59
  br i1 %cmp113, label %for.body114, label %for.end126

for.body114:                                      ; preds = %for.cond112
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %60 to i64
  %arrayidx116 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %zfc, i64 0, i64 %idxprom115
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom117 = sext i32 %61 to i64
  %arrayidx118 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx116, i64 0, i64 %idxprom117
  %62 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %conv119 = sext i8 %62 to i32
  %cmp120 = icmp eq i32 %conv119, 64
  br i1 %cmp120, label %if.then121, label %if.end123

if.then121:                                       ; preds = %for.body114
  %63 = load i32, i32* %sum, align 4, !tbaa !2
  %inc122 = add nsw i32 %63, 1
  store i32 %inc122, i32* %sum, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then121, %for.body114
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc125 = add nsw i32 %64, 1
  store i32 %inc125, i32* %k, align 4, !tbaa !2
  br label %for.cond112

for.end126:                                       ; preds = %for.cond112
  br label %for.inc127

for.inc127:                                       ; preds = %for.end126
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %65, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end129:                                       ; preds = %for.cond109
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %66)
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [200 x [200 x i8]]* %zfc1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %72) #3
  %73 = bitcast [200 x [200 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!4, !4, i64 0}
