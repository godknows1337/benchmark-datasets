; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2063.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [20 x [20 x i32]] zeroinitializer, align 16
@b = dso_local global [20 x [20 x i32]] zeroinitializer, align 16
@m = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %call = call i32 @_Z4readv()
  call void @_Z2tjv()
  call void @_Z5printv()
  ret i32 0
}

; Function Attrs: uwtable
define dso_local i32 @_Z4readv() #0 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* @m, i32* @n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, %5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom7
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 0, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %11, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z2tjv() #5 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc343, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end345

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, %5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %6, 0
  br i1 %cmp4, label %if.then, label %if.end66

if.then:                                          ; preds = %for.body3
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %idxprom8 = sext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom8
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %10, %13
  br i1 %cmp12, label %land.lhs.true13, label %if.else

land.lhs.true13:                                  ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom14
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %16 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add20 = add nsw i32 %18, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx19, i64 0, i64 %idxprom21
  %19 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %16, %19
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %land.lhs.true13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom25
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  store i32 1, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end65

if.else:                                          ; preds = %land.lhs.true13, %land.lhs.true, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %25, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom34
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %24, %27
  br i1 %cmp38, label %land.lhs.true39, label %if.end

land.lhs.true39:                                  ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom40
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %30 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %31 to i64
  %arrayidx45 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom44
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %32, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx45, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %30, %33
  br i1 %cmp49, label %land.lhs.true50, label %if.end

land.lhs.true50:                                  ; preds = %land.lhs.true39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %36 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom55
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %idxprom57 = sext i32 %sub to i64
  %arrayidx58 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %36, %39
  br i1 %cmp59, label %if.then60, label %if.end

if.then60:                                        ; preds = %land.lhs.true50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom61
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 1, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then60, %land.lhs.true50, %land.lhs.true39, %if.else
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then24
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %for.body3
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %42, 0
  br i1 %cmp67, label %if.then68, label %if.end137

if.then68:                                        ; preds = %if.end66
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %43, 0
  br i1 %cmp69, label %land.lhs.true70, label %if.else97

land.lhs.true70:                                  ; preds = %if.then68
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom71
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %47, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom76
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %49 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %46, %49
  br i1 %cmp80, label %land.lhs.true81, label %if.else97

land.lhs.true81:                                  ; preds = %land.lhs.true70
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom82
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %51 to i64
  %arrayidx85 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %52 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %53 to i64
  %arrayidx87 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom86
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %54, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx87, i64 0, i64 %idxprom89
  %55 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %52, %55
  br i1 %cmp91, label %if.then92, label %if.else97

if.then92:                                        ; preds = %land.lhs.true81
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %56 to i64
  %arrayidx94 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom93
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %57 to i64
  %arrayidx96 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  store i32 1, i32* %arrayidx96, align 4, !tbaa !2
  br label %if.end136

if.else97:                                        ; preds = %land.lhs.true81, %land.lhs.true70, %if.then68
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %58 to i64
  %arrayidx99 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom98
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %60 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %61, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom103
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %62 to i64
  %arrayidx106 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %63 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sge i32 %60, %63
  br i1 %cmp107, label %land.lhs.true108, label %if.end135

land.lhs.true108:                                 ; preds = %if.else97
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom109
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %65 to i64
  %arrayidx112 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %66 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %67 to i64
  %arrayidx114 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom113
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %68, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx114, i64 0, i64 %idxprom116
  %69 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp sge i32 %66, %69
  br i1 %cmp118, label %land.lhs.true119, label %if.end135

land.lhs.true119:                                 ; preds = %land.lhs.true108
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %70 to i64
  %arrayidx121 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom120
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %71 to i64
  %arrayidx123 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %72 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %sub124 = sub nsw i32 %73, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom125
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %74 to i64
  %arrayidx128 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %75 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %cmp129 = icmp sge i32 %72, %75
  br i1 %cmp129, label %if.then130, label %if.end135

if.then130:                                       ; preds = %land.lhs.true119
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %76 to i64
  %arrayidx132 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom131
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %77 to i64
  %arrayidx134 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  store i32 1, i32* %arrayidx134, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then130, %land.lhs.true119, %land.lhs.true108, %if.else97
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %if.then92
  br label %if.end137

if.end137:                                        ; preds = %if.end136, %if.end66
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* @m, align 4, !tbaa !2
  %sub138 = sub nsw i32 %79, 1
  %cmp139 = icmp eq i32 %78, %sub138
  br i1 %cmp139, label %if.then140, label %if.end210

if.then140:                                       ; preds = %if.end137
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* @n, align 4, !tbaa !2
  %sub141 = sub nsw i32 %81, 1
  %cmp142 = icmp eq i32 %80, %sub141
  br i1 %cmp142, label %land.lhs.true143, label %if.else170

land.lhs.true143:                                 ; preds = %if.then140
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %82 to i64
  %arrayidx145 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom144
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %83 to i64
  %arrayidx147 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %84 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %sub148 = sub nsw i32 %85, 1
  %idxprom149 = sext i32 %sub148 to i64
  %arrayidx150 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom149
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %86 to i64
  %arrayidx152 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx150, i64 0, i64 %idxprom151
  %87 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %cmp153 = icmp sge i32 %84, %87
  br i1 %cmp153, label %land.lhs.true154, label %if.else170

land.lhs.true154:                                 ; preds = %land.lhs.true143
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %88 to i64
  %arrayidx156 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom155
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %89 to i64
  %arrayidx158 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx156, i64 0, i64 %idxprom157
  %90 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %91 to i64
  %arrayidx160 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom159
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %sub161 = sub nsw i32 %92, 1
  %idxprom162 = sext i32 %sub161 to i64
  %arrayidx163 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx160, i64 0, i64 %idxprom162
  %93 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %cmp164 = icmp sge i32 %90, %93
  br i1 %cmp164, label %if.then165, label %if.else170

if.then165:                                       ; preds = %land.lhs.true154
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %94 to i64
  %arrayidx167 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom166
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %95 to i64
  %arrayidx169 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx167, i64 0, i64 %idxprom168
  store i32 1, i32* %arrayidx169, align 4, !tbaa !2
  br label %if.end209

if.else170:                                       ; preds = %land.lhs.true154, %land.lhs.true143, %if.then140
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %96 to i64
  %arrayidx172 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom171
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom173 = sext i32 %97 to i64
  %arrayidx174 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx172, i64 0, i64 %idxprom173
  %98 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %99 to i64
  %arrayidx176 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom175
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %add177 = add nsw i32 %100, 1
  %idxprom178 = sext i32 %add177 to i64
  %arrayidx179 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx176, i64 0, i64 %idxprom178
  %101 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %cmp180 = icmp sge i32 %98, %101
  br i1 %cmp180, label %land.lhs.true181, label %if.end208

land.lhs.true181:                                 ; preds = %if.else170
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom182 = sext i32 %102 to i64
  %arrayidx183 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom182
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %103 to i64
  %arrayidx185 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx183, i64 0, i64 %idxprom184
  %104 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %sub186 = sub nsw i32 %105, 1
  %idxprom187 = sext i32 %sub186 to i64
  %arrayidx188 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom187
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom189 = sext i32 %106 to i64
  %arrayidx190 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx188, i64 0, i64 %idxprom189
  %107 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp sge i32 %104, %107
  br i1 %cmp191, label %land.lhs.true192, label %if.end208

land.lhs.true192:                                 ; preds = %land.lhs.true181
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %108 to i64
  %arrayidx194 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom193
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %109 to i64
  %arrayidx196 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx194, i64 0, i64 %idxprom195
  %110 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %111 to i64
  %arrayidx198 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom197
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %sub199 = sub nsw i32 %112, 1
  %idxprom200 = sext i32 %sub199 to i64
  %arrayidx201 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx198, i64 0, i64 %idxprom200
  %113 = load i32, i32* %arrayidx201, align 4, !tbaa !2
  %cmp202 = icmp sge i32 %110, %113
  br i1 %cmp202, label %if.then203, label %if.end208

if.then203:                                       ; preds = %land.lhs.true192
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom204 = sext i32 %114 to i64
  %arrayidx205 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom204
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom206 = sext i32 %115 to i64
  %arrayidx207 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx205, i64 0, i64 %idxprom206
  store i32 1, i32* %arrayidx207, align 4, !tbaa !2
  br label %if.end208

if.end208:                                        ; preds = %if.then203, %land.lhs.true192, %land.lhs.true181, %if.else170
  br label %if.end209

if.end209:                                        ; preds = %if.end208, %if.then165
  br label %if.end210

if.end210:                                        ; preds = %if.end209, %if.end137
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %117 = load i32, i32* @n, align 4, !tbaa !2
  %sub211 = sub nsw i32 %117, 1
  %cmp212 = icmp eq i32 %116, %sub211
  br i1 %cmp212, label %if.then213, label %if.end283

if.then213:                                       ; preds = %if.end210
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %119 = load i32, i32* @m, align 4, !tbaa !2
  %sub214 = sub nsw i32 %119, 1
  %cmp215 = icmp eq i32 %118, %sub214
  br i1 %cmp215, label %land.lhs.true216, label %if.else243

land.lhs.true216:                                 ; preds = %if.then213
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom217 = sext i32 %120 to i64
  %arrayidx218 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom217
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom219 = sext i32 %121 to i64
  %arrayidx220 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx218, i64 0, i64 %idxprom219
  %122 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %sub221 = sub nsw i32 %123, 1
  %idxprom222 = sext i32 %sub221 to i64
  %arrayidx223 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom222
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom224 = sext i32 %124 to i64
  %arrayidx225 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx223, i64 0, i64 %idxprom224
  %125 = load i32, i32* %arrayidx225, align 4, !tbaa !2
  %cmp226 = icmp sge i32 %122, %125
  br i1 %cmp226, label %land.lhs.true227, label %if.else243

land.lhs.true227:                                 ; preds = %land.lhs.true216
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom228 = sext i32 %126 to i64
  %arrayidx229 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom228
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom230 = sext i32 %127 to i64
  %arrayidx231 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx229, i64 0, i64 %idxprom230
  %128 = load i32, i32* %arrayidx231, align 4, !tbaa !2
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %129 to i64
  %arrayidx233 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom232
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %sub234 = sub nsw i32 %130, 1
  %idxprom235 = sext i32 %sub234 to i64
  %arrayidx236 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx233, i64 0, i64 %idxprom235
  %131 = load i32, i32* %arrayidx236, align 4, !tbaa !2
  %cmp237 = icmp sge i32 %128, %131
  br i1 %cmp237, label %if.then238, label %if.else243

if.then238:                                       ; preds = %land.lhs.true227
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom239 = sext i32 %132 to i64
  %arrayidx240 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom239
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom241 = sext i32 %133 to i64
  %arrayidx242 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx240, i64 0, i64 %idxprom241
  store i32 1, i32* %arrayidx242, align 4, !tbaa !2
  br label %if.end282

if.else243:                                       ; preds = %land.lhs.true227, %land.lhs.true216, %if.then213
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom244 = sext i32 %134 to i64
  %arrayidx245 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom244
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom246 = sext i32 %135 to i64
  %arrayidx247 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx245, i64 0, i64 %idxprom246
  %136 = load i32, i32* %arrayidx247, align 4, !tbaa !2
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %add248 = add nsw i32 %137, 1
  %idxprom249 = sext i32 %add248 to i64
  %arrayidx250 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom249
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom251 = sext i32 %138 to i64
  %arrayidx252 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx250, i64 0, i64 %idxprom251
  %139 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %cmp253 = icmp sge i32 %136, %139
  br i1 %cmp253, label %land.lhs.true254, label %if.end281

land.lhs.true254:                                 ; preds = %if.else243
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom255 = sext i32 %140 to i64
  %arrayidx256 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom255
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom257 = sext i32 %141 to i64
  %arrayidx258 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx256, i64 0, i64 %idxprom257
  %142 = load i32, i32* %arrayidx258, align 4, !tbaa !2
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %sub259 = sub nsw i32 %143, 1
  %idxprom260 = sext i32 %sub259 to i64
  %arrayidx261 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom260
  %144 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom262 = sext i32 %144 to i64
  %arrayidx263 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx261, i64 0, i64 %idxprom262
  %145 = load i32, i32* %arrayidx263, align 4, !tbaa !2
  %cmp264 = icmp sge i32 %142, %145
  br i1 %cmp264, label %land.lhs.true265, label %if.end281

land.lhs.true265:                                 ; preds = %land.lhs.true254
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom266 = sext i32 %146 to i64
  %arrayidx267 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom266
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom268 = sext i32 %147 to i64
  %arrayidx269 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx267, i64 0, i64 %idxprom268
  %148 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %149 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom270 = sext i32 %149 to i64
  %arrayidx271 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom270
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %sub272 = sub nsw i32 %150, 1
  %idxprom273 = sext i32 %sub272 to i64
  %arrayidx274 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx271, i64 0, i64 %idxprom273
  %151 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %cmp275 = icmp sge i32 %148, %151
  br i1 %cmp275, label %if.then276, label %if.end281

if.then276:                                       ; preds = %land.lhs.true265
  %152 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom277 = sext i32 %152 to i64
  %arrayidx278 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom277
  %153 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom279 = sext i32 %153 to i64
  %arrayidx280 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx278, i64 0, i64 %idxprom279
  store i32 1, i32* %arrayidx280, align 4, !tbaa !2
  br label %if.end281

if.end281:                                        ; preds = %if.then276, %land.lhs.true265, %land.lhs.true254, %if.else243
  br label %if.end282

if.end282:                                        ; preds = %if.end281, %if.then238
  br label %if.end283

if.end283:                                        ; preds = %if.end282, %if.end210
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %cmp284 = icmp ne i32 %154, 0
  br i1 %cmp284, label %land.lhs.true285, label %if.end342

land.lhs.true285:                                 ; preds = %if.end283
  %155 = load i32, i32* %j, align 4, !tbaa !2
  %cmp286 = icmp ne i32 %155, 0
  br i1 %cmp286, label %land.lhs.true287, label %if.end342

land.lhs.true287:                                 ; preds = %land.lhs.true285
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %157 = load i32, i32* @m, align 4, !tbaa !2
  %sub288 = sub nsw i32 %157, 1
  %cmp289 = icmp ne i32 %156, %sub288
  br i1 %cmp289, label %land.lhs.true290, label %if.end342

land.lhs.true290:                                 ; preds = %land.lhs.true287
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %159 = load i32, i32* @n, align 4, !tbaa !2
  %sub291 = sub nsw i32 %159, 1
  %cmp292 = icmp ne i32 %158, %sub291
  br i1 %cmp292, label %land.lhs.true293, label %if.end342

land.lhs.true293:                                 ; preds = %land.lhs.true290
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom294 = sext i32 %160 to i64
  %arrayidx295 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom294
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom296 = sext i32 %161 to i64
  %arrayidx297 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx295, i64 0, i64 %idxprom296
  %162 = load i32, i32* %arrayidx297, align 4, !tbaa !2
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom298 = sext i32 %163 to i64
  %arrayidx299 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom298
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %sub300 = sub nsw i32 %164, 1
  %idxprom301 = sext i32 %sub300 to i64
  %arrayidx302 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx299, i64 0, i64 %idxprom301
  %165 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %cmp303 = icmp sge i32 %162, %165
  br i1 %cmp303, label %land.lhs.true304, label %if.end342

land.lhs.true304:                                 ; preds = %land.lhs.true293
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom305 = sext i32 %166 to i64
  %arrayidx306 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom305
  %167 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom307 = sext i32 %167 to i64
  %arrayidx308 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx306, i64 0, i64 %idxprom307
  %168 = load i32, i32* %arrayidx308, align 4, !tbaa !2
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %add309 = add nsw i32 %169, 1
  %idxprom310 = sext i32 %add309 to i64
  %arrayidx311 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom310
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom312 = sext i32 %170 to i64
  %arrayidx313 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx311, i64 0, i64 %idxprom312
  %171 = load i32, i32* %arrayidx313, align 4, !tbaa !2
  %cmp314 = icmp sge i32 %168, %171
  br i1 %cmp314, label %land.lhs.true315, label %if.end342

land.lhs.true315:                                 ; preds = %land.lhs.true304
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom316 = sext i32 %172 to i64
  %arrayidx317 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom316
  %173 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom318 = sext i32 %173 to i64
  %arrayidx319 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx317, i64 0, i64 %idxprom318
  %174 = load i32, i32* %arrayidx319, align 4, !tbaa !2
  %175 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom320 = sext i32 %175 to i64
  %arrayidx321 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom320
  %176 = load i32, i32* %j, align 4, !tbaa !2
  %add322 = add nsw i32 %176, 1
  %idxprom323 = sext i32 %add322 to i64
  %arrayidx324 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx321, i64 0, i64 %idxprom323
  %177 = load i32, i32* %arrayidx324, align 4, !tbaa !2
  %cmp325 = icmp sge i32 %174, %177
  br i1 %cmp325, label %land.lhs.true326, label %if.end342

land.lhs.true326:                                 ; preds = %land.lhs.true315
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom327 = sext i32 %178 to i64
  %arrayidx328 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom327
  %179 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom329 = sext i32 %179 to i64
  %arrayidx330 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx328, i64 0, i64 %idxprom329
  %180 = load i32, i32* %arrayidx330, align 4, !tbaa !2
  %181 = load i32, i32* %i, align 4, !tbaa !2
  %sub331 = sub nsw i32 %181, 1
  %idxprom332 = sext i32 %sub331 to i64
  %arrayidx333 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom332
  %182 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom334 = sext i32 %182 to i64
  %arrayidx335 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx333, i64 0, i64 %idxprom334
  %183 = load i32, i32* %arrayidx335, align 4, !tbaa !2
  %cmp336 = icmp sge i32 %180, %183
  br i1 %cmp336, label %if.then337, label %if.end342

if.then337:                                       ; preds = %land.lhs.true326
  %184 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom338 = sext i32 %184 to i64
  %arrayidx339 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom338
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom340 = sext i32 %185 to i64
  %arrayidx341 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx339, i64 0, i64 %idxprom340
  store i32 1, i32* %arrayidx341, align 4, !tbaa !2
  br label %if.end342

if.end342:                                        ; preds = %if.then337, %land.lhs.true326, %land.lhs.true315, %land.lhs.true304, %land.lhs.true293, %land.lhs.true290, %land.lhs.true287, %land.lhs.true285, %if.end283
  br label %for.inc

for.inc:                                          ; preds = %if.end342
  %186 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %186, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc343

for.inc343:                                       ; preds = %for.end
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %inc344 = add nsw i32 %187, 1
  store i32 %inc344, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end345:                                       ; preds = %for.cond
  %188 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %188) #3
  %189 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %189) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z5printv() #0 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, %5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @b, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %7 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %8 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %8, 1
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %9, i32 %10)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
