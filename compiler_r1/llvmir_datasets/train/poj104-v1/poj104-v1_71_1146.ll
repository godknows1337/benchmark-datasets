; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %b = alloca [201 x i32], align 16
  %c = alloca [201 x i32], align 16
  %d = alloca [201 x i32], align 16
  %sum = alloca [201 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %5) #3
  %6 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %6) #3
  %7 = bitcast [201 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %7) #3
  %8 = bitcast [201 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %8) #3
  %9 = bitcast [201 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc87, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end89

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [201 x i32], [201 x i32]* %d, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5, i32* %arrayidx7, i32* %arrayidx9)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %rem = srem i32 %20, 4
  %cmp13 = icmp eq i32 %rem, 0
  br i1 %cmp13, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom14
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %rem16 = srem i32 %22, 100
  %cmp17 = icmp ne i32 %rem16, 0
  br i1 %cmp17, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body3
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %rem20 = srem i32 %24, 400
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 31, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 2
  store i32 29, i32* %arrayidx23, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 3
  store i32 31, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 4
  store i32 30, i32* %arrayidx25, align 16, !tbaa !2
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 5
  store i32 31, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 6
  store i32 30, i32* %arrayidx27, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 7
  store i32 31, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 8
  store i32 31, i32* %arrayidx29, align 16, !tbaa !2
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 9
  store i32 30, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 10
  store i32 31, i32* %arrayidx31, align 8, !tbaa !2
  %arrayidx32 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 11
  store i32 30, i32* %arrayidx32, align 4, !tbaa !2
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 12
  store i32 31, i32* %arrayidx33, align 16, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %arrayidx34 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 1
  store i32 31, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 2
  store i32 28, i32* %arrayidx35, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 3
  store i32 31, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 4
  store i32 30, i32* %arrayidx37, align 16, !tbaa !2
  %arrayidx38 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 5
  store i32 31, i32* %arrayidx38, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 6
  store i32 30, i32* %arrayidx39, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 7
  store i32 31, i32* %arrayidx40, align 4, !tbaa !2
  %arrayidx41 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 8
  store i32 31, i32* %arrayidx41, align 16, !tbaa !2
  %arrayidx42 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 9
  store i32 30, i32* %arrayidx42, align 4, !tbaa !2
  %arrayidx43 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 10
  store i32 31, i32* %arrayidx43, align 8, !tbaa !2
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 11
  store i32 30, i32* %arrayidx44, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 12
  store i32 31, i32* %arrayidx45, align 16, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom46
  %26 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %27 to i64
  %arrayidx49 = getelementptr inbounds [201 x i32], [201 x i32]* %d, i64 0, i64 %idxprom48
  %28 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %26, %28
  br i1 %cmp50, label %if.then51, label %if.else68

if.then51:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [201 x i32], [201 x i32]* %d, i64 0, i64 %idxprom52
  %30 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %30, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc65, %if.then51
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom55
  %33 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %31, %33
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond54
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %34 to i64
  %arrayidx60 = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom59
  %35 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom61
  %37 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add = add nsw i32 %35, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom63
  store i32 %add, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body58
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %39, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end67:                                        ; preds = %for.cond54
  br label %if.end86

if.else68:                                        ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %40 to i64
  %arrayidx70 = getelementptr inbounds [201 x i32], [201 x i32]* %c, i64 0, i64 %idxprom69
  %41 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  store i32 %41, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc83, %if.else68
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [201 x i32], [201 x i32]* %d, i64 0, i64 %idxprom72
  %44 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %42, %44
  br i1 %cmp74, label %for.body75, label %for.end85

for.body75:                                       ; preds = %for.cond71
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom76
  %46 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %47 to i64
  %arrayidx79 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom78
  %48 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %49 to i64
  %arrayidx82 = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom81
  store i32 %add80, i32* %arrayidx82, align 4, !tbaa !2
  br label %for.inc83

for.inc83:                                        ; preds = %for.body75
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %50, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end85:                                        ; preds = %for.cond71
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %for.end67
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %51, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end89:                                        ; preds = %for.cond1
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc102, %for.end89
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp sle i32 %52, %53
  br i1 %cmp91, label %for.body92, label %for.end104

for.body92:                                       ; preds = %for.cond90
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom93 = sext i32 %54 to i64
  %arrayidx94 = getelementptr inbounds [201 x i32], [201 x i32]* %sum, i64 0, i64 %idxprom93
  %55 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %rem95 = srem i32 %55, 7
  %cmp96 = icmp eq i32 %rem95, 0
  br i1 %cmp96, label %if.then97, label %if.else99

if.then97:                                        ; preds = %for.body92
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end101

if.else99:                                        ; preds = %for.body92
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.else99, %if.then97
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc103 = add nsw i32 %56, 1
  store i32 %inc103, i32* %k, align 4, !tbaa !2
  br label %for.cond90

for.end104:                                       ; preds = %for.cond90
  %57 = bitcast [201 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %57) #3
  %58 = bitcast [201 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %58) #3
  %59 = bitcast [201 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %59) #3
  %60 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %60) #3
  %61 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %61) #3
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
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
