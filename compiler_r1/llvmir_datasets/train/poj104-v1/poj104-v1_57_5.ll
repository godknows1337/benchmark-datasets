; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %c = alloca [50 x [100 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx3)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %13 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp9 = icmp eq i32 %conv, 10
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond1
  br label %for.end

if.end:                                           ; preds = %for.cond1
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  store i32 %add, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc14 = add nsw i32 %18, 1
  store i32 %inc14, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc103, %for.end15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %19, %20
  br i1 %cmp17, label %for.body18, label %for.end105

for.body18:                                       ; preds = %for.cond16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  store i32 %22, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom21
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 2
  %idxprom23 = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %cmp26 = icmp eq i32 %conv25, 101
  br i1 %cmp26, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom27
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %sub29 = sub nsw i32 %27, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx28, i64 0, i64 %idxprom30
  %28 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %28 to i32
  %cmp33 = icmp eq i32 %conv32, 114
  br i1 %cmp33, label %if.then49, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom34
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %sub36 = sub nsw i32 %30, 2
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx35, i64 0, i64 %idxprom37
  %31 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %31 to i32
  %cmp40 = icmp eq i32 %conv39, 108
  br i1 %cmp40, label %land.lhs.true41, label %if.end63

land.lhs.true41:                                  ; preds = %lor.lhs.false
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom42
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %sub44 = sub nsw i32 %33, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 %idxprom45
  %34 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %34 to i32
  %cmp48 = icmp eq i32 %conv47, 121
  br i1 %cmp48, label %if.then49, label %if.end63

if.then49:                                        ; preds = %land.lhs.true41, %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %if.then49
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %sub51 = sub nsw i32 %36, 2
  %cmp52 = icmp slt i32 %35, %sub51
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom54
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %39 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %39 to i32
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv58)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body53
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %40, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end62:                                        ; preds = %for.cond50
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %land.lhs.true41, %lor.lhs.false
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %41 to i64
  %arrayidx65 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom64
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %sub66 = sub nsw i32 %42, 3
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx65, i64 0, i64 %idxprom67
  %43 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %43 to i32
  %cmp70 = icmp eq i32 %conv69, 105
  br i1 %cmp70, label %land.lhs.true71, label %if.end101

land.lhs.true71:                                  ; preds = %if.end63
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom72
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %sub74 = sub nsw i32 %45, 2
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom75
  %46 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %46 to i32
  %cmp78 = icmp eq i32 %conv77, 110
  br i1 %cmp78, label %land.lhs.true79, label %if.end101

land.lhs.true79:                                  ; preds = %land.lhs.true71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %47 to i64
  %arrayidx81 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom80
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %sub82 = sub nsw i32 %48, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx81, i64 0, i64 %idxprom83
  %49 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %49 to i32
  %cmp86 = icmp eq i32 %conv85, 103
  br i1 %cmp86, label %if.then87, label %if.end101

if.then87:                                        ; preds = %land.lhs.true79
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc98, %if.then87
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %sub89 = sub nsw i32 %51, 3
  %cmp90 = icmp slt i32 %50, %sub89
  br i1 %cmp90, label %for.body91, label %for.end100

for.body91:                                       ; preds = %for.cond88
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom92
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %53 to i64
  %arrayidx95 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %54 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %54 to i32
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv96)
  br label %for.inc98

for.inc98:                                        ; preds = %for.body91
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %55, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end100:                                       ; preds = %for.cond88
  br label %if.end101

if.end101:                                        ; preds = %for.end100, %land.lhs.true79, %land.lhs.true71, %if.end63
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc103

for.inc103:                                       ; preds = %if.end101
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %56, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end105:                                       ; preds = %for.cond16
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %57 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom106
  %58 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  store i32 %58, i32* %b, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %59 to i64
  %arrayidx109 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom108
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %sub110 = sub nsw i32 %60, 2
  %idxprom111 = sext i32 %sub110 to i64
  %arrayidx112 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx109, i64 0, i64 %idxprom111
  %61 = load i8, i8* %arrayidx112, align 1, !tbaa !6
  %conv113 = sext i8 %61 to i32
  %cmp114 = icmp eq i32 %conv113, 101
  br i1 %cmp114, label %land.lhs.true115, label %lor.lhs.false123

land.lhs.true115:                                 ; preds = %for.end105
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %62 to i64
  %arrayidx117 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom116
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %sub118 = sub nsw i32 %63, 1
  %idxprom119 = sext i32 %sub118 to i64
  %arrayidx120 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx117, i64 0, i64 %idxprom119
  %64 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %64 to i32
  %cmp122 = icmp eq i32 %conv121, 114
  br i1 %cmp122, label %if.then139, label %lor.lhs.false123

lor.lhs.false123:                                 ; preds = %land.lhs.true115, %for.end105
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %65 to i64
  %arrayidx125 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom124
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %sub126 = sub nsw i32 %66, 2
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx125, i64 0, i64 %idxprom127
  %67 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %67 to i32
  %cmp130 = icmp eq i32 %conv129, 108
  br i1 %cmp130, label %land.lhs.true131, label %if.end153

land.lhs.true131:                                 ; preds = %lor.lhs.false123
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %68 to i64
  %arrayidx133 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom132
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %sub134 = sub nsw i32 %69, 1
  %idxprom135 = sext i32 %sub134 to i64
  %arrayidx136 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx133, i64 0, i64 %idxprom135
  %70 = load i8, i8* %arrayidx136, align 1, !tbaa !6
  %conv137 = sext i8 %70 to i32
  %cmp138 = icmp eq i32 %conv137, 121
  br i1 %cmp138, label %if.then139, label %if.end153

if.then139:                                       ; preds = %land.lhs.true131, %land.lhs.true115
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc150, %if.then139
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %sub141 = sub nsw i32 %72, 2
  %cmp142 = icmp slt i32 %71, %sub141
  br i1 %cmp142, label %for.body143, label %for.end152

for.body143:                                      ; preds = %for.cond140
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %73 to i64
  %arrayidx145 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom144
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %74 to i64
  %arrayidx147 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx145, i64 0, i64 %idxprom146
  %75 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %conv148 = sext i8 %75 to i32
  %call149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv148)
  br label %for.inc150

for.inc150:                                       ; preds = %for.body143
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc151 = add nsw i32 %76, 1
  store i32 %inc151, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.end152:                                       ; preds = %for.cond140
  br label %if.end153

if.end153:                                        ; preds = %for.end152, %land.lhs.true131, %lor.lhs.false123
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %77 to i64
  %arrayidx155 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom154
  %78 = load i32, i32* %b, align 4, !tbaa !2
  %sub156 = sub nsw i32 %78, 3
  %idxprom157 = sext i32 %sub156 to i64
  %arrayidx158 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx155, i64 0, i64 %idxprom157
  %79 = load i8, i8* %arrayidx158, align 1, !tbaa !6
  %conv159 = sext i8 %79 to i32
  %cmp160 = icmp eq i32 %conv159, 105
  br i1 %cmp160, label %land.lhs.true161, label %if.end191

land.lhs.true161:                                 ; preds = %if.end153
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %80 to i64
  %arrayidx163 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom162
  %81 = load i32, i32* %b, align 4, !tbaa !2
  %sub164 = sub nsw i32 %81, 2
  %idxprom165 = sext i32 %sub164 to i64
  %arrayidx166 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx163, i64 0, i64 %idxprom165
  %82 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %82 to i32
  %cmp168 = icmp eq i32 %conv167, 110
  br i1 %cmp168, label %land.lhs.true169, label %if.end191

land.lhs.true169:                                 ; preds = %land.lhs.true161
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %83 to i64
  %arrayidx171 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom170
  %84 = load i32, i32* %b, align 4, !tbaa !2
  %sub172 = sub nsw i32 %84, 1
  %idxprom173 = sext i32 %sub172 to i64
  %arrayidx174 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx171, i64 0, i64 %idxprom173
  %85 = load i8, i8* %arrayidx174, align 1, !tbaa !6
  %conv175 = sext i8 %85 to i32
  %cmp176 = icmp eq i32 %conv175, 103
  br i1 %cmp176, label %if.then177, label %if.end191

if.then177:                                       ; preds = %land.lhs.true169
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond178

for.cond178:                                      ; preds = %for.inc188, %if.then177
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %87 = load i32, i32* %b, align 4, !tbaa !2
  %sub179 = sub nsw i32 %87, 3
  %cmp180 = icmp slt i32 %86, %sub179
  br i1 %cmp180, label %for.body181, label %for.end190

for.body181:                                      ; preds = %for.cond178
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %88 to i64
  %arrayidx183 = getelementptr inbounds [50 x [100 x i8]], [50 x [100 x i8]]* %c, i64 0, i64 %idxprom182
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %89 to i64
  %arrayidx185 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx183, i64 0, i64 %idxprom184
  %90 = load i8, i8* %arrayidx185, align 1, !tbaa !6
  %conv186 = sext i8 %90 to i32
  %call187 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv186)
  br label %for.inc188

for.inc188:                                       ; preds = %for.body181
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc189 = add nsw i32 %91, 1
  store i32 %inc189, i32* %j, align 4, !tbaa !2
  br label %for.cond178

for.end190:                                       ; preds = %for.cond178
  br label %if.end191

if.end191:                                        ; preds = %for.end190, %land.lhs.true169, %land.lhs.true161, %if.end153
  %92 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %92) #3
  %93 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [50 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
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
!6 = !{!4, !4, i64 0}
