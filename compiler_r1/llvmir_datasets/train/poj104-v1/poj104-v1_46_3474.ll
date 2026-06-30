; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3474.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z6shuchuiiiii(i32 %e, i32 %b, i32 %row, i32 %col, i32 %c) #0 {
entry:
  %e.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %row.addr = alloca i32, align 4
  %col.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %row, i32* %row.addr, align 4, !tbaa !2
  store i32 %col, i32* %col.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %3 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %3, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %entry
  br label %if.end94

if.else:                                          ; preds = %lor.lhs.false
  %4 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %4, 1
  br i1 %cmp2, label %land.lhs.true, label %if.else7

land.lhs.true:                                    ; preds = %if.else
  %5 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %5, 1
  br i1 %cmp3, label %if.then4, label %if.else7

if.then4:                                         ; preds = %land.lhs.true
  %6 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %7 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %8 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %8)
  br label %if.end93

if.else7:                                         ; preds = %land.lhs.true, %if.else
  %9 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, 1
  br i1 %cmp8, label %land.lhs.true9, label %if.else18

land.lhs.true9:                                   ; preds = %if.else7
  %10 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %10, 1
  br i1 %cmp10, label %if.then11, label %if.else18

if.then11:                                        ; preds = %land.lhs.true9
  %11 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %11, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then11
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col.addr, align 4, !tbaa !2
  %14 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %cmp12 = icmp slt i32 %12, %sub
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom13
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %17)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end92

if.else18:                                        ; preds = %land.lhs.true9, %if.else7
  %19 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %19, 1
  br i1 %cmp19, label %land.lhs.true20, label %if.else35

land.lhs.true20:                                  ; preds = %if.else18
  %20 = load i32, i32* %b.addr, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %20, 1
  br i1 %cmp21, label %if.then22, label %if.else35

if.then22:                                        ; preds = %land.lhs.true20
  %21 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %if.then22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %row.addr, align 4, !tbaa !2
  %24 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub24 = sub nsw i32 %23, %24
  %cmp25 = icmp slt i32 %22, %sub24
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond23
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom27
  %26 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %27)
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %28, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end34:                                        ; preds = %for.cond23
  br label %if.end

if.else35:                                        ; preds = %land.lhs.true20, %if.else18
  %29 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %29, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc45, %if.else35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %col.addr, align 4, !tbaa !2
  %32 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub37 = sub nsw i32 %31, %32
  %cmp38 = icmp slt i32 %30, %sub37
  br i1 %cmp38, label %for.body39, label %for.end47

for.body39:                                       ; preds = %for.cond36
  %33 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %35)
  br label %for.inc45

for.inc45:                                        ; preds = %for.body39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %36, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end47:                                        ; preds = %for.cond36
  %37 = load i32, i32* %c.addr, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc59, %for.end47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %row.addr, align 4, !tbaa !2
  %40 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub49 = sub nsw i32 %39, %40
  %cmp50 = icmp slt i32 %38, %sub49
  br i1 %cmp50, label %for.body51, label %for.end61

for.body51:                                       ; preds = %for.cond48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom52
  %42 = load i32, i32* %col.addr, align 4, !tbaa !2
  %43 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub54 = sub nsw i32 %42, %43
  %sub55 = sub nsw i32 %sub54, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom56
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %44)
  br label %for.inc59

for.inc59:                                        ; preds = %for.body51
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %45, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end61:                                        ; preds = %for.cond48
  %46 = load i32, i32* %col.addr, align 4, !tbaa !2
  %47 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub62 = sub nsw i32 %46, %47
  %sub63 = sub nsw i32 %sub62, 2
  store i32 %sub63, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc74, %for.end61
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %48, %49
  br i1 %cmp65, label %for.body66, label %for.end75

for.body66:                                       ; preds = %for.cond64
  %50 = load i32, i32* %row.addr, align 4, !tbaa !2
  %51 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub67 = sub nsw i32 %50, %51
  %sub68 = sub nsw i32 %sub67, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom69
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %53 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %53)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end75:                                        ; preds = %for.cond64
  %55 = load i32, i32* %row.addr, align 4, !tbaa !2
  %56 = load i32, i32* %c.addr, align 4, !tbaa !2
  %sub76 = sub nsw i32 %55, %56
  %sub77 = sub nsw i32 %sub76, 2
  store i32 %sub77, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc86, %for.end75
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp79 = icmp sgt i32 %57, %58
  br i1 %cmp79, label %for.body80, label %for.end88

for.body80:                                       ; preds = %for.cond78
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %59 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom81
  %60 = load i32, i32* %c.addr, align 4, !tbaa !2
  %idxprom83 = sext i32 %60 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %61 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %61)
  br label %for.inc86

for.inc86:                                        ; preds = %for.body80
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %dec87 = add nsw i32 %62, -1
  store i32 %dec87, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end88:                                        ; preds = %for.cond78
  %63 = load i32, i32* %e.addr, align 4, !tbaa !2
  %sub89 = sub nsw i32 %63, 2
  %64 = load i32, i32* %b.addr, align 4, !tbaa !2
  %sub90 = sub nsw i32 %64, 2
  %65 = load i32, i32* %row.addr, align 4, !tbaa !2
  %66 = load i32, i32* %col.addr, align 4, !tbaa !2
  %67 = load i32, i32* %c.addr, align 4, !tbaa !2
  %add91 = add nsw i32 %67, 1
  call void @_Z6shuchuiiiii(i32 %sub89, i32 %sub90, i32 %65, i32 %66, i32 %add91)
  br label %if.end

if.end:                                           ; preds = %for.end88, %for.end34
  br label %if.end92

if.end92:                                         ; preds = %if.end, %for.end
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then4
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %15 = load i32, i32* %col, align 4, !tbaa !2
  call void @_Z6shuchuiiiii(i32 %12, i32 %13, i32 %14, i32 %15, i32 0)
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
