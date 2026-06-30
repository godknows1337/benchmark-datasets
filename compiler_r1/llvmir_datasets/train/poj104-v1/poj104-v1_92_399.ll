; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/399.bc'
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
  %t = alloca [1000 x i32], align 16
  %q = alloca [1000 x i32], align 16
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %k = alloca i32, align 4
  %money = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 4000, i1 false)
  %2 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %15, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end98

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %16, %17
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %20, %21
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %22 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %23, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc56, %for.end11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %24, %25
  br i1 %cmp13, label %for.body14, label %for.end58

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc53, %for.body14
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %27, %28
  %cmp16 = icmp slt i32 %26, %sub
  br i1 %cmp16, label %for.body17, label %for.end55

for.body17:                                       ; preds = %for.cond15
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %idxprom20 = sext i32 %add to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom20
  %32 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %30, %32
  br i1 %cmp22, label %if.then23, label %if.end34

if.then23:                                        ; preds = %for.body17
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %33 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom24
  %34 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %34, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %35, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom27
  %36 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %37 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom29
  store i32 %36, i32* %arrayidx30, align 4, !tbaa !2
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %39, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom32
  store i32 %38, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then23, %for.body17
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %40 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom35
  %41 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %42, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom38
  %43 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %41, %43
  br i1 %cmp40, label %if.then41, label %if.end52

if.then41:                                        ; preds = %if.end34
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom42
  %45 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %45, i32* %f, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add44 = add nsw i32 %46, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom45
  %47 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom47
  store i32 %47, i32* %arrayidx48, align 4, !tbaa !2
  %49 = load i32, i32* %f, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %50, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom50
  store i32 %49, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then41, %if.end34
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %51, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end55:                                        ; preds = %for.cond15
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %52, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end58:                                        ; preds = %for.cond12
  store i32 0, i32* %t1, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %53, 1
  store i32 %sub59, i32* %t2, align 4, !tbaa !2
  store i32 0, i32* %q1, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %54, 1
  store i32 %sub60, i32* %q2, align 4, !tbaa !2
  store i32 0, i32* %money, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.cond61

while.cond61:                                     ; preds = %if.end96, %for.end58
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %55, 0
  br i1 %cmp62, label %while.body63, label %while.end

while.body63:                                     ; preds = %while.cond61
  %56 = load i32, i32* %t1, align 4, !tbaa !2
  %57 = load i32, i32* %t2, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %56, %57
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %while.body63
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then65, %while.body63
  %58 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom67 = sext i32 %58 to i64
  %arrayidx68 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom67
  %59 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %60 = load i32, i32* %q2, align 4, !tbaa !2
  %idxprom69 = sext i32 %60 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom69
  %61 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %59, %61
  br i1 %cmp71, label %if.then72, label %if.else

if.then72:                                        ; preds = %if.end66
  %62 = load i32, i32* %t2, align 4, !tbaa !2
  %dec = add nsw i32 %62, -1
  store i32 %dec, i32* %t2, align 4, !tbaa !2
  %63 = load i32, i32* %q2, align 4, !tbaa !2
  %dec73 = add nsw i32 %63, -1
  store i32 %dec73, i32* %q2, align 4, !tbaa !2
  %64 = load i32, i32* %money, align 4, !tbaa !2
  %add74 = add nsw i32 %64, 200
  store i32 %add74, i32* %money, align 4, !tbaa !2
  br label %if.end96

if.else:                                          ; preds = %if.end66
  %65 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom75 = sext i32 %65 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom75
  %66 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %67 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom77 = sext i32 %67 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom77
  %68 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp sgt i32 %66, %68
  br i1 %cmp79, label %if.then80, label %if.else84

if.then80:                                        ; preds = %if.else
  %69 = load i32, i32* %t1, align 4, !tbaa !2
  %inc81 = add nsw i32 %69, 1
  store i32 %inc81, i32* %t1, align 4, !tbaa !2
  %70 = load i32, i32* %q1, align 4, !tbaa !2
  %inc82 = add nsw i32 %70, 1
  store i32 %inc82, i32* %q1, align 4, !tbaa !2
  %71 = load i32, i32* %money, align 4, !tbaa !2
  %add83 = add nsw i32 %71, 200
  store i32 %add83, i32* %money, align 4, !tbaa !2
  br label %if.end95

if.else84:                                        ; preds = %if.else
  %72 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom85 = sext i32 %72 to i64
  %arrayidx86 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom85
  %73 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %74 = load i32, i32* %q2, align 4, !tbaa !2
  %idxprom87 = sext i32 %74 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %q, i64 0, i64 %idxprom87
  %75 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %73, %75
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %if.else84
  %76 = load i32, i32* %money, align 4, !tbaa !2
  %sub91 = sub nsw i32 %76, 200
  store i32 %sub91, i32* %money, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %if.else84
  %77 = load i32, i32* %t1, align 4, !tbaa !2
  %inc93 = add nsw i32 %77, 1
  store i32 %inc93, i32* %t1, align 4, !tbaa !2
  %78 = load i32, i32* %q2, align 4, !tbaa !2
  %dec94 = add nsw i32 %78, -1
  store i32 %dec94, i32* %q2, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.end92, %if.then80
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then72
  br label %while.cond61

while.end:                                        ; preds = %while.cond61
  %79 = load i32, i32* %money, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %79)
  br label %while.cond

while.end98:                                      ; preds = %if.then
  %80 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [1000 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %91) #3
  %92 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %92) #3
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
