; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/528.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %temp = alloca i32, align 4
  %r = alloca i32, align 4
  %thead = alloca i32, align 4
  %ttail = alloca i32, align 4
  %khead = alloca i32, align 4
  %ktail = alloca i32, align 4
  %vtj = alloca [1100 x i32], align 16
  %vqw = alloca [1100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %5 = bitcast i32* %thead to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ttail to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %khead to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %ktail to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [1100 x i32]* %vtj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %9) #3
  %10 = bitcast [1100 x i32]* %vqw to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %10) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end110

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %12, %13
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %16, %17
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %18 to i64
  %arrayidx7 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %19, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc51, %for.end11
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %20, %21
  br i1 %cmp13, label %for.body14, label %for.end53

for.body14:                                       ; preds = %for.cond12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc48, %for.body14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end50

for.body17:                                       ; preds = %for.cond15
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %26, %28
  br i1 %cmp22, label %if.then23, label %if.end32

if.then23:                                        ; preds = %for.body17
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom24
  %30 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %30, i32* %temp, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom26
  %32 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom28
  store i32 %32, i32* %arrayidx29, align 4, !tbaa !2
  %34 = load i32, i32* %temp, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom30
  store i32 %34, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then23, %for.body17
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %37, %39
  br i1 %cmp37, label %if.then38, label %if.end47

if.then38:                                        ; preds = %if.end32
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom39
  %41 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %41, i32* %temp, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom43
  store i32 %43, i32* %arrayidx44, align 4, !tbaa !2
  %45 = load i32, i32* %temp, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %46 to i64
  %arrayidx46 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom45
  store i32 %45, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then38, %if.end32
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %47, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end50:                                        ; preds = %for.cond15
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %48, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end53:                                        ; preds = %for.cond12
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %49, 1
  store i32 %sub, i32* %ktail, align 4, !tbaa !2
  store i32 %sub, i32* %ttail, align 4, !tbaa !2
  store i32 0, i32* %khead, align 4, !tbaa !2
  store i32 0, i32* %thead, align 4, !tbaa !2
  br label %while.cond54

while.cond54:                                     ; preds = %if.end108, %if.then69, %if.then62, %for.end53
  %50 = load i32, i32* %ttail, align 4, !tbaa !2
  %51 = load i32, i32* %thead, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %50, %51
  br i1 %cmp55, label %while.body56, label %while.end

while.body56:                                     ; preds = %while.cond54
  %52 = load i32, i32* %ttail, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %arrayidx58 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom57
  %53 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %54 = load i32, i32* %ktail, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom59
  %55 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %53, %55
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %while.body56
  %56 = load i32, i32* %ttail, align 4, !tbaa !2
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %ttail, align 4, !tbaa !2
  %57 = load i32, i32* %ktail, align 4, !tbaa !2
  %dec63 = add nsw i32 %57, -1
  store i32 %dec63, i32* %ktail, align 4, !tbaa !2
  %58 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %58, 200
  store i32 %add, i32* %r, align 4, !tbaa !2
  br label %while.cond54

if.else:                                          ; preds = %while.body56
  %59 = load i32, i32* %ttail, align 4, !tbaa !2
  %idxprom64 = sext i32 %59 to i64
  %arrayidx65 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom64
  %60 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %61 = load i32, i32* %ktail, align 4, !tbaa !2
  %idxprom66 = sext i32 %61 to i64
  %arrayidx67 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom66
  %62 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %60, %62
  br i1 %cmp68, label %if.then69, label %if.else73

if.then69:                                        ; preds = %if.else
  %63 = load i32, i32* %r, align 4, !tbaa !2
  %sub70 = sub nsw i32 %63, 200
  store i32 %sub70, i32* %r, align 4, !tbaa !2
  %64 = load i32, i32* %ttail, align 4, !tbaa !2
  %dec71 = add nsw i32 %64, -1
  store i32 %dec71, i32* %ttail, align 4, !tbaa !2
  %65 = load i32, i32* %khead, align 4, !tbaa !2
  %inc72 = add nsw i32 %65, 1
  store i32 %inc72, i32* %khead, align 4, !tbaa !2
  br label %while.cond54

if.else73:                                        ; preds = %if.else
  %66 = load i32, i32* %thead, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom74
  %67 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %68 = load i32, i32* %khead, align 4, !tbaa !2
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom76
  %69 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %67, %69
  br i1 %cmp78, label %if.then79, label %if.else83

if.then79:                                        ; preds = %if.else73
  %70 = load i32, i32* %r, align 4, !tbaa !2
  %add80 = add nsw i32 %70, 200
  store i32 %add80, i32* %r, align 4, !tbaa !2
  %71 = load i32, i32* %thead, align 4, !tbaa !2
  %inc81 = add nsw i32 %71, 1
  store i32 %inc81, i32* %thead, align 4, !tbaa !2
  %72 = load i32, i32* %khead, align 4, !tbaa !2
  %inc82 = add nsw i32 %72, 1
  store i32 %inc82, i32* %khead, align 4, !tbaa !2
  br label %if.end108

if.else83:                                        ; preds = %if.else73
  %73 = load i32, i32* %thead, align 4, !tbaa !2
  %idxprom84 = sext i32 %73 to i64
  %arrayidx85 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom84
  %74 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %75 = load i32, i32* %khead, align 4, !tbaa !2
  %idxprom86 = sext i32 %75 to i64
  %arrayidx87 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom86
  %76 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %74, %76
  br i1 %cmp88, label %if.then89, label %if.else93

if.then89:                                        ; preds = %if.else83
  %77 = load i32, i32* %r, align 4, !tbaa !2
  %sub90 = sub nsw i32 %77, 200
  store i32 %sub90, i32* %r, align 4, !tbaa !2
  %78 = load i32, i32* %ttail, align 4, !tbaa !2
  %dec91 = add nsw i32 %78, -1
  store i32 %dec91, i32* %ttail, align 4, !tbaa !2
  %79 = load i32, i32* %khead, align 4, !tbaa !2
  %inc92 = add nsw i32 %79, 1
  store i32 %inc92, i32* %khead, align 4, !tbaa !2
  br label %if.end107

if.else93:                                        ; preds = %if.else83
  %80 = load i32, i32* %ttail, align 4, !tbaa !2
  %idxprom94 = sext i32 %80 to i64
  %arrayidx95 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vtj, i64 0, i64 %idxprom94
  %81 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %82 = load i32, i32* %khead, align 4, !tbaa !2
  %idxprom96 = sext i32 %82 to i64
  %arrayidx97 = getelementptr inbounds [1100 x i32], [1100 x i32]* %vqw, i64 0, i64 %idxprom96
  %83 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %81, %83
  br i1 %cmp98, label %if.then99, label %if.else103

if.then99:                                        ; preds = %if.else93
  %84 = load i32, i32* %r, align 4, !tbaa !2
  %sub100 = sub nsw i32 %84, 200
  store i32 %sub100, i32* %r, align 4, !tbaa !2
  %85 = load i32, i32* %ttail, align 4, !tbaa !2
  %dec101 = add nsw i32 %85, -1
  store i32 %dec101, i32* %ttail, align 4, !tbaa !2
  %86 = load i32, i32* %khead, align 4, !tbaa !2
  %inc102 = add nsw i32 %86, 1
  store i32 %inc102, i32* %khead, align 4, !tbaa !2
  br label %if.end106

if.else103:                                       ; preds = %if.else93
  %87 = load i32, i32* %ttail, align 4, !tbaa !2
  %dec104 = add nsw i32 %87, -1
  store i32 %dec104, i32* %ttail, align 4, !tbaa !2
  %88 = load i32, i32* %khead, align 4, !tbaa !2
  %inc105 = add nsw i32 %88, 1
  store i32 %inc105, i32* %khead, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.else103, %if.then99
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then89
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then79
  br label %while.cond54

while.end:                                        ; preds = %while.cond54
  %89 = load i32, i32* %r, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %89)
  br label %while.cond

while.end110:                                     ; preds = %if.then
  %call111 = call i32 @getchar()
  %call112 = call i32 @getchar()
  %90 = bitcast [1100 x i32]* %vqw to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %90) #3
  %91 = bitcast [1100 x i32]* %vtj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %91) #3
  %92 = bitcast i32* %ktail to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %khead to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %ttail to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %thead to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = load i32, i32* %retval, align 4
  ret i32 %101
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
