; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/629.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [10000 x i32] zeroinitializer, align 16
@b = dso_local global [10000 x i32] zeroinitializer, align 16
@c = dso_local global [1000 x i32] zeroinitializer, align 16
@i = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@S1 = dso_local global i32 0, align 4
@S2 = dso_local global i32 0, align 4
@S3 = dso_local global i32 0, align 4
@t = dso_local global i32 0, align 4
@m = dso_local global i32 0, align 4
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %while.cond

while.cond:                                       ; preds = %while.end60, %entry
  %0 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp ne i32 %0, 0
  br i1 %cmp, label %while.body, label %while.end65

while.body:                                       ; preds = %while.cond
  store i32 0, i32* @S1, align 4, !tbaa !2
  store i32 0, i32* @S3, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %1, 1
  store i32 %sub, i32* @S2, align 4, !tbaa !2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %2, %3
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* @i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %6, %7
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %8 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %9 = load i32, i32* @i, align 4, !tbaa !2
  %inc10 = add nsw i32 %9, 1
  store i32 %inc10, i32* @i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  call void @_Z5Orderv()
  %10 = load i32, i32* @n, align 4, !tbaa !2
  %sub12 = sub nsw i32 %10, 1
  store i32 %sub12, i32* @i, align 4, !tbaa !2
  br label %while.cond13

while.cond13:                                     ; preds = %if.end59, %if.then38, %if.then, %for.end11
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %12 = load i32, i32* @S3, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %11, %12
  br i1 %cmp14, label %while.body15, label %while.end60

while.body15:                                     ; preds = %while.cond13
  br label %while.cond16

while.cond16:                                     ; preds = %while.body23, %while.body15
  %13 = load i32, i32* @S3, align 4, !tbaa !2
  %idxprom17 = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom17
  %14 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %15 = load i32, i32* @S1, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom19
  %16 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %14, %16
  br i1 %cmp21, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond16
  %17 = load i32, i32* @i, align 4, !tbaa !2
  %18 = load i32, i32* @S3, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %17, %18
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond16
  %19 = phi i1 [ false, %while.cond16 ], [ %cmp22, %land.rhs ]
  br i1 %19, label %while.body23, label %while.end

while.body23:                                     ; preds = %land.end
  %20 = load i32, i32* @S3, align 4, !tbaa !2
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* @S3, align 4, !tbaa !2
  %21 = load i32, i32* @S1, align 4, !tbaa !2
  %inc25 = add nsw i32 %21, 1
  store i32 %inc25, i32* @S1, align 4, !tbaa !2
  %22 = load i32, i32* @m, align 4, !tbaa !2
  %add = add nsw i32 %22, 200
  store i32 %add, i32* @m, align 4, !tbaa !2
  br label %while.cond16

while.end:                                        ; preds = %land.end
  %23 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom26
  %24 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %25 = load i32, i32* @S2, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %24, %26
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  %27 = load i32, i32* @m, align 4, !tbaa !2
  %sub31 = sub nsw i32 %27, 200
  store i32 %sub31, i32* @m, align 4, !tbaa !2
  %28 = load i32, i32* @S1, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* @S1, align 4, !tbaa !2
  %29 = load i32, i32* @i, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* @i, align 4, !tbaa !2
  br label %while.cond13

if.end:                                           ; preds = %while.end
  %30 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %32 = load i32, i32* @S2, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %31, %33
  br i1 %cmp37, label %if.then38, label %if.end42

if.then38:                                        ; preds = %if.end
  %34 = load i32, i32* @m, align 4, !tbaa !2
  %add39 = add nsw i32 %34, 200
  store i32 %add39, i32* @m, align 4, !tbaa !2
  %35 = load i32, i32* @S2, align 4, !tbaa !2
  %dec40 = add nsw i32 %35, -1
  store i32 %dec40, i32* @S2, align 4, !tbaa !2
  %36 = load i32, i32* @i, align 4, !tbaa !2
  %dec41 = add nsw i32 %36, -1
  store i32 %dec41, i32* @i, align 4, !tbaa !2
  br label %while.cond13

if.end42:                                         ; preds = %if.end
  %37 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom43
  %38 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %39 = load i32, i32* @S2, align 4, !tbaa !2
  %idxprom45 = sext i32 %39 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom45
  %40 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, %40
  br i1 %cmp47, label %if.then48, label %if.end59

if.then48:                                        ; preds = %if.end42
  %41 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %43 = load i32, i32* @S1, align 4, !tbaa !2
  %idxprom51 = sext i32 %43 to i64
  %arrayidx52 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom51
  %44 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %42, %44
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %if.then48
  %45 = load i32, i32* @m, align 4, !tbaa !2
  %sub55 = sub nsw i32 %45, 200
  store i32 %sub55, i32* @m, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %if.then48
  %46 = load i32, i32* @S1, align 4, !tbaa !2
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* @S1, align 4, !tbaa !2
  %47 = load i32, i32* @i, align 4, !tbaa !2
  %dec58 = add nsw i32 %47, -1
  store i32 %dec58, i32* @i, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.end56, %if.end42
  br label %while.cond13

while.end60:                                      ; preds = %while.cond13
  %48 = load i32, i32* @m, align 4, !tbaa !2
  %49 = load i32, i32* @t, align 4, !tbaa !2
  %idxprom61 = sext i32 %49 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* @c, i64 0, i64 %idxprom61
  store i32 %48, i32* %arrayidx62, align 4, !tbaa !2
  %50 = load i32, i32* @t, align 4, !tbaa !2
  %inc63 = add nsw i32 %50, 1
  store i32 %inc63, i32* @t, align 4, !tbaa !2
  store i32 0, i32* @m, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %while.cond

while.end65:                                      ; preds = %while.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc72, %while.end65
  %51 = load i32, i32* @i, align 4, !tbaa !2
  %52 = load i32, i32* @t, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %51, %52
  br i1 %cmp67, label %for.body68, label %for.end74

for.body68:                                       ; preds = %for.cond66
  %53 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom69 = sext i32 %53 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* @c, i64 0, i64 %idxprom69
  %54 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body68
  %55 = load i32, i32* @i, align 4, !tbaa !2
  %inc73 = add nsw i32 %55, 1
  store i32 %inc73, i32* @i, align 4, !tbaa !2
  br label %for.cond66

for.end74:                                        ; preds = %for.cond66
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z5Orderv() #5 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp sgt i32 %9, %11
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom7
  %13 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %13, i32* %t, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom9
  %15 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom11
  store i32 %15, i32* %arrayidx12, align 4, !tbaa !2
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i32], [10000 x i32]* @a, i64 0, i64 %idxprom13
  store i32 %17, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom17
  %22 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %20, %22
  br i1 %cmp19, label %if.then20, label %if.end29

if.then20:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %24, i32* %t, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom25
  store i32 %26, i32* %arrayidx26, align 4, !tbaa !2
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i32], [10000 x i32]* @b, i64 0, i64 %idxprom27
  store i32 %28, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then20, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc30

for.inc30:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %31, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %32 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
