; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %s = alloca [5 x [3 x i32]], align 16
  %l = alloca [5 x [3 x i32]], align 16
  %c = alloca i32, align 4
  %r = alloca i32, align 4
  %w = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [5 x [3 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %3) #3
  %4 = bitcast [5 x [3 x i32]]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 60, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %t, align 4, !tbaa !2
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc39, %for.end8
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, 5
  br i1 %cmp10, label %for.body11, label %for.end41

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %16, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc36, %for.body11
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %17, 5
  br i1 %cmp16, label %for.body17, label %for.end38

for.body17:                                       ; preds = %for.cond15
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom18
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %20, %21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom23
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %24 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %24, i32* %r, align 4, !tbaa !2
  %25 = load i32, i32* %r, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %l, i64 0, i64 %idxprom27
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx28, i64 0, i64 0
  store i32 %25, i32* %arrayidx29, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %l, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx31, i64 0, i64 1
  store i32 %27, i32* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %l, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx34, i64 0, i64 2
  store i32 %29, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %t, align 4, !tbaa !2
  br label %for.cond15

for.end38:                                        ; preds = %for.cond15
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %c, align 4, !tbaa !2
  br label %for.cond9

for.end41:                                        ; preds = %for.cond9
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc74, %for.end41
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %33, 5
  br i1 %cmp43, label %for.body44, label %for.end76

for.body44:                                       ; preds = %for.cond42
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %35 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %35, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc71, %for.body44
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %36, 5
  br i1 %cmp49, label %for.body50, label %for.end73

for.body50:                                       ; preds = %for.cond48
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom51
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %39 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %40 = load i32, i32* %r, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %39, %40
  br i1 %cmp55, label %if.then56, label %if.end70

if.then56:                                        ; preds = %for.body50
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom57
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %43 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %43, i32* %r, align 4, !tbaa !2
  %44 = load i32, i32* %r, align 4, !tbaa !2
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom61 = sext i32 %45 to i64
  %arrayidx62 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx62, i64 0, i64 0
  store i32 %44, i32* %arrayidx63, align 4, !tbaa !2
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom64 = sext i32 %47 to i64
  %arrayidx65 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx65, i64 0, i64 1
  store i32 %46, i32* %arrayidx66, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx68, i64 0, i64 2
  store i32 %48, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then56, %for.body50
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %inc72 = add nsw i32 %50, 1
  store i32 %inc72, i32* %t, align 4, !tbaa !2
  br label %for.cond48

for.end73:                                        ; preds = %for.cond48
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %inc75 = add nsw i32 %51, 1
  store i32 %inc75, i32* %c, align 4, !tbaa !2
  br label %for.cond42

for.end76:                                        ; preds = %for.cond42
  store i32 0, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc107, %for.end76
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %52, 5
  br i1 %cmp78, label %for.body79, label %for.end109

for.body79:                                       ; preds = %for.cond77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc104, %for.body79
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %53, 5
  br i1 %cmp81, label %for.body82, label %for.end106

for.body82:                                       ; preds = %for.cond80
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom83 = sext i32 %54 to i64
  %arrayidx84 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %l, i64 0, i64 %idxprom83
  %arrayidx85 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx84, i64 0, i64 0
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom86
  %arrayidx88 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx87, i64 0, i64 0
  %57 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %55, %57
  br i1 %cmp89, label %if.then90, label %if.end103

if.then90:                                        ; preds = %for.body82
  %58 = load i32, i32* %w, align 4, !tbaa !2
  %inc91 = add nsw i32 %58, 1
  store i32 %inc91, i32* %w, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx93, i64 0, i64 1
  %60 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %add = add nsw i32 %60, 1
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %61 to i64
  %arrayidx96 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx96, i64 0, i64 2
  %62 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %add98 = add nsw i32 %62, 1
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %63 to i64
  %arrayidx100 = getelementptr inbounds [5 x [3 x i32]], [5 x [3 x i32]]* %s, i64 0, i64 %idxprom99
  %arrayidx101 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx100, i64 0, i64 0
  %64 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add98, i32 %64)
  br label %if.end103

if.end103:                                        ; preds = %if.then90, %for.body82
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %65, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end106:                                       ; preds = %for.cond80
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %inc108 = add nsw i32 %66, 1
  store i32 %inc108, i32* %t, align 4, !tbaa !2
  br label %for.cond77

for.end109:                                       ; preds = %for.cond77
  %67 = load i32, i32* %w, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %67, 0
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %for.end109
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %for.end109
  %68 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [5 x [3 x i32]]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %71) #3
  %72 = bitcast [5 x [3 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 60, i8* %72) #3
  %73 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %t to i8*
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
