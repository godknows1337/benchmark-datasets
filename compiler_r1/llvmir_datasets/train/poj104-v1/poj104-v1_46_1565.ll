; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1565.bc'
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
  %r = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %times = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca [120 x [120 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %times to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [120 x [120 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 57600, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %18 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %18, i32* %r, align 4, !tbaa !2
  %19 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %19, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %times, align 4, !tbaa !2
  store i32 1, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end93, %for.end9
  %20 = load i32, i32* %times, align 4, !tbaa !2
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 %21, %22
  %cmp10 = icmp slt i32 %20, %mul
  br i1 %cmp10, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %23, 0
  br i1 %cmp11, label %if.then, label %if.end28

if.then:                                          ; preds = %while.body
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc21, %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %24, %25
  br i1 %cmp13, label %for.body14, label %for.end23

for.body14:                                       ; preds = %for.cond12
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom15
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  %30 = load i32, i32* %times, align 4, !tbaa !2
  %inc20 = add nsw i32 %30, 1
  store i32 %inc20, i32* %times, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body14
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end23:                                        ; preds = %for.cond12
  %32 = load i32, i32* %col, align 4, !tbaa !2
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %add24 = add nsw i32 %33, %32
  store i32 %add24, i32* %y, align 4, !tbaa !2
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %row, align 4, !tbaa !2
  %35 = load i32, i32* %times, align 4, !tbaa !2
  %36 = load i32, i32* %r, align 4, !tbaa !2
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %mul25 = mul nsw i32 %36, %37
  %cmp26 = icmp eq i32 %35, %mul25
  br i1 %cmp26, label %if.then27, label %if.end

if.then27:                                        ; preds = %for.end23
  store i32 0, i32* %row, align 4, !tbaa !2
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then27, %for.end23
  br label %if.end28

if.end28:                                         ; preds = %if.end, %while.body
  %38 = load i32, i32* %row, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %38, 0
  br i1 %cmp29, label %if.then30, label %if.end50

if.then30:                                        ; preds = %if.end28
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc41, %if.then30
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %row, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %39, %40
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond31
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %41, %42
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom35
  %43 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom37 = sext i32 %43 to i64
  %arrayidx38 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %44 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %44)
  %45 = load i32, i32* %times, align 4, !tbaa !2
  %inc40 = add nsw i32 %45, 1
  store i32 %inc40, i32* %times, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body33
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %46, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end43:                                        ; preds = %for.cond31
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %add44 = add nsw i32 %48, %47
  store i32 %add44, i32* %x, align 4, !tbaa !2
  %49 = load i32, i32* %col, align 4, !tbaa !2
  %dec45 = add nsw i32 %49, -1
  store i32 %dec45, i32* %col, align 4, !tbaa !2
  %50 = load i32, i32* %times, align 4, !tbaa !2
  %51 = load i32, i32* %r, align 4, !tbaa !2
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %mul46 = mul nsw i32 %51, %52
  %cmp47 = icmp eq i32 %50, %mul46
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.end43
  store i32 0, i32* %row, align 4, !tbaa !2
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %for.end43
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.end28
  %53 = load i32, i32* %col, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %53, 0
  br i1 %cmp51, label %if.then52, label %if.end71

if.then52:                                        ; preds = %if.end50
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc62, %if.then52
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %54, %55
  br i1 %cmp54, label %for.body55, label %for.end64

for.body55:                                       ; preds = %for.cond53
  %56 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom56 = sext i32 %56 to i64
  %arrayidx57 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom56
  %57 = load i32, i32* %y, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %57, %58
  %idxprom58 = sext i32 %sub to i64
  %arrayidx59 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %59 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  %60 = load i32, i32* %times, align 4, !tbaa !2
  %inc61 = add nsw i32 %60, 1
  store i32 %inc61, i32* %times, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body55
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %61, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end64:                                        ; preds = %for.cond53
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %63 = load i32, i32* %y, align 4, !tbaa !2
  %sub65 = sub nsw i32 %63, %62
  store i32 %sub65, i32* %y, align 4, !tbaa !2
  %64 = load i32, i32* %row, align 4, !tbaa !2
  %dec66 = add nsw i32 %64, -1
  store i32 %dec66, i32* %row, align 4, !tbaa !2
  %65 = load i32, i32* %times, align 4, !tbaa !2
  %66 = load i32, i32* %r, align 4, !tbaa !2
  %67 = load i32, i32* %c, align 4, !tbaa !2
  %mul67 = mul nsw i32 %66, %67
  %cmp68 = icmp eq i32 %65, %mul67
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %for.end64
  store i32 0, i32* %row, align 4, !tbaa !2
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then69, %for.end64
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.end50
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %cmp72 = icmp ne i32 %68, 0
  br i1 %cmp72, label %if.then73, label %if.end93

if.then73:                                        ; preds = %if.end71
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc84, %if.then73
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %row, align 4, !tbaa !2
  %cmp75 = icmp sle i32 %69, %70
  br i1 %cmp75, label %for.body76, label %for.end86

for.body76:                                       ; preds = %for.cond74
  %71 = load i32, i32* %x, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub77 = sub nsw i32 %71, %72
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* %a, i64 0, i64 %idxprom78
  %73 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom80 = sext i32 %73 to i64
  %arrayidx81 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %74 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %74)
  %75 = load i32, i32* %times, align 4, !tbaa !2
  %inc83 = add nsw i32 %75, 1
  store i32 %inc83, i32* %times, align 4, !tbaa !2
  br label %for.inc84

for.inc84:                                        ; preds = %for.body76
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %76, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end86:                                        ; preds = %for.cond74
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %78 = load i32, i32* %x, align 4, !tbaa !2
  %sub87 = sub nsw i32 %78, %77
  store i32 %sub87, i32* %x, align 4, !tbaa !2
  %79 = load i32, i32* %col, align 4, !tbaa !2
  %dec88 = add nsw i32 %79, -1
  store i32 %dec88, i32* %col, align 4, !tbaa !2
  %80 = load i32, i32* %times, align 4, !tbaa !2
  %81 = load i32, i32* %r, align 4, !tbaa !2
  %82 = load i32, i32* %c, align 4, !tbaa !2
  %mul89 = mul nsw i32 %81, %82
  %cmp90 = icmp eq i32 %80, %mul89
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %for.end86
  store i32 0, i32* %row, align 4, !tbaa !2
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then91, %for.end86
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.end71
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %83 = bitcast [120 x [120 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 57600, i8* %83) #3
  %84 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %times to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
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
