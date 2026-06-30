; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/397.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %d = alloca i32, align 4
  %a = alloca [9 x [9 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i18 = alloca i32, align 4
  %k = alloca i32, align 4
  %j27 = alloca i32, align 4
  %k153 = alloca i32, align 4
  %j158 = alloca i32, align 4
  %i180 = alloca i32, align 4
  %j185 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %d)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end13

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom5
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom7
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond.cleanup
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx14 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx15 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx14, i64 0, i64 4
  store i32 %16, i32* %arrayidx15, align 16, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %arrayidx16 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 4
  %arrayidx17 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx16, i64 0, i64 4
  store i32 %17, i32* %arrayidx17, align 16, !tbaa !2
  %18 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc177, %for.end13
  %19 = load i32, i32* %i18, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %19, %20
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end179

for.body22:                                       ; preds = %for.cond19
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc150, %for.body22
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %23, 9
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 11, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end152

for.body26:                                       ; preds = %for.cond23
  %25 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc147, %for.body26
  %26 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %26, 9
  br i1 %cmp29, label %for.body31, label %for.cond.cleanup30

for.cond.cleanup30:                               ; preds = %for.cond28
  store i32 14, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end149

for.body31:                                       ; preds = %for.cond28
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom32
  %29 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %mul = mul nsw i32 %30, 2
  store i32 %mul, i32* %arrayidx35, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %31, 0
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  %idxprom37 = sext i32 %sub to i64
  %arrayidx38 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom37
  %33 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom41
  %36 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %37 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add = add nsw i32 %37, %34
  store i32 %add, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %38, 8
  br i1 %cmp45, label %if.then46, label %if.end57

if.then46:                                        ; preds = %if.end
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add nsw i32 %39, 1
  %idxprom48 = sext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom48
  %40 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %41 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %42 to i64
  %arrayidx53 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom52
  %43 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %44 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %add56 = add nsw i32 %44, %41
  store i32 %add56, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then46, %if.end
  %45 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %45, 0
  br i1 %cmp58, label %if.then59, label %if.end70

if.then59:                                        ; preds = %if.end57
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom60
  %47 = load i32, i32* %j27, align 4, !tbaa !2
  %sub62 = sub nsw i32 %47, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx61, i64 0, i64 %idxprom63
  %48 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom65
  %50 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %51, %48
  store i32 %add69, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then59, %if.end57
  %52 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %52, 8
  br i1 %cmp71, label %if.then72, label %if.end83

if.then72:                                        ; preds = %if.end70
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom73
  %54 = load i32, i32* %j27, align 4, !tbaa !2
  %add75 = add nsw i32 %54, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx74, i64 0, i64 %idxprom76
  %55 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom78
  %57 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom80 = sext i32 %57 to i64
  %arrayidx81 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %58 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %add82 = add nsw i32 %58, %55
  store i32 %add82, i32* %arrayidx81, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then72, %if.end70
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %59, 0
  br i1 %cmp84, label %land.lhs.true, label %if.end98

land.lhs.true:                                    ; preds = %if.end83
  %60 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %60, 0
  br i1 %cmp85, label %if.then86, label %if.end98

if.then86:                                        ; preds = %land.lhs.true
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %sub87 = sub nsw i32 %61, 1
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom88
  %62 = load i32, i32* %j27, align 4, !tbaa !2
  %sub90 = sub nsw i32 %62, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  %63 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom93 = sext i32 %64 to i64
  %arrayidx94 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom93
  %65 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom95 = sext i32 %65 to i64
  %arrayidx96 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %66 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %add97 = add nsw i32 %66, %63
  store i32 %add97, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then86, %land.lhs.true, %if.end83
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %cmp99 = icmp ne i32 %67, 8
  br i1 %cmp99, label %land.lhs.true100, label %if.end114

land.lhs.true100:                                 ; preds = %if.end98
  %68 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp101 = icmp ne i32 %68, 0
  br i1 %cmp101, label %if.then102, label %if.end114

if.then102:                                       ; preds = %land.lhs.true100
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %add103 = add nsw i32 %69, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom104
  %70 = load i32, i32* %j27, align 4, !tbaa !2
  %sub106 = sub nsw i32 %70, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx105, i64 0, i64 %idxprom107
  %71 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom109 = sext i32 %72 to i64
  %arrayidx110 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom109
  %73 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom111 = sext i32 %73 to i64
  %arrayidx112 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %74 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %add113 = add nsw i32 %74, %71
  store i32 %add113, i32* %arrayidx112, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then102, %land.lhs.true100, %if.end98
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %cmp115 = icmp ne i32 %75, 8
  br i1 %cmp115, label %land.lhs.true116, label %if.end130

land.lhs.true116:                                 ; preds = %if.end114
  %76 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp117 = icmp ne i32 %76, 8
  br i1 %cmp117, label %if.then118, label %if.end130

if.then118:                                       ; preds = %land.lhs.true116
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %add119 = add nsw i32 %77, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom120
  %78 = load i32, i32* %j27, align 4, !tbaa !2
  %add122 = add nsw i32 %78, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx121, i64 0, i64 %idxprom123
  %79 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %80 to i64
  %arrayidx126 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom125
  %81 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom127 = sext i32 %81 to i64
  %arrayidx128 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %82 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %add129 = add nsw i32 %82, %79
  store i32 %add129, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then118, %land.lhs.true116, %if.end114
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %cmp131 = icmp ne i32 %83, 0
  br i1 %cmp131, label %land.lhs.true132, label %if.end146

land.lhs.true132:                                 ; preds = %if.end130
  %84 = load i32, i32* %j27, align 4, !tbaa !2
  %cmp133 = icmp ne i32 %84, 8
  br i1 %cmp133, label %if.then134, label %if.end146

if.then134:                                       ; preds = %land.lhs.true132
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %sub135 = sub nsw i32 %85, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom136
  %86 = load i32, i32* %j27, align 4, !tbaa !2
  %add138 = add nsw i32 %86, 1
  %idxprom139 = sext i32 %add138 to i64
  %arrayidx140 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx137, i64 0, i64 %idxprom139
  %87 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom141 = sext i32 %88 to i64
  %arrayidx142 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom141
  %89 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom143 = sext i32 %89 to i64
  %arrayidx144 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx142, i64 0, i64 %idxprom143
  %90 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %add145 = add nsw i32 %90, %87
  store i32 %add145, i32* %arrayidx144, align 4, !tbaa !2
  br label %if.end146

if.end146:                                        ; preds = %if.then134, %land.lhs.true132, %if.end130
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %91 = load i32, i32* %j27, align 4, !tbaa !2
  %inc148 = add nsw i32 %91, 1
  store i32 %inc148, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.end149:                                       ; preds = %for.cond.cleanup30
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %inc151 = add nsw i32 %92, 1
  store i32 %inc151, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end152:                                       ; preds = %for.cond.cleanup25
  %93 = bitcast i32* %k153 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %93) #3
  store i32 0, i32* %k153, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc174, %for.end152
  %94 = load i32, i32* %k153, align 4, !tbaa !2
  %cmp155 = icmp slt i32 %94, 9
  br i1 %cmp155, label %for.body157, label %for.cond.cleanup156

for.cond.cleanup156:                              ; preds = %for.cond154
  store i32 17, i32* %cleanup.dest.slot, align 4
  %95 = bitcast i32* %k153 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.end176

for.body157:                                      ; preds = %for.cond154
  %96 = bitcast i32* %j158 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %96) #3
  store i32 0, i32* %j158, align 4, !tbaa !2
  br label %for.cond159

for.cond159:                                      ; preds = %for.inc171, %for.body157
  %97 = load i32, i32* %j158, align 4, !tbaa !2
  %cmp160 = icmp slt i32 %97, 9
  br i1 %cmp160, label %for.body162, label %for.cond.cleanup161

for.cond.cleanup161:                              ; preds = %for.cond159
  store i32 20, i32* %cleanup.dest.slot, align 4
  %98 = bitcast i32* %j158 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  br label %for.end173

for.body162:                                      ; preds = %for.cond159
  %99 = load i32, i32* %k153, align 4, !tbaa !2
  %idxprom163 = sext i32 %99 to i64
  %arrayidx164 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom163
  %100 = load i32, i32* %j158, align 4, !tbaa !2
  %idxprom165 = sext i32 %100 to i64
  %arrayidx166 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  %101 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %102 = load i32, i32* %k153, align 4, !tbaa !2
  %idxprom167 = sext i32 %102 to i64
  %arrayidx168 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom167
  %103 = load i32, i32* %j158, align 4, !tbaa !2
  %idxprom169 = sext i32 %103 to i64
  %arrayidx170 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  store i32 %101, i32* %arrayidx170, align 4, !tbaa !2
  br label %for.inc171

for.inc171:                                       ; preds = %for.body162
  %104 = load i32, i32* %j158, align 4, !tbaa !2
  %inc172 = add nsw i32 %104, 1
  store i32 %inc172, i32* %j158, align 4, !tbaa !2
  br label %for.cond159

for.end173:                                       ; preds = %for.cond.cleanup161
  br label %for.inc174

for.inc174:                                       ; preds = %for.end173
  %105 = load i32, i32* %k153, align 4, !tbaa !2
  %inc175 = add nsw i32 %105, 1
  store i32 %inc175, i32* %k153, align 4, !tbaa !2
  br label %for.cond154

for.end176:                                       ; preds = %for.cond.cleanup156
  br label %for.inc177

for.inc177:                                       ; preds = %for.end176
  %106 = load i32, i32* %i18, align 4, !tbaa !2
  %inc178 = add nsw i32 %106, 1
  store i32 %inc178, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.end179:                                       ; preds = %for.cond.cleanup21
  %107 = bitcast i32* %i180 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %107) #3
  store i32 0, i32* %i180, align 4, !tbaa !2
  br label %for.cond181

for.cond181:                                      ; preds = %for.inc206, %for.end179
  %108 = load i32, i32* %i180, align 4, !tbaa !2
  %cmp182 = icmp slt i32 %108, 9
  br i1 %cmp182, label %for.body184, label %for.cond.cleanup183

for.cond.cleanup183:                              ; preds = %for.cond181
  store i32 23, i32* %cleanup.dest.slot, align 4
  %109 = bitcast i32* %i180 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  br label %for.end208

for.body184:                                      ; preds = %for.cond181
  %110 = bitcast i32* %j185 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %110) #3
  store i32 0, i32* %j185, align 4, !tbaa !2
  br label %for.cond186

for.cond186:                                      ; preds = %for.inc203, %for.body184
  %111 = load i32, i32* %j185, align 4, !tbaa !2
  %cmp187 = icmp slt i32 %111, 9
  br i1 %cmp187, label %for.body189, label %for.cond.cleanup188

for.cond.cleanup188:                              ; preds = %for.cond186
  store i32 26, i32* %cleanup.dest.slot, align 4
  %112 = bitcast i32* %j185 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  br label %for.end205

for.body189:                                      ; preds = %for.cond186
  %113 = load i32, i32* %j185, align 4, !tbaa !2
  %cmp190 = icmp ne i32 %113, 8
  br i1 %cmp190, label %if.then191, label %if.else

if.then191:                                       ; preds = %for.body189
  %114 = load i32, i32* %i180, align 4, !tbaa !2
  %idxprom192 = sext i32 %114 to i64
  %arrayidx193 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom192
  %115 = load i32, i32* %j185, align 4, !tbaa !2
  %idxprom194 = sext i32 %115 to i64
  %arrayidx195 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx193, i64 0, i64 %idxprom194
  %116 = load i32, i32* %arrayidx195, align 4, !tbaa !2
  %call196 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %116)
  br label %if.end202

if.else:                                          ; preds = %for.body189
  %117 = load i32, i32* %i180, align 4, !tbaa !2
  %idxprom197 = sext i32 %117 to i64
  %arrayidx198 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom197
  %118 = load i32, i32* %j185, align 4, !tbaa !2
  %idxprom199 = sext i32 %118 to i64
  %arrayidx200 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx198, i64 0, i64 %idxprom199
  %119 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %call201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %119)
  br label %if.end202

if.end202:                                        ; preds = %if.else, %if.then191
  br label %for.inc203

for.inc203:                                       ; preds = %if.end202
  %120 = load i32, i32* %j185, align 4, !tbaa !2
  %inc204 = add nsw i32 %120, 1
  store i32 %inc204, i32* %j185, align 4, !tbaa !2
  br label %for.cond186

for.end205:                                       ; preds = %for.cond.cleanup188
  br label %for.inc206

for.inc206:                                       ; preds = %for.end205
  %121 = load i32, i32* %i180, align 4, !tbaa !2
  %inc207 = add nsw i32 %121, 1
  store i32 %inc207, i32* %i180, align 4, !tbaa !2
  br label %for.cond181

for.end208:                                       ; preds = %for.cond.cleanup183
  %122 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %122) #3
  %123 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %123) #3
  %124 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = load i32, i32* %retval, align 4
  ret i32 %126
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
