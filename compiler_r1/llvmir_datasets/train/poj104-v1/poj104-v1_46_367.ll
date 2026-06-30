; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %array = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %b1 = alloca i32, align 4
  %c = alloca i32, align 4
  %c1 = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %f1 = alloca i32, align 4
  %g = alloca i32, align 4
  %g1 = alloca i32, align 4
  %h = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sz = alloca [10000 x i32], align 16
  %n = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %f1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %g1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %17) #3
  %18 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 40000, i1 false)
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %20 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %21 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %23, %24
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %25, %26
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %28 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc7 = add nsw i32 %30, 1
  store i32 %inc7, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %31, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %for.end78, %for.end10
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %32, %33
  br i1 %cmp11, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc76, %while.body
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %34, %35
  br i1 %cmp13, label %for.body14, label %for.end78

for.body14:                                       ; preds = %for.cond12
  %36 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %36, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %37, i32* %b1, align 4, !tbaa !2
  %38 = load i32, i32* %b1, align 4, !tbaa !2
  store i32 %38, i32* %b, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc25, %for.body14
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %40, %41
  %cmp16 = icmp slt i32 %39, %sub
  br i1 %cmp16, label %for.body17, label %for.end27

for.body17:                                       ; preds = %for.cond15
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom18 = sext i32 %42 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom18
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom20 = sext i32 %43 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %44 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom22 = sext i32 %45 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom22
  store i32 %44, i32* %arrayidx23, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %inc24 = add nsw i32 %46, 1
  store i32 %inc24, i32* %n, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body17
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %inc26 = add nsw i32 %47, 1
  store i32 %inc26, i32* %b, align 4, !tbaa !2
  br label %for.cond15

for.end27:                                        ; preds = %for.cond15
  %48 = load i32, i32* %col, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub28 = sub nsw i32 %48, %49
  %sub29 = sub nsw i32 %sub28, 1
  store i32 %sub29, i32* %d, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %50, 1
  store i32 %add, i32* %c, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc41, %for.end27
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub31 = sub nsw i32 %52, %53
  %cmp32 = icmp slt i32 %51, %sub31
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond30
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom34 = sext i32 %54 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom34
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom36 = sext i32 %55 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %56 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom38 = sext i32 %57 to i64
  %arrayidx39 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom38
  store i32 %56, i32* %arrayidx39, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %inc40 = add nsw i32 %58, 1
  store i32 %inc40, i32* %n, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body33
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %inc42 = add nsw i32 %59, 1
  store i32 %inc42, i32* %c, align 4, !tbaa !2
  br label %for.cond30

for.end43:                                        ; preds = %for.cond30
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %sub44 = sub nsw i32 %60, %61
  %sub45 = sub nsw i32 %sub44, 1
  store i32 %sub45, i32* %e, align 4, !tbaa !2
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %sub46 = sub nsw i32 %62, 2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %sub47 = sub nsw i32 %sub46, %63
  store i32 %sub47, i32* %f1, align 4, !tbaa !2
  %64 = load i32, i32* %f1, align 4, !tbaa !2
  store i32 %64, i32* %f, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc58, %for.end43
  %65 = load i32, i32* %f, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %65, %66
  br i1 %cmp49, label %for.body50, label %for.end59

for.body50:                                       ; preds = %for.cond48
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom51 = sext i32 %67 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom51
  %68 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom53 = sext i32 %68 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %69 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom55 = sext i32 %70 to i64
  %arrayidx56 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom55
  store i32 %69, i32* %arrayidx56, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %inc57 = add nsw i32 %71, 1
  store i32 %inc57, i32* %n, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body50
  %72 = load i32, i32* %f, align 4, !tbaa !2
  %dec = add nsw i32 %72, -1
  store i32 %dec, i32* %f, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %for.cond48
  %73 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %73, i32* %h, align 4, !tbaa !2
  %74 = load i32, i32* %row, align 4, !tbaa !2
  %sub60 = sub nsw i32 %74, 2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %sub61 = sub nsw i32 %sub60, %75
  store i32 %sub61, i32* %g1, align 4, !tbaa !2
  %76 = load i32, i32* %g1, align 4, !tbaa !2
  store i32 %76, i32* %g, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc73, %for.end59
  %77 = load i32, i32* %g, align 4, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %add63 = add nsw i32 1, %78
  %cmp64 = icmp sge i32 %77, %add63
  br i1 %cmp64, label %for.body65, label %for.end75

for.body65:                                       ; preds = %for.cond62
  %79 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom66 = sext i32 %79 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom66
  %80 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom68 = sext i32 %80 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %81 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom70 = sext i32 %82 to i64
  %arrayidx71 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom70
  store i32 %81, i32* %arrayidx71, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %inc72 = add nsw i32 %83, 1
  store i32 %inc72, i32* %n, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body65
  %84 = load i32, i32* %g, align 4, !tbaa !2
  %dec74 = add nsw i32 %84, -1
  store i32 %dec74, i32* %g, align 4, !tbaa !2
  br label %for.cond62

for.end75:                                        ; preds = %for.cond62
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %inc77 = add nsw i32 %85, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end78:                                        ; preds = %for.cond12
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %while.end
  %86 = load i32, i32* %p, align 4, !tbaa !2
  %87 = load i32, i32* %s, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %86, %87
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom82 = sext i32 %88 to i64
  %arrayidx83 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom82
  %89 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %89)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %90 = load i32, i32* %p, align 4, !tbaa !2
  %inc86 = add nsw i32 %90, 1
  store i32 %inc86, i32* %p, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  %91 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %95) #3
  %96 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %g1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %f1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %112) #3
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
