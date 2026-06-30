; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3405.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %x = alloca i32, align 4
  %p = alloca i32, align 4
  %r = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  %12 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %22 = load i32, i32* %col, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %21, %22
  br i1 %cmp10, label %if.then, label %if.else148

if.then:                                          ; preds = %for.end9
  %23 = load i32, i32* %col, align 4, !tbaa !2
  %rem = srem i32 %23, 2
  %cmp11 = icmp eq i32 %rem, 0
  br i1 %cmp11, label %if.then12, label %if.else

if.then12:                                        ; preds = %if.then
  %24 = load i32, i32* %col, align 4, !tbaa !2
  %div = sdiv i32 %24, 2
  store i32 %div, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc70, %if.then12
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %25, %26
  br i1 %cmp14, label %for.body15, label %for.end72

for.body15:                                       ; preds = %for.cond13
  %27 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %27, i32* %l, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc25, %for.body15
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %29 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub17 = sub nsw i32 %sub, %30
  %cmp18 = icmp slt i32 %28, %sub17
  br i1 %cmp18, label %for.body19, label %for.end27

for.body19:                                       ; preds = %for.cond16
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom20 = sext i32 %31 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom20
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %33 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %33)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body19
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %l, align 4, !tbaa !2
  br label %for.cond16

for.end27:                                        ; preds = %for.cond16
  %35 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %35, i32* %p, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc40, %for.end27
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %sub29 = sub nsw i32 %37, 1
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub30 = sub nsw i32 %sub29, %38
  %cmp31 = icmp slt i32 %36, %sub30
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond28
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom33
  %40 = load i32, i32* %col, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub35 = sub nsw i32 %40, %41
  %sub36 = sub nsw i32 %sub35, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom37
  %42 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %42)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body32
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %inc41 = add nsw i32 %43, 1
  store i32 %inc41, i32* %p, align 4, !tbaa !2
  br label %for.cond28

for.end42:                                        ; preds = %for.cond28
  %44 = load i32, i32* %col, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub43 = sub nsw i32 %44, %45
  %sub44 = sub nsw i32 %sub43, 1
  store i32 %sub44, i32* %q, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc55, %for.end42
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %46, %47
  br i1 %cmp46, label %for.body47, label %for.end56

for.body47:                                       ; preds = %for.cond45
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub48 = sub nsw i32 %48, %49
  %sub49 = sub nsw i32 %sub48, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom50
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom52 = sext i32 %50 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %51 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  br label %for.inc55

for.inc55:                                        ; preds = %for.body47
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %52, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %for.cond45

for.end56:                                        ; preds = %for.cond45
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %53, %54
  %sub58 = sub nsw i32 %sub57, 1
  store i32 %sub58, i32* %r, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc67, %for.end56
  %55 = load i32, i32* %r, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %55, %56
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond59
  %57 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom62 = sext i32 %57 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom62
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %58 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %59 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %59)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body61
  %60 = load i32, i32* %r, align 4, !tbaa !2
  %dec68 = add nsw i32 %60, -1
  store i32 %dec68, i32* %r, align 4, !tbaa !2
  br label %for.cond59

for.end69:                                        ; preds = %for.cond59
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %61, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end72:                                        ; preds = %for.cond13
  br label %if.end

if.else:                                          ; preds = %if.then
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %div73 = sdiv i32 %62, 2
  store i32 %div73, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc133, %if.else
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %63, %64
  br i1 %cmp75, label %for.body76, label %for.end135

for.body76:                                       ; preds = %for.cond74
  %65 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %65, i32* %l, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc87, %for.body76
  %66 = load i32, i32* %l, align 4, !tbaa !2
  %67 = load i32, i32* %col, align 4, !tbaa !2
  %sub78 = sub nsw i32 %67, 1
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %sub79 = sub nsw i32 %sub78, %68
  %cmp80 = icmp slt i32 %66, %sub79
  br i1 %cmp80, label %for.body81, label %for.end89

for.body81:                                       ; preds = %for.cond77
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %69 to i64
  %arrayidx83 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom82
  %70 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom84 = sext i32 %70 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %71 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %71)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body81
  %72 = load i32, i32* %l, align 4, !tbaa !2
  %inc88 = add nsw i32 %72, 1
  store i32 %inc88, i32* %l, align 4, !tbaa !2
  br label %for.cond77

for.end89:                                        ; preds = %for.cond77
  %73 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %73, i32* %p, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc102, %for.end89
  %74 = load i32, i32* %p, align 4, !tbaa !2
  %75 = load i32, i32* %row, align 4, !tbaa !2
  %sub91 = sub nsw i32 %75, 1
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %sub92 = sub nsw i32 %sub91, %76
  %cmp93 = icmp slt i32 %74, %sub92
  br i1 %cmp93, label %for.body94, label %for.end104

for.body94:                                       ; preds = %for.cond90
  %77 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom95 = sext i32 %77 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom95
  %78 = load i32, i32* %col, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %sub97 = sub nsw i32 %78, %79
  %sub98 = sub nsw i32 %sub97, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx96, i64 0, i64 %idxprom99
  %80 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %80)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body94
  %81 = load i32, i32* %p, align 4, !tbaa !2
  %inc103 = add nsw i32 %81, 1
  store i32 %inc103, i32* %p, align 4, !tbaa !2
  br label %for.cond90

for.end104:                                       ; preds = %for.cond90
  %82 = load i32, i32* %col, align 4, !tbaa !2
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %sub105 = sub nsw i32 %82, %83
  %sub106 = sub nsw i32 %sub105, 1
  store i32 %sub106, i32* %q, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc117, %for.end104
  %84 = load i32, i32* %q, align 4, !tbaa !2
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %cmp108 = icmp sgt i32 %84, %85
  br i1 %cmp108, label %for.body109, label %for.end119

for.body109:                                      ; preds = %for.cond107
  %86 = load i32, i32* %row, align 4, !tbaa !2
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %sub110 = sub nsw i32 %86, %87
  %sub111 = sub nsw i32 %sub110, 1
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom112
  %88 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom114 = sext i32 %88 to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %89 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %89)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body109
  %90 = load i32, i32* %q, align 4, !tbaa !2
  %dec118 = add nsw i32 %90, -1
  store i32 %dec118, i32* %q, align 4, !tbaa !2
  br label %for.cond107

for.end119:                                       ; preds = %for.cond107
  %91 = load i32, i32* %row, align 4, !tbaa !2
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %sub120 = sub nsw i32 %91, %92
  %sub121 = sub nsw i32 %sub120, 1
  store i32 %sub121, i32* %r, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc130, %for.end119
  %93 = load i32, i32* %r, align 4, !tbaa !2
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %cmp123 = icmp sgt i32 %93, %94
  br i1 %cmp123, label %for.body124, label %for.end132

for.body124:                                      ; preds = %for.cond122
  %95 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom125 = sext i32 %95 to i64
  %arrayidx126 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom125
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom127 = sext i32 %96 to i64
  %arrayidx128 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx126, i64 0, i64 %idxprom127
  %97 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %97)
  br label %for.inc130

for.inc130:                                       ; preds = %for.body124
  %98 = load i32, i32* %r, align 4, !tbaa !2
  %dec131 = add nsw i32 %98, -1
  store i32 %dec131, i32* %r, align 4, !tbaa !2
  br label %for.cond122

for.end132:                                       ; preds = %for.cond122
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %inc134 = add nsw i32 %99, 1
  store i32 %inc134, i32* %k, align 4, !tbaa !2
  br label %for.cond74

for.end135:                                       ; preds = %for.cond74
  %100 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %100, i32* %x, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc145, %for.end135
  %101 = load i32, i32* %x, align 4, !tbaa !2
  %102 = load i32, i32* %row, align 4, !tbaa !2
  %103 = load i32, i32* %a, align 4, !tbaa !2
  %sub137 = sub nsw i32 %102, %103
  %cmp138 = icmp slt i32 %101, %sub137
  br i1 %cmp138, label %for.body139, label %for.end147

for.body139:                                      ; preds = %for.cond136
  %104 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom140 = sext i32 %104 to i64
  %arrayidx141 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom140
  %105 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom142 = sext i32 %105 to i64
  %arrayidx143 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx141, i64 0, i64 %idxprom142
  %106 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %call144 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %106)
  br label %for.inc145

for.inc145:                                       ; preds = %for.body139
  %107 = load i32, i32* %x, align 4, !tbaa !2
  %inc146 = add nsw i32 %107, 1
  store i32 %inc146, i32* %x, align 4, !tbaa !2
  br label %for.cond136

for.end147:                                       ; preds = %for.cond136
  br label %if.end

if.end:                                           ; preds = %for.end147, %for.end72
  br label %if.end292

if.else148:                                       ; preds = %for.end9
  %108 = load i32, i32* %row, align 4, !tbaa !2
  %rem149 = srem i32 %108, 2
  %cmp150 = icmp eq i32 %rem149, 0
  br i1 %cmp150, label %if.then151, label %if.else215

if.then151:                                       ; preds = %if.else148
  %109 = load i32, i32* %row, align 4, !tbaa !2
  %div152 = sdiv i32 %109, 2
  store i32 %div152, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc212, %if.then151
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %111 = load i32, i32* %a, align 4, !tbaa !2
  %cmp154 = icmp slt i32 %110, %111
  br i1 %cmp154, label %for.body155, label %for.end214

for.body155:                                      ; preds = %for.cond153
  %112 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %112, i32* %l, align 4, !tbaa !2
  br label %for.cond156

for.cond156:                                      ; preds = %for.inc166, %for.body155
  %113 = load i32, i32* %l, align 4, !tbaa !2
  %114 = load i32, i32* %col, align 4, !tbaa !2
  %sub157 = sub nsw i32 %114, 1
  %115 = load i32, i32* %k, align 4, !tbaa !2
  %sub158 = sub nsw i32 %sub157, %115
  %cmp159 = icmp slt i32 %113, %sub158
  br i1 %cmp159, label %for.body160, label %for.end168

for.body160:                                      ; preds = %for.cond156
  %116 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom161 = sext i32 %116 to i64
  %arrayidx162 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom161
  %117 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom163 = sext i32 %117 to i64
  %arrayidx164 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %118 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %call165 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %118)
  br label %for.inc166

for.inc166:                                       ; preds = %for.body160
  %119 = load i32, i32* %l, align 4, !tbaa !2
  %inc167 = add nsw i32 %119, 1
  store i32 %inc167, i32* %l, align 4, !tbaa !2
  br label %for.cond156

for.end168:                                       ; preds = %for.cond156
  %120 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %120, i32* %p, align 4, !tbaa !2
  br label %for.cond169

for.cond169:                                      ; preds = %for.inc181, %for.end168
  %121 = load i32, i32* %p, align 4, !tbaa !2
  %122 = load i32, i32* %row, align 4, !tbaa !2
  %sub170 = sub nsw i32 %122, 1
  %123 = load i32, i32* %k, align 4, !tbaa !2
  %sub171 = sub nsw i32 %sub170, %123
  %cmp172 = icmp slt i32 %121, %sub171
  br i1 %cmp172, label %for.body173, label %for.end183

for.body173:                                      ; preds = %for.cond169
  %124 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom174 = sext i32 %124 to i64
  %arrayidx175 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom174
  %125 = load i32, i32* %col, align 4, !tbaa !2
  %126 = load i32, i32* %k, align 4, !tbaa !2
  %sub176 = sub nsw i32 %125, %126
  %sub177 = sub nsw i32 %sub176, 1
  %idxprom178 = sext i32 %sub177 to i64
  %arrayidx179 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx175, i64 0, i64 %idxprom178
  %127 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %call180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %127)
  br label %for.inc181

for.inc181:                                       ; preds = %for.body173
  %128 = load i32, i32* %p, align 4, !tbaa !2
  %inc182 = add nsw i32 %128, 1
  store i32 %inc182, i32* %p, align 4, !tbaa !2
  br label %for.cond169

for.end183:                                       ; preds = %for.cond169
  %129 = load i32, i32* %col, align 4, !tbaa !2
  %130 = load i32, i32* %k, align 4, !tbaa !2
  %sub184 = sub nsw i32 %129, %130
  %sub185 = sub nsw i32 %sub184, 1
  store i32 %sub185, i32* %q, align 4, !tbaa !2
  br label %for.cond186

for.cond186:                                      ; preds = %for.inc196, %for.end183
  %131 = load i32, i32* %q, align 4, !tbaa !2
  %132 = load i32, i32* %k, align 4, !tbaa !2
  %cmp187 = icmp sgt i32 %131, %132
  br i1 %cmp187, label %for.body188, label %for.end198

for.body188:                                      ; preds = %for.cond186
  %133 = load i32, i32* %row, align 4, !tbaa !2
  %134 = load i32, i32* %k, align 4, !tbaa !2
  %sub189 = sub nsw i32 %133, %134
  %sub190 = sub nsw i32 %sub189, 1
  %idxprom191 = sext i32 %sub190 to i64
  %arrayidx192 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom191
  %135 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom193 = sext i32 %135 to i64
  %arrayidx194 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %136 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %call195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %136)
  br label %for.inc196

for.inc196:                                       ; preds = %for.body188
  %137 = load i32, i32* %q, align 4, !tbaa !2
  %dec197 = add nsw i32 %137, -1
  store i32 %dec197, i32* %q, align 4, !tbaa !2
  br label %for.cond186

for.end198:                                       ; preds = %for.cond186
  %138 = load i32, i32* %row, align 4, !tbaa !2
  %139 = load i32, i32* %k, align 4, !tbaa !2
  %sub199 = sub nsw i32 %138, %139
  %sub200 = sub nsw i32 %sub199, 1
  store i32 %sub200, i32* %r, align 4, !tbaa !2
  br label %for.cond201

for.cond201:                                      ; preds = %for.inc209, %for.end198
  %140 = load i32, i32* %r, align 4, !tbaa !2
  %141 = load i32, i32* %k, align 4, !tbaa !2
  %cmp202 = icmp sgt i32 %140, %141
  br i1 %cmp202, label %for.body203, label %for.end211

for.body203:                                      ; preds = %for.cond201
  %142 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom204 = sext i32 %142 to i64
  %arrayidx205 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom204
  %143 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom206 = sext i32 %143 to i64
  %arrayidx207 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx205, i64 0, i64 %idxprom206
  %144 = load i32, i32* %arrayidx207, align 4, !tbaa !2
  %call208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %144)
  br label %for.inc209

for.inc209:                                       ; preds = %for.body203
  %145 = load i32, i32* %r, align 4, !tbaa !2
  %dec210 = add nsw i32 %145, -1
  store i32 %dec210, i32* %r, align 4, !tbaa !2
  br label %for.cond201

for.end211:                                       ; preds = %for.cond201
  br label %for.inc212

for.inc212:                                       ; preds = %for.end211
  %146 = load i32, i32* %k, align 4, !tbaa !2
  %inc213 = add nsw i32 %146, 1
  store i32 %inc213, i32* %k, align 4, !tbaa !2
  br label %for.cond153

for.end214:                                       ; preds = %for.cond153
  br label %if.end291

if.else215:                                       ; preds = %if.else148
  %147 = load i32, i32* %row, align 4, !tbaa !2
  %div216 = sdiv i32 %147, 2
  store i32 %div216, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond217

for.cond217:                                      ; preds = %for.inc276, %if.else215
  %148 = load i32, i32* %k, align 4, !tbaa !2
  %149 = load i32, i32* %a, align 4, !tbaa !2
  %cmp218 = icmp slt i32 %148, %149
  br i1 %cmp218, label %for.body219, label %for.end278

for.body219:                                      ; preds = %for.cond217
  %150 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %150, i32* %l, align 4, !tbaa !2
  br label %for.cond220

for.cond220:                                      ; preds = %for.inc230, %for.body219
  %151 = load i32, i32* %l, align 4, !tbaa !2
  %152 = load i32, i32* %col, align 4, !tbaa !2
  %sub221 = sub nsw i32 %152, 1
  %153 = load i32, i32* %k, align 4, !tbaa !2
  %sub222 = sub nsw i32 %sub221, %153
  %cmp223 = icmp slt i32 %151, %sub222
  br i1 %cmp223, label %for.body224, label %for.end232

for.body224:                                      ; preds = %for.cond220
  %154 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom225 = sext i32 %154 to i64
  %arrayidx226 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom225
  %155 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom227 = sext i32 %155 to i64
  %arrayidx228 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx226, i64 0, i64 %idxprom227
  %156 = load i32, i32* %arrayidx228, align 4, !tbaa !2
  %call229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %156)
  br label %for.inc230

for.inc230:                                       ; preds = %for.body224
  %157 = load i32, i32* %l, align 4, !tbaa !2
  %inc231 = add nsw i32 %157, 1
  store i32 %inc231, i32* %l, align 4, !tbaa !2
  br label %for.cond220

for.end232:                                       ; preds = %for.cond220
  %158 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %158, i32* %p, align 4, !tbaa !2
  br label %for.cond233

for.cond233:                                      ; preds = %for.inc245, %for.end232
  %159 = load i32, i32* %p, align 4, !tbaa !2
  %160 = load i32, i32* %row, align 4, !tbaa !2
  %sub234 = sub nsw i32 %160, 1
  %161 = load i32, i32* %k, align 4, !tbaa !2
  %sub235 = sub nsw i32 %sub234, %161
  %cmp236 = icmp slt i32 %159, %sub235
  br i1 %cmp236, label %for.body237, label %for.end247

for.body237:                                      ; preds = %for.cond233
  %162 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom238 = sext i32 %162 to i64
  %arrayidx239 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom238
  %163 = load i32, i32* %col, align 4, !tbaa !2
  %164 = load i32, i32* %k, align 4, !tbaa !2
  %sub240 = sub nsw i32 %163, %164
  %sub241 = sub nsw i32 %sub240, 1
  %idxprom242 = sext i32 %sub241 to i64
  %arrayidx243 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx239, i64 0, i64 %idxprom242
  %165 = load i32, i32* %arrayidx243, align 4, !tbaa !2
  %call244 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %165)
  br label %for.inc245

for.inc245:                                       ; preds = %for.body237
  %166 = load i32, i32* %p, align 4, !tbaa !2
  %inc246 = add nsw i32 %166, 1
  store i32 %inc246, i32* %p, align 4, !tbaa !2
  br label %for.cond233

for.end247:                                       ; preds = %for.cond233
  %167 = load i32, i32* %col, align 4, !tbaa !2
  %168 = load i32, i32* %k, align 4, !tbaa !2
  %sub248 = sub nsw i32 %167, %168
  %sub249 = sub nsw i32 %sub248, 1
  store i32 %sub249, i32* %q, align 4, !tbaa !2
  br label %for.cond250

for.cond250:                                      ; preds = %for.inc260, %for.end247
  %169 = load i32, i32* %q, align 4, !tbaa !2
  %170 = load i32, i32* %k, align 4, !tbaa !2
  %cmp251 = icmp sgt i32 %169, %170
  br i1 %cmp251, label %for.body252, label %for.end262

for.body252:                                      ; preds = %for.cond250
  %171 = load i32, i32* %row, align 4, !tbaa !2
  %172 = load i32, i32* %k, align 4, !tbaa !2
  %sub253 = sub nsw i32 %171, %172
  %sub254 = sub nsw i32 %sub253, 1
  %idxprom255 = sext i32 %sub254 to i64
  %arrayidx256 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom255
  %173 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom257 = sext i32 %173 to i64
  %arrayidx258 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx256, i64 0, i64 %idxprom257
  %174 = load i32, i32* %arrayidx258, align 4, !tbaa !2
  %call259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %174)
  br label %for.inc260

for.inc260:                                       ; preds = %for.body252
  %175 = load i32, i32* %q, align 4, !tbaa !2
  %dec261 = add nsw i32 %175, -1
  store i32 %dec261, i32* %q, align 4, !tbaa !2
  br label %for.cond250

for.end262:                                       ; preds = %for.cond250
  %176 = load i32, i32* %row, align 4, !tbaa !2
  %177 = load i32, i32* %k, align 4, !tbaa !2
  %sub263 = sub nsw i32 %176, %177
  %sub264 = sub nsw i32 %sub263, 1
  store i32 %sub264, i32* %r, align 4, !tbaa !2
  br label %for.cond265

for.cond265:                                      ; preds = %for.inc273, %for.end262
  %178 = load i32, i32* %r, align 4, !tbaa !2
  %179 = load i32, i32* %k, align 4, !tbaa !2
  %cmp266 = icmp sgt i32 %178, %179
  br i1 %cmp266, label %for.body267, label %for.end275

for.body267:                                      ; preds = %for.cond265
  %180 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom268 = sext i32 %180 to i64
  %arrayidx269 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom268
  %181 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom270 = sext i32 %181 to i64
  %arrayidx271 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx269, i64 0, i64 %idxprom270
  %182 = load i32, i32* %arrayidx271, align 4, !tbaa !2
  %call272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %182)
  br label %for.inc273

for.inc273:                                       ; preds = %for.body267
  %183 = load i32, i32* %r, align 4, !tbaa !2
  %dec274 = add nsw i32 %183, -1
  store i32 %dec274, i32* %r, align 4, !tbaa !2
  br label %for.cond265

for.end275:                                       ; preds = %for.cond265
  br label %for.inc276

for.inc276:                                       ; preds = %for.end275
  %184 = load i32, i32* %k, align 4, !tbaa !2
  %inc277 = add nsw i32 %184, 1
  store i32 %inc277, i32* %k, align 4, !tbaa !2
  br label %for.cond217

for.end278:                                       ; preds = %for.cond217
  %185 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %185, i32* %x, align 4, !tbaa !2
  br label %for.cond279

for.cond279:                                      ; preds = %for.inc288, %for.end278
  %186 = load i32, i32* %x, align 4, !tbaa !2
  %187 = load i32, i32* %col, align 4, !tbaa !2
  %188 = load i32, i32* %a, align 4, !tbaa !2
  %sub280 = sub nsw i32 %187, %188
  %cmp281 = icmp slt i32 %186, %sub280
  br i1 %cmp281, label %for.body282, label %for.end290

for.body282:                                      ; preds = %for.cond279
  %189 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom283 = sext i32 %189 to i64
  %arrayidx284 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom283
  %190 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom285 = sext i32 %190 to i64
  %arrayidx286 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx284, i64 0, i64 %idxprom285
  %191 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  %call287 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %191)
  br label %for.inc288

for.inc288:                                       ; preds = %for.body282
  %192 = load i32, i32* %x, align 4, !tbaa !2
  %inc289 = add nsw i32 %192, 1
  store i32 %inc289, i32* %x, align 4, !tbaa !2
  br label %for.cond279

for.end290:                                       ; preds = %for.cond279
  br label %if.end291

if.end291:                                        ; preds = %for.end290, %for.end214
  br label %if.end292

if.end292:                                        ; preds = %if.end291, %if.end
  %193 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %193) #3
  %194 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %194) #3
  %195 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %195) #3
  %196 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %196) #3
  %197 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %197) #3
  %198 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %198) #3
  %199 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %199) #3
  %200 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %200) #3
  %201 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %201) #3
  %202 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %202) #3
  %203 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %203) #3
  %204 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %204) #3
  %205 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %205) #3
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
