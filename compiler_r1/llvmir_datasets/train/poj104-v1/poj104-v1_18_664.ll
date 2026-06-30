; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %lenth = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %5) #3
  %6 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 40804, i1 false)
  %7 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc150, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end152

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %11, i32* %lenth, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %20 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %20, i32* %lenth, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc147, %for.end12
  %21 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %21, 1
  br i1 %cmp14, label %for.body15, label %for.end148

for.body15:                                       ; preds = %for.cond13
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc55, %for.body15
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %22, %23
  br i1 %cmp17, label %for.body18, label %for.end57

for.body18:                                       ; preds = %for.cond16
  store i32 1000, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc31, %for.body18
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %24, %25
  br i1 %cmp20, label %for.body21, label %for.end33

for.body21:                                       ; preds = %for.cond19
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom22
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %28, %29
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom27
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  store i32 %32, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc31

for.inc31:                                        ; preds = %if.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end33:                                        ; preds = %for.cond19
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc52, %for.end33
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end54

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom37
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %38, 0
  br i1 %cmp41, label %if.then42, label %if.end51

if.then42:                                        ; preds = %for.body36
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom43
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %40 to i64
  %arrayidx46 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %41 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %42 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %41, %42
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom47
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  store i32 %sub, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then42, %for.body36
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %45, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end54:                                        ; preds = %for.cond34
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %46, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end57:                                        ; preds = %for.cond16
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc100, %for.end57
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %47, %48
  br i1 %cmp59, label %for.body60, label %for.end102

for.body60:                                       ; preds = %for.cond58
  store i32 1000, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc75, %for.body60
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp62 = icmp sle i32 %49, %50
  br i1 %cmp62, label %for.body63, label %for.end77

for.body63:                                       ; preds = %for.cond61
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom64
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %53 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %54 = load i32, i32* %min, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %53, %54
  br i1 %cmp68, label %if.then69, label %if.end74

if.then69:                                        ; preds = %for.body63
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom70
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %56 to i64
  %arrayidx73 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %57 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  store i32 %57, i32* %min, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then69, %for.body63
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc76 = add nsw i32 %58, 1
  store i32 %inc76, i32* %k, align 4, !tbaa !2
  br label %for.cond61

for.end77:                                        ; preds = %for.cond61
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc97, %for.end77
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp79 = icmp sle i32 %59, %60
  br i1 %cmp79, label %for.body80, label %for.end99

for.body80:                                       ; preds = %for.cond78
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom81
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %62 to i64
  %arrayidx84 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %63 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %63, 0
  br i1 %cmp85, label %if.then86, label %if.end96

if.then86:                                        ; preds = %for.body80
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom87
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %65 to i64
  %arrayidx90 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %66 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %67 = load i32, i32* %min, align 4, !tbaa !2
  %sub91 = sub nsw i32 %66, %67
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %68 to i64
  %arrayidx93 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom92
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  store i32 %sub91, i32* %arrayidx95, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then86, %for.body80
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc98 = add nsw i32 %70, 1
  store i32 %inc98, i32* %k, align 4, !tbaa !2
  br label %for.cond78

for.end99:                                        ; preds = %for.cond78
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %71, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end102:                                       ; preds = %for.cond58
  %72 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx103 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 2
  %arrayidx104 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx103, i64 0, i64 2
  %73 = load i32, i32* %arrayidx104, align 8, !tbaa !2
  %add = add nsw i32 %72, %73
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc123, %for.end102
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp106 = icmp sle i32 %74, %75
  br i1 %cmp106, label %for.body107, label %for.end125

for.body107:                                      ; preds = %for.cond105
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc120, %for.body107
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %77 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp109 = icmp sle i32 %76, %77
  br i1 %cmp109, label %for.body110, label %for.end122

for.body110:                                      ; preds = %for.cond108
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %78 to i64
  %arrayidx112 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom111
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %add113 = add nsw i32 %79, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx112, i64 0, i64 %idxprom114
  %80 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %81 to i64
  %arrayidx117 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom116
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom118 = sext i32 %82 to i64
  %arrayidx119 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  store i32 %80, i32* %arrayidx119, align 4, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %for.body110
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %inc121 = add nsw i32 %83, 1
  store i32 %inc121, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.end122:                                       ; preds = %for.cond108
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc124 = add nsw i32 %84, 1
  store i32 %inc124, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end125:                                       ; preds = %for.cond105
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc144, %for.end125
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp127 = icmp sle i32 %85, %86
  br i1 %cmp127, label %for.body128, label %for.end146

for.body128:                                      ; preds = %for.cond126
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc141, %for.body128
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %88 = load i32, i32* %lenth, align 4, !tbaa !2
  %cmp130 = icmp sle i32 %87, %88
  br i1 %cmp130, label %for.body131, label %for.end143

for.body131:                                      ; preds = %for.cond129
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add132 = add nsw i32 %89, 1
  %idxprom133 = sext i32 %add132 to i64
  %arrayidx134 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom133
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom135 = sext i32 %90 to i64
  %arrayidx136 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx134, i64 0, i64 %idxprom135
  %91 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %92 to i64
  %arrayidx138 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom137
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom139 = sext i32 %93 to i64
  %arrayidx140 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx138, i64 0, i64 %idxprom139
  store i32 %91, i32* %arrayidx140, align 4, !tbaa !2
  br label %for.inc141

for.inc141:                                       ; preds = %for.body131
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %inc142 = add nsw i32 %94, 1
  store i32 %inc142, i32* %k, align 4, !tbaa !2
  br label %for.cond129

for.end143:                                       ; preds = %for.cond129
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc145 = add nsw i32 %95, 1
  store i32 %inc145, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.end146:                                       ; preds = %for.cond126
  br label %for.inc147

for.inc147:                                       ; preds = %for.end146
  %96 = load i32, i32* %lenth, align 4, !tbaa !2
  %dec = add nsw i32 %96, -1
  store i32 %dec, i32* %lenth, align 4, !tbaa !2
  br label %for.cond13

for.end148:                                       ; preds = %for.cond13
  %97 = load i32, i32* %sum, align 4, !tbaa !2
  %call149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %97)
  br label %for.inc150

for.inc150:                                       ; preds = %for.end148
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc151 = add nsw i32 %98, 1
  store i32 %inc151, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end152:                                       ; preds = %for.cond
  %99 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %101) #3
  %102 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
