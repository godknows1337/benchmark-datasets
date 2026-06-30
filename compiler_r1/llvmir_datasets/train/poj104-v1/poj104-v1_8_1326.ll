; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [5000 x i32] zeroinitializer, align 16
@b = dso_local global [5000 x i32] zeroinitializer, align 16
@N1 = dso_local global i32 0, align 4
@N2 = dso_local global i32 0, align 4
@c = dso_local global [10000 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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

; Function Attrs: uwtable
define dso_local i32 @_Z2f1v() #0 {
entry:
  %n = alloca i32, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* @N1, i32* @N2)
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %2 = load i32, i32* @N1, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  %cmp = icmp sle i32 %1, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* @N2, align 4, !tbaa !2
  %sub3 = sub nsw i32 %6, 1
  %cmp4 = icmp sle i32 %5, %sub3
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %inc10 = add nsw i32 %8, 1
  store i32 %inc10, i32* %n, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2f2v() #5 {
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
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @N1, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp sle i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* @N1, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, %7
  %sub3 = sub nsw i32 %sub2, 1
  %cmp4 = icmp sle i32 %5, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond1
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom6
  %11 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %9, %11
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom9
  %13 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  store i32 %13, i32* %t, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %add11 = add nsw i32 %14, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom12
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom14
  store i32 %15, i32* %arrayidx15, align 4, !tbaa !2
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add16 = add nsw i32 %18, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom17
  store i32 %17, i32* %arrayidx18, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %20, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc52, %for.end21
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* @N2, align 4, !tbaa !2
  %sub23 = sub nsw i32 %22, 1
  %cmp24 = icmp sle i32 %21, %sub23
  br i1 %cmp24, label %for.body25, label %for.end54

for.body25:                                       ; preds = %for.cond22
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc49, %for.body25
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* @N2, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, %25
  %sub28 = sub nsw i32 %sub27, 1
  %cmp29 = icmp sle i32 %23, %sub28
  br i1 %cmp29, label %for.body30, label %for.end51

for.body30:                                       ; preds = %for.cond26
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %28, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %27, %29
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %for.body30
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %32, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom43
  store i32 %33, i32* %arrayidx44, align 4, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %36, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom46
  store i32 %35, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %for.body30
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %37, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond26

for.end51:                                        ; preds = %for.cond26
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end54:                                        ; preds = %for.cond22
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2f3v() #5 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @N1, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [5000 x i32], [5000 x i32]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [10000 x i32], [10000 x i32]* @c, i64 0, i64 %idxprom1
  store i32 %5, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = load i32, i32* @N1, align 4, !tbaa !2
  store i32 %8, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc11, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* @N1, align 4, !tbaa !2
  %11 = load i32, i32* @N2, align 4, !tbaa !2
  %add = add nsw i32 %10, %11
  %sub4 = sub nsw i32 %add, 1
  %cmp5 = icmp sle i32 %9, %sub4
  br i1 %cmp5, label %for.body6, label %for.end14

for.body6:                                        ; preds = %for.cond3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [5000 x i32], [5000 x i32]* @b, i64 0, i64 %idxprom7
  %13 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i32], [10000 x i32]* @c, i64 0, i64 %idxprom9
  store i32 %13, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end14:                                        ; preds = %for.cond3
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 0
}

; Function Attrs: uwtable
define dso_local i32 @_Z2f4v() #0 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* getelementptr inbounds ([10000 x i32], [10000 x i32]* @c, i64 0, i64 0), align 16, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %1)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @N1, align 4, !tbaa !2
  %4 = load i32, i32* @N2, align 4, !tbaa !2
  %add = add nsw i32 %3, %4
  %sub = sub nsw i32 %add, 1
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* @c, i64 0, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 0
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %call = call i32 @_Z2f1v()
  %call1 = call i32 @_Z2f2v()
  %call2 = call i32 @_Z2f3v()
  %call3 = call i32 @_Z2f4v()
  ret i32 0
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
