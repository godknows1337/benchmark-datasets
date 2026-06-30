; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [15 x i8] c"%d %d %d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %max = alloca [5 x i32], align 16
  %min = alloca [5 x i32], align 16
  %sz = alloca [5 x [5 x i32]], align 16
  %sum = alloca i32, align 4
  %big = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  %5 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %7 = bitcast [5 x i32]* %big to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx3, i64 0, i64 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx6, i64 0, i64 2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx9, i64 0, i64 3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7, i32* %arrayidx10, i32* %arrayidx13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %15, 5
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx18, i64 0, i64 0
  %17 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom20
  store i32 %17, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %19, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end24:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc33, %for.end24
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %20, 5
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond25
  %arrayidx28 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %22 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom31
  store i32 %22, i32* %arrayidx32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %24, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end35:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc60, %for.end35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %25, 5
  br i1 %cmp37, label %for.body38, label %for.end62

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc57, %for.body38
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %26, 5
  br i1 %cmp40, label %for.body41, label %for.end59

for.body41:                                       ; preds = %for.cond39
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom42
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %29 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom46
  %31 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %29, %31
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom49
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %34 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom53
  store i32 %34, i32* %arrayidx54, align 4, !tbaa !2
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %big, i64 0, i64 %idxprom55
  store i32 %36, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body41
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %inc58 = add nsw i32 %38, 1
  store i32 %inc58, i32* %l, align 4, !tbaa !2
  br label %for.cond39

for.end59:                                        ; preds = %for.cond39
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %39, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end62:                                        ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc87, %for.end62
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %40, 5
  br i1 %cmp64, label %for.body65, label %for.end89

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc84, %for.body65
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %41, 5
  br i1 %cmp67, label %for.body68, label %for.end86

for.body68:                                       ; preds = %for.cond66
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom69 = sext i32 %42 to i64
  %arrayidx70 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom69
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %44, %46
  br i1 %cmp75, label %if.then76, label %if.end83

if.then76:                                        ; preds = %for.body68
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom77 = sext i32 %47 to i64
  %arrayidx78 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom77
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %48 to i64
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %49 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom81
  store i32 %49, i32* %arrayidx82, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then76, %for.body68
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %inc85 = add nsw i32 %51, 1
  store i32 %inc85, i32* %l, align 4, !tbaa !2
  br label %for.cond66

for.end86:                                        ; preds = %for.cond66
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %52, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end89:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc114, %for.end89
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %53, 5
  br i1 %cmp91, label %for.body92, label %for.end116

for.body92:                                       ; preds = %for.cond90
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %54 to i64
  %arrayidx94 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom93
  %55 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %56 to i64
  %arrayidx96 = getelementptr inbounds [5 x i32], [5 x i32]* %big, i64 0, i64 %idxprom95
  %57 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %idxprom97 = sext i32 %57 to i64
  %arrayidx98 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom97
  %58 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %55, %58
  br i1 %cmp99, label %if.then100, label %if.end108

if.then100:                                       ; preds = %for.body92
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %59, 1
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %60 to i64
  %arrayidx102 = getelementptr inbounds [5 x i32], [5 x i32]* %big, i64 0, i64 %idxprom101
  %61 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %add103 = add nsw i32 %61, 1
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [5 x i32], [5 x i32]* %max, i64 0, i64 %idxprom104
  %63 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add103, i32 %63)
  %64 = load i32, i32* %sum, align 4, !tbaa !2
  %inc107 = add nsw i32 %64, 1
  store i32 %inc107, i32* %sum, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then100, %for.body92
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %65, 4
  br i1 %cmp109, label %land.lhs.true, label %if.end113

land.lhs.true:                                    ; preds = %if.end108
  %66 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %66, 0
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %land.lhs.true
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %land.lhs.true, %if.end108
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %67, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end116:                                       ; preds = %for.cond90
  %68 = bitcast [5 x i32]* %big to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %68) #3
  %69 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %71) #3
  %72 = bitcast [5 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %72) #3
  %73 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
