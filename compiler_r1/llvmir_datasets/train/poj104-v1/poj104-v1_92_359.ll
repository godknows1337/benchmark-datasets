; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/359.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i64, align 8
  %t = alloca [1002 x i64], align 16
  %q = alloca [1002 x i64], align 16
  %i = alloca i64, align 8
  %c = alloca i64, align 8
  %j = alloca i64, align 8
  %win = alloca i64, align 8
  %ping = alloca i64, align 8
  %x = alloca i64, align 8
  %t2 = alloca [1002 x i64], align 16
  %q2 = alloca [1002 x i64], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 1, i64* %a, align 8, !tbaa !2
  %1 = bitcast [1002 x i64]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %1) #3
  %2 = bitcast [1002 x i64]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %2) #3
  %3 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %win, align 8, !tbaa !2
  %7 = bitcast i64* %ping to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %ping, align 8, !tbaa !2
  %8 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %x, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %cleanup.cont, %entry
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %cmp = icmp ne i64 %9, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %10) #3
  %11 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 8016, i1 false)
  %12 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8016, i8* %12) #3
  %13 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 8016, i1 false)
  store i64 0, i64* %win, align 8, !tbaa !2
  store i64 0, i64* %ping, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %a)
  %14 = load i64, i64* %a, align 8, !tbaa !2
  %cmp1 = icmp eq i64 %14, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %16 = load i64, i64* %a, align 8, !tbaa !2
  %cmp2 = icmp sle i64 %15, %16
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %17
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %18, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %20 = load i64, i64* %a, align 8, !tbaa !2
  %cmp5 = icmp sle i64 %19, %20
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %21
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %inc10 = add nsw i64 %22, 1
  store i64 %inc10, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc30, %for.end11
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %24 = load i64, i64* %a, align 8, !tbaa !2
  %cmp13 = icmp sle i64 %23, %24
  br i1 %cmp13, label %for.body14, label %for.end32

for.body14:                                       ; preds = %for.cond12
  %25 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 1, %25
  store i64 %add, i64* %i, align 8, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc27, %for.body14
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %27 = load i64, i64* %a, align 8, !tbaa !2
  %cmp16 = icmp sle i64 %26, %27
  br i1 %cmp16, label %for.body17, label %for.end29

for.body17:                                       ; preds = %for.cond15
  %28 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %28
  %29 = load i64, i64* %arrayidx18, align 8, !tbaa !2
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %30
  %31 = load i64, i64* %arrayidx19, align 8, !tbaa !2
  %cmp20 = icmp sge i64 %29, %31
  br i1 %cmp20, label %if.then21, label %if.end26

if.then21:                                        ; preds = %for.body17
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %32
  %33 = load i64, i64* %arrayidx22, align 8, !tbaa !2
  store i64 %33, i64* %c, align 8, !tbaa !2
  %34 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %34
  %35 = load i64, i64* %arrayidx23, align 8, !tbaa !2
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %36
  store i64 %35, i64* %arrayidx24, align 8, !tbaa !2
  %37 = load i64, i64* %c, align 8, !tbaa !2
  %38 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %38
  store i64 %37, i64* %arrayidx25, align 8, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then21, %for.body17
  br label %for.inc27

for.inc27:                                        ; preds = %if.end26
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %inc28 = add nsw i64 %39, 1
  store i64 %inc28, i64* %i, align 8, !tbaa !2
  br label %for.cond15

for.end29:                                        ; preds = %for.cond15
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %40 = load i64, i64* %j, align 8, !tbaa !2
  %inc31 = add nsw i64 %40, 1
  store i64 %inc31, i64* %j, align 8, !tbaa !2
  br label %for.cond12

for.end32:                                        ; preds = %for.cond12
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc52, %for.end32
  %41 = load i64, i64* %j, align 8, !tbaa !2
  %42 = load i64, i64* %a, align 8, !tbaa !2
  %cmp34 = icmp sle i64 %41, %42
  br i1 %cmp34, label %for.body35, label %for.end54

for.body35:                                       ; preds = %for.cond33
  %43 = load i64, i64* %j, align 8, !tbaa !2
  %add36 = add nsw i64 1, %43
  store i64 %add36, i64* %i, align 8, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc49, %for.body35
  %44 = load i64, i64* %i, align 8, !tbaa !2
  %45 = load i64, i64* %a, align 8, !tbaa !2
  %cmp38 = icmp sle i64 %44, %45
  br i1 %cmp38, label %for.body39, label %for.end51

for.body39:                                       ; preds = %for.cond37
  %46 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %46
  %47 = load i64, i64* %arrayidx40, align 8, !tbaa !2
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx41 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %48
  %49 = load i64, i64* %arrayidx41, align 8, !tbaa !2
  %cmp42 = icmp sge i64 %47, %49
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %for.body39
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx44 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %50
  %51 = load i64, i64* %arrayidx44, align 8, !tbaa !2
  store i64 %51, i64* %c, align 8, !tbaa !2
  %52 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx45 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %52
  %53 = load i64, i64* %arrayidx45, align 8, !tbaa !2
  %54 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx46 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %54
  store i64 %53, i64* %arrayidx46, align 8, !tbaa !2
  %55 = load i64, i64* %c, align 8, !tbaa !2
  %56 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx47 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %56
  store i64 %55, i64* %arrayidx47, align 8, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %for.body39
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %57 = load i64, i64* %i, align 8, !tbaa !2
  %inc50 = add nsw i64 %57, 1
  store i64 %inc50, i64* %i, align 8, !tbaa !2
  br label %for.cond37

for.end51:                                        ; preds = %for.cond37
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %58 = load i64, i64* %j, align 8, !tbaa !2
  %inc53 = add nsw i64 %58, 1
  store i64 %inc53, i64* %j, align 8, !tbaa !2
  br label %for.cond33

for.end54:                                        ; preds = %for.cond33
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc77, %for.end54
  %59 = load i64, i64* %i, align 8, !tbaa !2
  %60 = load i64, i64* %a, align 8, !tbaa !2
  %cmp56 = icmp sle i64 %59, %60
  br i1 %cmp56, label %for.body57, label %for.end79

for.body57:                                       ; preds = %for.cond55
  %61 = load i64, i64* %a, align 8, !tbaa !2
  store i64 %61, i64* %j, align 8, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc75, %for.body57
  %62 = load i64, i64* %j, align 8, !tbaa !2
  %cmp59 = icmp ne i64 %62, 0
  br i1 %cmp59, label %for.body60, label %for.end76

for.body60:                                       ; preds = %for.cond58
  %63 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx61 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %63
  %64 = load i64, i64* %arrayidx61, align 8, !tbaa !2
  %cmp62 = icmp eq i64 %64, 0
  br i1 %cmp62, label %land.lhs.true, label %if.end74

land.lhs.true:                                    ; preds = %for.body60
  %65 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx63 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %65
  %66 = load i64, i64* %arrayidx63, align 8, !tbaa !2
  %cmp64 = icmp eq i64 %66, 0
  br i1 %cmp64, label %if.then65, label %if.end74

if.then65:                                        ; preds = %land.lhs.true
  %67 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx66 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %67
  %68 = load i64, i64* %arrayidx66, align 8, !tbaa !2
  %69 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx67 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %69
  %70 = load i64, i64* %arrayidx67, align 8, !tbaa !2
  %cmp68 = icmp sgt i64 %68, %70
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %if.then65
  %71 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx70 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %71
  store i64 1, i64* %arrayidx70, align 8, !tbaa !2
  %72 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx71 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %72
  store i64 1, i64* %arrayidx71, align 8, !tbaa !2
  %73 = load i64, i64* %win, align 8, !tbaa !2
  %add72 = add nsw i64 %73, 1
  store i64 %add72, i64* %win, align 8, !tbaa !2
  br label %for.end76

if.end73:                                         ; preds = %if.then65
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %land.lhs.true, %for.body60
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %74 = load i64, i64* %j, align 8, !tbaa !2
  %dec = add nsw i64 %74, -1
  store i64 %dec, i64* %j, align 8, !tbaa !2
  br label %for.cond58

for.end76:                                        ; preds = %if.then69, %for.cond58
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %75 = load i64, i64* %i, align 8, !tbaa !2
  %inc78 = add nsw i64 %75, 1
  store i64 %inc78, i64* %i, align 8, !tbaa !2
  br label %for.cond55

for.end79:                                        ; preds = %for.cond55
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc103, %for.end79
  %76 = load i64, i64* %i, align 8, !tbaa !2
  %77 = load i64, i64* %a, align 8, !tbaa !2
  %cmp81 = icmp sle i64 %76, %77
  br i1 %cmp81, label %for.body82, label %for.end105

for.body82:                                       ; preds = %for.cond80
  %78 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx83 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t2, i64 0, i64 %78
  %79 = load i64, i64* %arrayidx83, align 8, !tbaa !2
  %cmp84 = icmp eq i64 %79, 0
  br i1 %cmp84, label %if.then85, label %if.end102

if.then85:                                        ; preds = %for.body82
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc99, %if.then85
  %80 = load i64, i64* %j, align 8, !tbaa !2
  %81 = load i64, i64* %a, align 8, !tbaa !2
  %cmp87 = icmp sle i64 %80, %81
  br i1 %cmp87, label %for.body88, label %for.end101

for.body88:                                       ; preds = %for.cond86
  %82 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx89 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q2, i64 0, i64 %82
  %83 = load i64, i64* %arrayidx89, align 8, !tbaa !2
  %cmp90 = icmp eq i64 %83, 0
  br i1 %cmp90, label %if.then91, label %if.end98

if.then91:                                        ; preds = %for.body88
  %84 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx92 = getelementptr inbounds [1002 x i64], [1002 x i64]* %t, i64 0, i64 %84
  %85 = load i64, i64* %arrayidx92, align 8, !tbaa !2
  %86 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx93 = getelementptr inbounds [1002 x i64], [1002 x i64]* %q, i64 0, i64 %86
  %87 = load i64, i64* %arrayidx93, align 8, !tbaa !2
  %cmp94 = icmp eq i64 %85, %87
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %if.then91
  %88 = load i64, i64* %ping, align 8, !tbaa !2
  %add96 = add nsw i64 %88, 1
  store i64 %add96, i64* %ping, align 8, !tbaa !2
  br label %for.end101

if.end97:                                         ; preds = %if.then91
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %for.body88
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %89 = load i64, i64* %j, align 8, !tbaa !2
  %inc100 = add nsw i64 %89, 1
  store i64 %inc100, i64* %j, align 8, !tbaa !2
  br label %for.cond86

for.end101:                                       ; preds = %if.then95, %for.cond86
  br label %if.end102

if.end102:                                        ; preds = %for.end101, %for.body82
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %90 = load i64, i64* %i, align 8, !tbaa !2
  %inc104 = add nsw i64 %90, 1
  store i64 %inc104, i64* %i, align 8, !tbaa !2
  br label %for.cond80

for.end105:                                       ; preds = %for.cond80
  %91 = load i64, i64* %win, align 8, !tbaa !2
  %mul = mul nsw i64 400, %91
  %92 = load i64, i64* %a, align 8, !tbaa !2
  %mul106 = mul nsw i64 200, %92
  %sub = sub nsw i64 %mul, %mul106
  %93 = load i64, i64* %ping, align 8, !tbaa !2
  %mul107 = mul nsw i64 200, %93
  %add108 = add nsw i64 %sub, %mul107
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %add108)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end105, %if.then
  %94 = bitcast [1002 x i64]* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %94) #3
  %95 = bitcast [1002 x i64]* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %95) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.cond

while.end:                                        ; preds = %cleanup, %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %96 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %96) #3
  %97 = bitcast i64* %ping to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = bitcast i64* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  %101 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %101) #3
  %102 = bitcast [1002 x i64]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %102) #3
  %103 = bitcast [1002 x i64]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8016, i8* %103) #3
  %104 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = load i32, i32* %retval, align 4
  ret i32 %105

unreachable:                                      ; preds = %cleanup
  unreachable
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
