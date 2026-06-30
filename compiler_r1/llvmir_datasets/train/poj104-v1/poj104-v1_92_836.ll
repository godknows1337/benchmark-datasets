; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/836.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZZ4mainE1t = internal global [1005 x i32] zeroinitializer, align 16
@_ZZ4mainE1q = internal global [1005 x i32] zeroinitializer, align 16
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %t1 = alloca i32, align 4
  %t2 = alloca i32, align 4
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %w = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %11 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  br label %do.end

if.end:                                           ; preds = %do.body
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %13, %14
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %17, %18
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %20, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc36, %for.end11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end38

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc33, %for.body14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %24, %25
  br i1 %cmp16, label %for.body17, label %for.end35

for.body17:                                       ; preds = %for.cond15
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom20
  %29 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %27, %29
  br i1 %cmp22, label %if.then23, label %if.end32

if.then23:                                        ; preds = %for.body17
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %31, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom26
  %33 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom28
  store i32 %33, i32* %arrayidx29, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %36 to i64
  %arrayidx31 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom30
  store i32 %35, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then23, %for.body17
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %37, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end35:                                        ; preds = %for.cond15
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %38, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end38:                                        ; preds = %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc64, %for.end38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %39, %40
  br i1 %cmp40, label %for.body41, label %for.end66

for.body41:                                       ; preds = %for.cond39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %41, 1
  store i32 %add42, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc61, %for.body41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %42, %43
  br i1 %cmp44, label %for.body45, label %for.end63

for.body45:                                       ; preds = %for.cond43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %45, %47
  br i1 %cmp50, label %if.then51, label %if.end60

if.then51:                                        ; preds = %for.body45
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %48 to i64
  %arrayidx53 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom52
  %49 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %49, i32* %a, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom54
  %51 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom56
  store i32 %51, i32* %arrayidx57, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %54 to i64
  %arrayidx59 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom58
  store i32 %53, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then51, %for.body45
  br label %for.inc61

for.inc61:                                        ; preds = %if.end60
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %55, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end63:                                        ; preds = %for.cond43
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %56, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end66:                                        ; preds = %for.cond39
  store i32 1, i32* %t1, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %57, i32* %t2, align 4, !tbaa !2
  store i32 1, i32* %q1, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %58, i32* %q2, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end108, %if.then83, %if.then74, %for.end66
  %59 = load i32, i32* %t1, align 4, !tbaa !2
  %60 = load i32, i32* %t2, align 4, !tbaa !2
  %cmp67 = icmp ne i32 %59, %60
  br i1 %cmp67, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %61 = load i32, i32* %q2, align 4, !tbaa !2
  %62 = load i32, i32* %q1, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %61, %62
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %63 = phi i1 [ false, %while.cond ], [ %cmp68, %land.rhs ]
  br i1 %63, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %64 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom69 = sext i32 %64 to i64
  %arrayidx70 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom69
  %65 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %66 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom71 = sext i32 %66 to i64
  %arrayidx72 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom71
  %67 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %65, %67
  br i1 %cmp73, label %if.then74, label %if.else

if.then74:                                        ; preds = %while.body
  %68 = load i32, i32* %w, align 4, !tbaa !2
  %inc75 = add nsw i32 %68, 1
  store i32 %inc75, i32* %w, align 4, !tbaa !2
  %69 = load i32, i32* %t1, align 4, !tbaa !2
  %inc76 = add nsw i32 %69, 1
  store i32 %inc76, i32* %t1, align 4, !tbaa !2
  %70 = load i32, i32* %q1, align 4, !tbaa !2
  %inc77 = add nsw i32 %70, 1
  store i32 %inc77, i32* %q1, align 4, !tbaa !2
  br label %while.cond

if.else:                                          ; preds = %while.body
  %71 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom78 = sext i32 %71 to i64
  %arrayidx79 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom78
  %72 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %73 = load i32, i32* %q2, align 4, !tbaa !2
  %idxprom80 = sext i32 %73 to i64
  %arrayidx81 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom80
  %74 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %72, %74
  br i1 %cmp82, label %if.then83, label %if.else86

if.then83:                                        ; preds = %if.else
  %75 = load i32, i32* %w, align 4, !tbaa !2
  %inc84 = add nsw i32 %75, 1
  store i32 %inc84, i32* %w, align 4, !tbaa !2
  %76 = load i32, i32* %t2, align 4, !tbaa !2
  %dec = add nsw i32 %76, -1
  store i32 %dec, i32* %t2, align 4, !tbaa !2
  %77 = load i32, i32* %q2, align 4, !tbaa !2
  %dec85 = add nsw i32 %77, -1
  store i32 %dec85, i32* %q2, align 4, !tbaa !2
  br label %while.cond

if.else86:                                        ; preds = %if.else
  %78 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom87 = sext i32 %78 to i64
  %arrayidx88 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom87
  %79 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %80 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom89 = sext i32 %80 to i64
  %arrayidx90 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom89
  %81 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %79, %81
  br i1 %cmp91, label %if.then92, label %if.else95

if.then92:                                        ; preds = %if.else86
  %82 = load i32, i32* %t2, align 4, !tbaa !2
  %dec93 = add nsw i32 %82, -1
  store i32 %dec93, i32* %t2, align 4, !tbaa !2
  %83 = load i32, i32* %q1, align 4, !tbaa !2
  %inc94 = add nsw i32 %83, 1
  store i32 %inc94, i32* %q1, align 4, !tbaa !2
  br label %if.end106

if.else95:                                        ; preds = %if.else86
  %84 = load i32, i32* %t2, align 4, !tbaa !2
  %idxprom96 = sext i32 %84 to i64
  %arrayidx97 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom96
  %85 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %86 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom98 = sext i32 %86 to i64
  %arrayidx99 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom98
  %87 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %85, %87
  br i1 %cmp100, label %if.then101, label %if.end105

if.then101:                                       ; preds = %if.else95
  %88 = load i32, i32* %l, align 4, !tbaa !2
  %inc102 = add nsw i32 %88, 1
  store i32 %inc102, i32* %l, align 4, !tbaa !2
  %89 = load i32, i32* %t2, align 4, !tbaa !2
  %dec103 = add nsw i32 %89, -1
  store i32 %dec103, i32* %t2, align 4, !tbaa !2
  %90 = load i32, i32* %q1, align 4, !tbaa !2
  %inc104 = add nsw i32 %90, 1
  store i32 %inc104, i32* %q1, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then101, %if.else95
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then92
  br label %if.end107

if.end107:                                        ; preds = %if.end106
  br label %if.end108

if.end108:                                        ; preds = %if.end107
  br label %while.cond

while.end:                                        ; preds = %land.end
  %91 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom109 = sext i32 %91 to i64
  %arrayidx110 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom109
  %92 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %93 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom111 = sext i32 %93 to i64
  %arrayidx112 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom111
  %94 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp sgt i32 %92, %94
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %while.end
  %95 = load i32, i32* %w, align 4, !tbaa !2
  %inc115 = add nsw i32 %95, 1
  store i32 %inc115, i32* %w, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %while.end
  %96 = load i32, i32* %t1, align 4, !tbaa !2
  %idxprom117 = sext i32 %96 to i64
  %arrayidx118 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom117
  %97 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %98 = load i32, i32* %q1, align 4, !tbaa !2
  %idxprom119 = sext i32 %98 to i64
  %arrayidx120 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom119
  %99 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %cmp121 = icmp slt i32 %97, %99
  br i1 %cmp121, label %if.then122, label %if.end124

if.then122:                                       ; preds = %if.end116
  %100 = load i32, i32* %l, align 4, !tbaa !2
  %inc123 = add nsw i32 %100, 1
  store i32 %inc123, i32* %l, align 4, !tbaa !2
  br label %if.end124

if.end124:                                        ; preds = %if.then122, %if.end116
  %101 = load i32, i32* %w, align 4, !tbaa !2
  %102 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %101, %102
  %mul = mul nsw i32 %sub, 200
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc133, %if.end124
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %104 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp sle i32 %103, %104
  br i1 %cmp127, label %for.body128, label %for.end135

for.body128:                                      ; preds = %for.cond126
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %105 to i64
  %arrayidx130 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1t, i64 0, i64 %idxprom129
  store i32 0, i32* %arrayidx130, align 4, !tbaa !2
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %106 to i64
  %arrayidx132 = getelementptr inbounds [1005 x i32], [1005 x i32]* @_ZZ4mainE1q, i64 0, i64 %idxprom131
  store i32 0, i32* %arrayidx132, align 4, !tbaa !2
  br label %for.inc133

for.inc133:                                       ; preds = %for.body128
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %107, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond126

for.end135:                                       ; preds = %for.cond126
  store i32 0, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %for.end135
  br i1 true, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %108 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = load i32, i32* %retval, align 4
  ret i32 %120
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
