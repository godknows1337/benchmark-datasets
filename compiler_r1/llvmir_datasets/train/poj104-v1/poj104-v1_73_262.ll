; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.min = private unnamed_addr constant [5 x i32] [i32 10000000, i32 10000000, i32 10000000, i32 10000000, i32 10000000], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [10 x [10 x i32]], align 16
  %b = alloca [10 x i32], align 16
  %c = alloca [10 x i32], align 16
  %min = alloca [5 x i32], align 16
  %max = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %min to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %4, i8* align 16 bitcast ([5 x i32]* @__const.main.min to i8*), i64 20, i1 false)
  %5 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %max to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 40, i1 false)
  %7 = bitcast i8* %6 to [10 x i32]*
  %8 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 0
  store i32 -10000000, i32* %8, align 16
  %9 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 1
  store i32 -10000000, i32* %9, align 4
  %10 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 2
  store i32 -10000000, i32* %10, align 8
  %11 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 3
  store i32 -10000000, i32* %11, align 4
  %12 = getelementptr inbounds [10 x i32], [10 x i32]* %7, i32 0, i32 4
  store i32 -10000000, i32* %12, align 16
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %20 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %21, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %22, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %24 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %26, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc33, %for.end8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %27, 5
  br i1 %cmp10, label %for.body11, label %for.end35

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc30, %for.body11
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %28, 5
  br i1 %cmp13, label %for.body14, label %for.end32

for.body14:                                       ; preds = %for.cond12
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %29 to i64
  %arrayidx16 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom15
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %30 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %31 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %32 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom19
  %33 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %31, %33
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %34 to i64
  %arrayidx23 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom22
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %36 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %37 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom26
  store i32 %36, i32* %arrayidx27, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %39 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom28
  store i32 %38, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %40, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end32:                                        ; preds = %for.cond12
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %41, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end35:                                        ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc62, %for.end35
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %42, 5
  br i1 %cmp37, label %for.body38, label %for.end64

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc59, %for.body38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %43, 5
  br i1 %cmp40, label %for.body41, label %for.end61

for.body41:                                       ; preds = %for.cond39
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom42
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %47 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom46
  %48 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %46, %48
  br i1 %cmp48, label %if.then49, label %if.end58

if.then49:                                        ; preds = %for.body41
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %49 to i64
  %arrayidx51 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom50
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %51 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %52 to i64
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %min, i64 0, i64 %idxprom54
  store i32 %51, i32* %arrayidx55, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %54 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom56
  store i32 %53, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then49, %for.body41
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %55, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end61:                                        ; preds = %for.cond39
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %56, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end64:                                        ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc86, %for.end64
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %57, 5
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond65
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom68
  %59 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %idxprom70 = sext i32 %59 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom70
  %60 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %60, %61
  br i1 %cmp72, label %if.then73, label %if.end85

if.then73:                                        ; preds = %for.body67
  %62 = load i32, i32* %o, align 4, !tbaa !2
  %inc74 = add nsw i32 %62, 1
  store i32 %inc74, i32* %o, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %63, 1
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %64 to i64
  %arrayidx76 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom75
  %65 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %65, 1
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %66 to i64
  %arrayidx79 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %a, i64 0, i64 %idxprom78
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %67 to i64
  %arrayidx81 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom80
  %68 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %idxprom82 = sext i32 %68 to i64
  %arrayidx83 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx79, i64 0, i64 %idxprom82
  %69 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add77, i32 %69)
  br label %if.end85

if.end85:                                         ; preds = %if.then73, %for.body67
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %70, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end88:                                        ; preds = %for.cond65
  %71 = load i32, i32* %o, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %71, 0
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %for.end88
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %for.end88
  %72 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %80) #3
  %81 = bitcast [5 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %81) #3
  %82 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %82) #3
  %83 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %83) #3
  %84 = bitcast [10 x [10 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
