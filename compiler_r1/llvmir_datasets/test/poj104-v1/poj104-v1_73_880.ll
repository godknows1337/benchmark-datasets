; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/880.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %b = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [5 x [5 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc51, %for.end12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, 5
  br i1 %cmp14, label %for.body15, label %for.end53

for.body15:                                       ; preds = %for.cond13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx17, i64 0, i64 0
  %17 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %17, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc31, %for.body15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %18, 5
  br i1 %cmp20, label %for.body21, label %for.end33

for.body21:                                       ; preds = %for.cond19
  %19 = load i32, i32* %max, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %19, %22
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom27
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %25 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  store i32 %25, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end33:                                        ; preds = %for.cond19
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc48, %for.end33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %27, 5
  br i1 %cmp35, label %for.body36, label %for.end50

for.body36:                                       ; preds = %for.cond34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom37
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %29 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %30, %31
  br i1 %cmp41, label %if.then42, label %if.end47

if.then42:                                        ; preds = %for.body36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  store i32 1, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then42, %for.body36
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %34, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end50:                                        ; preds = %for.cond34
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %35, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end53:                                        ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc98, %for.end53
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %36, 5
  br i1 %cmp55, label %for.body56, label %for.end100

for.body56:                                       ; preds = %for.cond54
  %arrayidx57 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %37 to i64
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %38 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %38, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc74, %for.body56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %39, 5
  br i1 %cmp61, label %for.body62, label %for.end76

for.body62:                                       ; preds = %for.cond60
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom63
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %43 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sgt i32 %40, %43
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %for.body62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %44 to i64
  %arrayidx70 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom69
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %46 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  store i32 %46, i32* %min, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %for.body62
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %47, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end76:                                        ; preds = %for.cond60
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc95, %for.end76
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %48, 5
  br i1 %cmp78, label %for.body79, label %for.end97

for.body79:                                       ; preds = %for.cond77
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %49 to i64
  %arrayidx81 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom80
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %51 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %52 = load i32, i32* %min, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %51, %52
  br i1 %cmp84, label %if.then85, label %if.end94

if.then85:                                        ; preds = %for.body79
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom86
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %55 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %add = add nsw i32 %55, 1
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %56 to i64
  %arrayidx91 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom90
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  store i32 %add, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end94

if.end94:                                         ; preds = %if.then85, %for.body79
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %58, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end97:                                        ; preds = %for.cond77
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %59, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end100:                                       ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc125, %for.end100
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %60, 5
  br i1 %cmp102, label %for.body103, label %for.end127

for.body103:                                      ; preds = %for.cond101
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc121, %for.body103
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %61, 5
  br i1 %cmp105, label %for.body106, label %for.end123

for.body106:                                      ; preds = %for.cond104
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %62 to i64
  %arrayidx108 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %b, i64 0, i64 %idxprom107
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %63 to i64
  %arrayidx110 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %64 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %64, 2
  br i1 %cmp111, label %if.then112, label %if.end120

if.then112:                                       ; preds = %for.body106
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add113 = add nsw i32 %65, 1
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add114 = add nsw i32 %66, 1
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %67 to i64
  %arrayidx116 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom115
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %68 to i64
  %arrayidx118 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %69 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add113, i32 %add114, i32 %69)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then112, %for.body106
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %70, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.end123:                                       ; preds = %for.cond104
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc125

for.inc125:                                       ; preds = %for.end123
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %71, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end127:                                       ; preds = %for.cond101
  %72 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %72, 0
  br i1 %tobool, label %if.end130, label %if.then128

if.then128:                                       ; preds = %for.end127
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end130

if.end130:                                        ; preds = %if.then128, %for.end127
  %73 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [5 x [5 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %78) #3
  %79 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %79) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
