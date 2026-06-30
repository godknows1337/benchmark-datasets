; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %a = alloca [110 x [110 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %l = alloca i32, align 4
  %u = alloca i32, align 4
  %d = alloca i32, align 4
  %cntr = alloca i32, align 4
  %cntc = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %cntr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %cntc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %19, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %u, align 4, !tbaa !2
  %20 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %sub10 = sub nsw i32 %21, 1
  store i32 %sub10, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %cntr, align 4, !tbaa !2
  store i32 0, i32* %cntc, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc106, %for.end9
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %div = sdiv i32 %23, 2
  %add = add nsw i32 %div, 1
  %cmp12 = icmp sle i32 %22, %add
  br i1 %cmp12, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond11
  %24 = load i32, i32* %g, align 4, !tbaa !2
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %div13 = sdiv i32 %25, 2
  %add14 = add nsw i32 %div13, 1
  %cmp15 = icmp sle i32 %24, %add14
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond11
  %26 = phi i1 [ false, %for.cond11 ], [ %cmp15, %land.rhs ]
  br i1 %26, label %for.body16, label %for.end108

for.body16:                                       ; preds = %land.end
  br label %while.cond

while.cond:                                       ; preds = %if.end37, %for.body16
  %27 = load i32, i32* %cntr, align 4, !tbaa !2
  %28 = load i32, i32* %row, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %27, %28
  br i1 %cmp17, label %land.lhs.true, label %land.end24

land.lhs.true:                                    ; preds = %while.cond
  %29 = load i32, i32* %cntc, align 4, !tbaa !2
  %30 = load i32, i32* %col, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %29, %30
  br i1 %cmp18, label %land.lhs.true19, label %land.end24

land.lhs.true19:                                  ; preds = %land.lhs.true
  %31 = load i32, i32* %cntr, align 4, !tbaa !2
  %rem = srem i32 %31, 2
  %cmp20 = icmp eq i32 %rem, 0
  br i1 %cmp20, label %land.rhs21, label %land.end24

land.rhs21:                                       ; preds = %land.lhs.true19
  %32 = load i32, i32* %cntr, align 4, !tbaa !2
  %33 = load i32, i32* %cntc, align 4, !tbaa !2
  %sub22 = sub nsw i32 %32, %33
  %cmp23 = icmp eq i32 %sub22, 0
  br label %land.end24

land.end24:                                       ; preds = %land.rhs21, %land.lhs.true19, %land.lhs.true, %while.cond
  %34 = phi i1 [ false, %land.lhs.true19 ], [ false, %land.lhs.true ], [ false, %while.cond ], [ %cmp23, %land.rhs21 ]
  br i1 %34, label %while.body, label %while.end

while.body:                                       ; preds = %land.end24
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %35 to i64
  %arrayidx26 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom25
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %37 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %37)
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %38, %39
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %40 = load i32, i32* %r, align 4, !tbaa !2
  %inc31 = add nsw i32 %40, 1
  store i32 %inc31, i32* %r, align 4, !tbaa !2
  %41 = load i32, i32* %cntr, align 4, !tbaa !2
  %inc32 = add nsw i32 %41, 1
  store i32 %inc32, i32* %cntr, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %42, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %if.end37

if.else:                                          ; preds = %while.body
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %43, %44
  br i1 %cmp34, label %if.then35, label %if.end

if.then35:                                        ; preds = %if.else
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %45, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then35, %if.else
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then
  br label %while.cond

while.end:                                        ; preds = %land.end24
  br label %while.cond38

while.cond38:                                     ; preds = %if.end58, %while.end
  %46 = load i32, i32* %cntr, align 4, !tbaa !2
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %46, %47
  br i1 %cmp39, label %land.lhs.true40, label %land.end45

land.lhs.true40:                                  ; preds = %while.cond38
  %48 = load i32, i32* %cntc, align 4, !tbaa !2
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %cmp41 = icmp ne i32 %48, %49
  br i1 %cmp41, label %land.rhs42, label %land.end45

land.rhs42:                                       ; preds = %land.lhs.true40
  %50 = load i32, i32* %cntc, align 4, !tbaa !2
  %rem43 = srem i32 %50, 2
  %cmp44 = icmp eq i32 %rem43, 0
  br label %land.end45

land.end45:                                       ; preds = %land.rhs42, %land.lhs.true40, %while.cond38
  %51 = phi i1 [ false, %land.lhs.true40 ], [ false, %while.cond38 ], [ %cmp44, %land.rhs42 ]
  br i1 %51, label %while.body46, label %while.end59

while.body46:                                     ; preds = %land.end45
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %52 to i64
  %arrayidx48 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom47
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %53 to i64
  %arrayidx50 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %54 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %55, %56
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %while.body46
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %dec = add nsw i32 %57, -1
  store i32 %dec, i32* %d, align 4, !tbaa !2
  %58 = load i32, i32* %cntc, align 4, !tbaa !2
  %inc54 = add nsw i32 %58, 1
  store i32 %inc54, i32* %cntc, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec55 = add nsw i32 %59, -1
  store i32 %dec55, i32* %j, align 4, !tbaa !2
  br label %if.end58

if.else56:                                        ; preds = %while.body46
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %60, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.else56, %if.then53
  br label %while.cond38

while.end59:                                      ; preds = %land.end45
  br label %while.cond60

while.cond60:                                     ; preds = %if.end81, %while.end59
  %61 = load i32, i32* %cntr, align 4, !tbaa !2
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %61, %62
  br i1 %cmp61, label %land.lhs.true62, label %land.end67

land.lhs.true62:                                  ; preds = %while.cond60
  %63 = load i32, i32* %cntc, align 4, !tbaa !2
  %64 = load i32, i32* %col, align 4, !tbaa !2
  %cmp63 = icmp ne i32 %63, %64
  br i1 %cmp63, label %land.rhs64, label %land.end67

land.rhs64:                                       ; preds = %land.lhs.true62
  %65 = load i32, i32* %cntr, align 4, !tbaa !2
  %rem65 = srem i32 %65, 2
  %cmp66 = icmp ne i32 %rem65, 0
  br label %land.end67

land.end67:                                       ; preds = %land.rhs64, %land.lhs.true62, %while.cond60
  %66 = phi i1 [ false, %land.lhs.true62 ], [ false, %while.cond60 ], [ %cmp66, %land.rhs64 ]
  br i1 %66, label %while.body68, label %while.end82

while.body68:                                     ; preds = %land.end67
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %67 to i64
  %arrayidx70 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom69
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %68 to i64
  %arrayidx72 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %69 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %69)
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %u, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %70, %71
  br i1 %cmp74, label %if.then75, label %if.else79

if.then75:                                        ; preds = %while.body68
  %72 = load i32, i32* %u, align 4, !tbaa !2
  %inc76 = add nsw i32 %72, 1
  store i32 %inc76, i32* %u, align 4, !tbaa !2
  %73 = load i32, i32* %cntr, align 4, !tbaa !2
  %inc77 = add nsw i32 %73, 1
  store i32 %inc77, i32* %cntr, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %dec78 = add nsw i32 %74, -1
  store i32 %dec78, i32* %i, align 4, !tbaa !2
  br label %if.end81

if.else79:                                        ; preds = %while.body68
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %dec80 = add nsw i32 %75, -1
  store i32 %dec80, i32* %j, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.else79, %if.then75
  br label %while.cond60

while.end82:                                      ; preds = %land.end67
  br label %while.cond83

while.cond83:                                     ; preds = %if.end104, %while.end82
  %76 = load i32, i32* %cntr, align 4, !tbaa !2
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %76, %77
  br i1 %cmp84, label %land.lhs.true85, label %land.end90

land.lhs.true85:                                  ; preds = %while.cond83
  %78 = load i32, i32* %cntc, align 4, !tbaa !2
  %79 = load i32, i32* %col, align 4, !tbaa !2
  %cmp86 = icmp ne i32 %78, %79
  br i1 %cmp86, label %land.rhs87, label %land.end90

land.rhs87:                                       ; preds = %land.lhs.true85
  %80 = load i32, i32* %cntc, align 4, !tbaa !2
  %rem88 = srem i32 %80, 2
  %cmp89 = icmp ne i32 %rem88, 0
  br label %land.end90

land.end90:                                       ; preds = %land.rhs87, %land.lhs.true85, %while.cond83
  %81 = phi i1 [ false, %land.lhs.true85 ], [ false, %while.cond83 ], [ %cmp89, %land.rhs87 ]
  br i1 %81, label %while.body91, label %while.end105

while.body91:                                     ; preds = %land.end90
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %82 to i64
  %arrayidx93 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom92
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %83 to i64
  %arrayidx95 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %84 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %84)
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %r, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %85, %86
  br i1 %cmp97, label %if.then98, label %if.else102

if.then98:                                        ; preds = %while.body91
  %87 = load i32, i32* %l, align 4, !tbaa !2
  %dec99 = add nsw i32 %87, -1
  store i32 %dec99, i32* %l, align 4, !tbaa !2
  %88 = load i32, i32* %cntc, align 4, !tbaa !2
  %inc100 = add nsw i32 %88, 1
  store i32 %inc100, i32* %cntc, align 4, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %89, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %if.end104

if.else102:                                       ; preds = %while.body91
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %dec103 = add nsw i32 %90, -1
  store i32 %dec103, i32* %i, align 4, !tbaa !2
  br label %if.end104

if.end104:                                        ; preds = %if.else102, %if.then98
  br label %while.cond83

while.end105:                                     ; preds = %land.end90
  br label %for.inc106

for.inc106:                                       ; preds = %while.end105
  %91 = load i32, i32* %g, align 4, !tbaa !2
  %inc107 = add nsw i32 %91, 1
  store i32 %inc107, i32* %g, align 4, !tbaa !2
  br label %for.cond11

for.end108:                                       ; preds = %land.end
  %92 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %cntc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %cntr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %101) #3
  %102 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
