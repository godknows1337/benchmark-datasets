; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/617.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %j1 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %k = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %q1 = alloca i32, align 4
  %q2 = alloca i32, align 4
  %q = alloca i32, align 4
  %n = alloca [100 x i32], align 16
  %tj = alloca [100 x [1000 x i32]], align 16
  %qw = alloca [100 x [1000 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %13) #3
  %14 = bitcast [100 x [1000 x i32]]* %tj to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %14) #3
  %15 = bitcast [100 x [1000 x i32]]* %qw to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %15) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom1
  %18 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp = icmp eq i32 %18, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end28

if.else:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %if.else
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %20 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom4
  %21 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %19, %21
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %22 to i64
  %arrayidx8 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom7
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc22, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %26 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom13
  %27 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %25, %27
  br i1 %cmp15, label %for.body16, label %for.end24

for.body16:                                       ; preds = %for.cond12
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom17
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %call21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx20)
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end24:                                        ; preds = %for.cond12
  br label %if.end

if.end:                                           ; preds = %for.end24
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %32, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc308, %for.end28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %33, %34
  br i1 %cmp30, label %for.body31, label %for.end310

for.body31:                                       ; preds = %for.cond29
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc106, %for.body31
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %cmp35 = icmp slt i32 %35, %sub
  br i1 %cmp35, label %for.body36, label %for.end108

for.body36:                                       ; preds = %for.cond32
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc103, %for.body36
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom38
  %40 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %sub40 = sub nsw i32 %40, %41
  %sub41 = sub nsw i32 %sub40, 1
  %cmp42 = icmp slt i32 %38, %sub41
  br i1 %cmp42, label %for.body43, label %for.end105

for.body43:                                       ; preds = %for.cond37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom44
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom48
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %46, 1
  %idxprom50 = sext i32 %add to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %47 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %44, %47
  br i1 %cmp52, label %if.then53, label %if.end72

if.then53:                                        ; preds = %for.body43
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom54
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %50 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %50, i32* %t, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom58
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %add60 = add nsw i32 %52, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx59, i64 0, i64 %idxprom61
  %53 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom63
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom65 = sext i32 %55 to i64
  %arrayidx66 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  store i32 %53, i32* %arrayidx66, align 4, !tbaa !2
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom67
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %add69 = add nsw i32 %58, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx68, i64 0, i64 %idxprom70
  store i32 %56, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then53, %for.body43
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom73
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom75 = sext i32 %60 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %61 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %62 to i64
  %arrayidx78 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom77
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %add79 = add nsw i32 %63, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx78, i64 0, i64 %idxprom80
  %64 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %61, %64
  br i1 %cmp82, label %if.then83, label %if.end102

if.then83:                                        ; preds = %if.end72
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom84
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom86 = sext i32 %66 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %67 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  store i32 %67, i32* %t, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %68 to i64
  %arrayidx89 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom88
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %add90 = add nsw i32 %69, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  %70 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %71 to i64
  %arrayidx94 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom93
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom95 = sext i32 %72 to i64
  %arrayidx96 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  store i32 %70, i32* %arrayidx96, align 4, !tbaa !2
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %74 to i64
  %arrayidx98 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom97
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %add99 = add nsw i32 %75, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx98, i64 0, i64 %idxprom100
  store i32 %73, i32* %arrayidx101, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then83, %if.end72
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %76 = load i32, i32* %b, align 4, !tbaa !2
  %inc104 = add nsw i32 %76, 1
  store i32 %inc104, i32* %b, align 4, !tbaa !2
  br label %for.cond37

for.end105:                                       ; preds = %for.cond37
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %inc107 = add nsw i32 %77, 1
  store i32 %inc107, i32* %a, align 4, !tbaa !2
  br label %for.cond32

for.end108:                                       ; preds = %for.cond32
  store i32 0, i32* %q1, align 4, !tbaa !2
  store i32 0, i32* %q2, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %j1, align 4, !tbaa !2
  store i32 0, i32* %j2, align 4, !tbaa !2
  store i32 0, i32* %m1, align 4, !tbaa !2
  store i32 0, i32* %m2, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %if.end299, %for.end108
  %78 = load i32, i32* %j1, align 4, !tbaa !2
  %79 = load i32, i32* %j2, align 4, !tbaa !2
  %add110 = add nsw i32 %78, %79
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %80 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom111
  %81 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %sub113 = sub nsw i32 %81, 1
  %cmp114 = icmp eq i32 %add110, %sub113
  br i1 %cmp114, label %if.then115, label %if.end140

if.then115:                                       ; preds = %for.cond109
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %82 to i64
  %arrayidx117 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom116
  %83 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom118 = sext i32 %83 to i64
  %arrayidx119 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %84 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %85 to i64
  %arrayidx121 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom120
  %86 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom122 = sext i32 %86 to i64
  %arrayidx123 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %87 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp sgt i32 %84, %87
  br i1 %cmp124, label %if.then125, label %if.end127

if.then125:                                       ; preds = %if.then115
  %88 = load i32, i32* %q1, align 4, !tbaa !2
  %inc126 = add nsw i32 %88, 1
  store i32 %inc126, i32* %q1, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then125, %if.then115
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %89 to i64
  %arrayidx129 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom128
  %90 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom130 = sext i32 %90 to i64
  %arrayidx131 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx129, i64 0, i64 %idxprom130
  %91 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %92 to i64
  %arrayidx133 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom132
  %93 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom134 = sext i32 %93 to i64
  %arrayidx135 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx133, i64 0, i64 %idxprom134
  %94 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %91, %94
  br i1 %cmp136, label %if.then137, label %if.end139

if.then137:                                       ; preds = %if.end127
  %95 = load i32, i32* %q2, align 4, !tbaa !2
  %inc138 = add nsw i32 %95, 1
  store i32 %inc138, i32* %q2, align 4, !tbaa !2
  br label %if.end139

if.end139:                                        ; preds = %if.then137, %if.end127
  br label %for.end300

if.end140:                                        ; preds = %for.cond109
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %96 to i64
  %arrayidx142 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom141
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %97 to i64
  %arrayidx144 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom143
  %98 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %99 = load i32, i32* %j2, align 4, !tbaa !2
  %sub145 = sub nsw i32 %98, %99
  %sub146 = sub nsw i32 %sub145, 1
  %idxprom147 = sext i32 %sub146 to i64
  %arrayidx148 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx142, i64 0, i64 %idxprom147
  %100 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %101 to i64
  %arrayidx150 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom149
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %102 to i64
  %arrayidx152 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom151
  %103 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %104 = load i32, i32* %m2, align 4, !tbaa !2
  %sub153 = sub nsw i32 %103, %104
  %sub154 = sub nsw i32 %sub153, 1
  %idxprom155 = sext i32 %sub154 to i64
  %arrayidx156 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx150, i64 0, i64 %idxprom155
  %105 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %cmp157 = icmp sgt i32 %100, %105
  br i1 %cmp157, label %if.then158, label %if.else162

if.then158:                                       ; preds = %if.end140
  %106 = load i32, i32* %q1, align 4, !tbaa !2
  %inc159 = add nsw i32 %106, 1
  store i32 %inc159, i32* %q1, align 4, !tbaa !2
  %107 = load i32, i32* %j2, align 4, !tbaa !2
  %inc160 = add nsw i32 %107, 1
  store i32 %inc160, i32* %j2, align 4, !tbaa !2
  %108 = load i32, i32* %m2, align 4, !tbaa !2
  %inc161 = add nsw i32 %108, 1
  store i32 %inc161, i32* %m2, align 4, !tbaa !2
  br label %if.end299

if.else162:                                       ; preds = %if.end140
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %109 to i64
  %arrayidx164 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom163
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %110 to i64
  %arrayidx166 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom165
  %111 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %112 = load i32, i32* %j2, align 4, !tbaa !2
  %sub167 = sub nsw i32 %111, %112
  %sub168 = sub nsw i32 %sub167, 1
  %idxprom169 = sext i32 %sub168 to i64
  %arrayidx170 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx164, i64 0, i64 %idxprom169
  %113 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %114 to i64
  %arrayidx172 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom171
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %115 to i64
  %arrayidx174 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom173
  %116 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %117 = load i32, i32* %m2, align 4, !tbaa !2
  %sub175 = sub nsw i32 %116, %117
  %sub176 = sub nsw i32 %sub175, 1
  %idxprom177 = sext i32 %sub176 to i64
  %arrayidx178 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx172, i64 0, i64 %idxprom177
  %118 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %cmp179 = icmp slt i32 %113, %118
  br i1 %cmp179, label %if.then180, label %if.else183

if.then180:                                       ; preds = %if.else162
  %119 = load i32, i32* %m1, align 4, !tbaa !2
  %inc181 = add nsw i32 %119, 1
  store i32 %inc181, i32* %m1, align 4, !tbaa !2
  %120 = load i32, i32* %j2, align 4, !tbaa !2
  %inc182 = add nsw i32 %120, 1
  store i32 %inc182, i32* %j2, align 4, !tbaa !2
  br label %if.end298

if.else183:                                       ; preds = %if.else162
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom184 = sext i32 %121 to i64
  %arrayidx185 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom184
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom186 = sext i32 %122 to i64
  %arrayidx187 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom186
  %123 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %124 = load i32, i32* %j2, align 4, !tbaa !2
  %sub188 = sub nsw i32 %123, %124
  %sub189 = sub nsw i32 %sub188, 1
  %idxprom190 = sext i32 %sub189 to i64
  %arrayidx191 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx185, i64 0, i64 %idxprom190
  %125 = load i32, i32* %arrayidx191, align 4, !tbaa !2
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom192 = sext i32 %126 to i64
  %arrayidx193 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom192
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom194 = sext i32 %127 to i64
  %arrayidx195 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom194
  %128 = load i32, i32* %arrayidx195, align 4, !tbaa !2
  %129 = load i32, i32* %m2, align 4, !tbaa !2
  %sub196 = sub nsw i32 %128, %129
  %sub197 = sub nsw i32 %sub196, 1
  %idxprom198 = sext i32 %sub197 to i64
  %arrayidx199 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx193, i64 0, i64 %idxprom198
  %130 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %cmp200 = icmp eq i32 %125, %130
  br i1 %cmp200, label %land.lhs.true, label %if.else214

land.lhs.true:                                    ; preds = %if.else183
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom201 = sext i32 %131 to i64
  %arrayidx202 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom201
  %132 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom203 = sext i32 %132 to i64
  %arrayidx204 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx202, i64 0, i64 %idxprom203
  %133 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom205 = sext i32 %134 to i64
  %arrayidx206 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom205
  %135 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom207 = sext i32 %135 to i64
  %arrayidx208 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx206, i64 0, i64 %idxprom207
  %136 = load i32, i32* %arrayidx208, align 4, !tbaa !2
  %cmp209 = icmp sgt i32 %133, %136
  br i1 %cmp209, label %if.then210, label %if.else214

if.then210:                                       ; preds = %land.lhs.true
  %137 = load i32, i32* %q1, align 4, !tbaa !2
  %inc211 = add nsw i32 %137, 1
  store i32 %inc211, i32* %q1, align 4, !tbaa !2
  %138 = load i32, i32* %m1, align 4, !tbaa !2
  %inc212 = add nsw i32 %138, 1
  store i32 %inc212, i32* %m1, align 4, !tbaa !2
  %139 = load i32, i32* %j1, align 4, !tbaa !2
  %inc213 = add nsw i32 %139, 1
  store i32 %inc213, i32* %j1, align 4, !tbaa !2
  br label %if.end297

if.else214:                                       ; preds = %land.lhs.true, %if.else183
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom215 = sext i32 %140 to i64
  %arrayidx216 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom215
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom217 = sext i32 %141 to i64
  %arrayidx218 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom217
  %142 = load i32, i32* %arrayidx218, align 4, !tbaa !2
  %143 = load i32, i32* %j2, align 4, !tbaa !2
  %sub219 = sub nsw i32 %142, %143
  %sub220 = sub nsw i32 %sub219, 1
  %idxprom221 = sext i32 %sub220 to i64
  %arrayidx222 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx216, i64 0, i64 %idxprom221
  %144 = load i32, i32* %arrayidx222, align 4, !tbaa !2
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom223 = sext i32 %145 to i64
  %arrayidx224 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom223
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %146 to i64
  %arrayidx226 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom225
  %147 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %148 = load i32, i32* %m2, align 4, !tbaa !2
  %sub227 = sub nsw i32 %147, %148
  %sub228 = sub nsw i32 %sub227, 1
  %idxprom229 = sext i32 %sub228 to i64
  %arrayidx230 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx224, i64 0, i64 %idxprom229
  %149 = load i32, i32* %arrayidx230, align 4, !tbaa !2
  %cmp231 = icmp eq i32 %144, %149
  br i1 %cmp231, label %land.lhs.true232, label %if.else245

land.lhs.true232:                                 ; preds = %if.else214
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom233 = sext i32 %150 to i64
  %arrayidx234 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom233
  %151 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom235 = sext i32 %151 to i64
  %arrayidx236 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx234, i64 0, i64 %idxprom235
  %152 = load i32, i32* %arrayidx236, align 4, !tbaa !2
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom237 = sext i32 %153 to i64
  %arrayidx238 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom237
  %154 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom239 = sext i32 %154 to i64
  %arrayidx240 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx238, i64 0, i64 %idxprom239
  %155 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %cmp241 = icmp slt i32 %152, %155
  br i1 %cmp241, label %if.then242, label %if.else245

if.then242:                                       ; preds = %land.lhs.true232
  %156 = load i32, i32* %m1, align 4, !tbaa !2
  %inc243 = add nsw i32 %156, 1
  store i32 %inc243, i32* %m1, align 4, !tbaa !2
  %157 = load i32, i32* %j2, align 4, !tbaa !2
  %inc244 = add nsw i32 %157, 1
  store i32 %inc244, i32* %j2, align 4, !tbaa !2
  br label %if.end296

if.else245:                                       ; preds = %land.lhs.true232, %if.else214
  %158 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %158 to i64
  %arrayidx247 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom246
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom248 = sext i32 %159 to i64
  %arrayidx249 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom248
  %160 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %161 = load i32, i32* %j2, align 4, !tbaa !2
  %sub250 = sub nsw i32 %160, %161
  %sub251 = sub nsw i32 %sub250, 1
  %idxprom252 = sext i32 %sub251 to i64
  %arrayidx253 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx247, i64 0, i64 %idxprom252
  %162 = load i32, i32* %arrayidx253, align 4, !tbaa !2
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom254 = sext i32 %163 to i64
  %arrayidx255 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom254
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom256 = sext i32 %164 to i64
  %arrayidx257 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom256
  %165 = load i32, i32* %arrayidx257, align 4, !tbaa !2
  %166 = load i32, i32* %m2, align 4, !tbaa !2
  %sub258 = sub nsw i32 %165, %166
  %sub259 = sub nsw i32 %sub258, 1
  %idxprom260 = sext i32 %sub259 to i64
  %arrayidx261 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx255, i64 0, i64 %idxprom260
  %167 = load i32, i32* %arrayidx261, align 4, !tbaa !2
  %cmp262 = icmp eq i32 %162, %167
  br i1 %cmp262, label %land.lhs.true263, label %if.end295

land.lhs.true263:                                 ; preds = %if.else245
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom264 = sext i32 %168 to i64
  %arrayidx265 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom264
  %169 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom266 = sext i32 %169 to i64
  %arrayidx267 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx265, i64 0, i64 %idxprom266
  %170 = load i32, i32* %arrayidx267, align 4, !tbaa !2
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom268 = sext i32 %171 to i64
  %arrayidx269 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom268
  %172 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom270 = sext i32 %172 to i64
  %arrayidx271 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx269, i64 0, i64 %idxprom270
  %173 = load i32, i32* %arrayidx271, align 4, !tbaa !2
  %cmp272 = icmp eq i32 %170, %173
  br i1 %cmp272, label %if.then273, label %if.end295

if.then273:                                       ; preds = %land.lhs.true263
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom274 = sext i32 %174 to i64
  %arrayidx275 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %qw, i64 0, i64 %idxprom274
  %175 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom276 = sext i32 %175 to i64
  %arrayidx277 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx275, i64 0, i64 %idxprom276
  %176 = load i32, i32* %arrayidx277, align 4, !tbaa !2
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom278 = sext i32 %177 to i64
  %arrayidx279 = getelementptr inbounds [100 x [1000 x i32]], [100 x [1000 x i32]]* %tj, i64 0, i64 %idxprom278
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom280 = sext i32 %178 to i64
  %arrayidx281 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom280
  %179 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %180 = load i32, i32* %j2, align 4, !tbaa !2
  %sub282 = sub nsw i32 %179, %180
  %sub283 = sub nsw i32 %sub282, 1
  %idxprom284 = sext i32 %sub283 to i64
  %arrayidx285 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx279, i64 0, i64 %idxprom284
  %181 = load i32, i32* %arrayidx285, align 4, !tbaa !2
  %cmp286 = icmp sgt i32 %176, %181
  br i1 %cmp286, label %if.then287, label %if.else290

if.then287:                                       ; preds = %if.then273
  %182 = load i32, i32* %m1, align 4, !tbaa !2
  %inc288 = add nsw i32 %182, 1
  store i32 %inc288, i32* %m1, align 4, !tbaa !2
  %183 = load i32, i32* %j2, align 4, !tbaa !2
  %inc289 = add nsw i32 %183, 1
  store i32 %inc289, i32* %j2, align 4, !tbaa !2
  br label %if.end294

if.else290:                                       ; preds = %if.then273
  %184 = load i32, i32* %m1, align 4, !tbaa !2
  %inc291 = add nsw i32 %184, 1
  store i32 %inc291, i32* %m1, align 4, !tbaa !2
  %185 = load i32, i32* %j2, align 4, !tbaa !2
  %inc292 = add nsw i32 %185, 1
  store i32 %inc292, i32* %j2, align 4, !tbaa !2
  %186 = load i32, i32* %q2, align 4, !tbaa !2
  %inc293 = add nsw i32 %186, 1
  store i32 %inc293, i32* %q2, align 4, !tbaa !2
  br label %if.end294

if.end294:                                        ; preds = %if.else290, %if.then287
  br label %if.end295

if.end295:                                        ; preds = %if.end294, %land.lhs.true263, %if.else245
  br label %if.end296

if.end296:                                        ; preds = %if.end295, %if.then242
  br label %if.end297

if.end297:                                        ; preds = %if.end296, %if.then210
  br label %if.end298

if.end298:                                        ; preds = %if.end297, %if.then180
  br label %if.end299

if.end299:                                        ; preds = %if.end298, %if.then158
  br label %for.cond109

for.end300:                                       ; preds = %if.end139
  %187 = load i32, i32* %q1, align 4, !tbaa !2
  %mul = mul nsw i32 %187, 200
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom301 = sext i32 %188 to i64
  %arrayidx302 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom301
  %189 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %190 = load i32, i32* %q1, align 4, !tbaa !2
  %sub303 = sub nsw i32 %189, %190
  %191 = load i32, i32* %q2, align 4, !tbaa !2
  %sub304 = sub nsw i32 %sub303, %191
  %mul305 = mul nsw i32 %sub304, 200
  %sub306 = sub nsw i32 %mul, %mul305
  store i32 %sub306, i32* %q, align 4, !tbaa !2
  %192 = load i32, i32* %q, align 4, !tbaa !2
  %call307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %192)
  br label %for.inc308

for.inc308:                                       ; preds = %for.end300
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %inc309 = add nsw i32 %193, 1
  store i32 %inc309, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end310:                                       ; preds = %for.cond29
  %194 = bitcast [100 x [1000 x i32]]* %qw to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %194) #3
  %195 = bitcast [100 x [1000 x i32]]* %tj to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %195) #3
  %196 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %196) #3
  %197 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %197) #3
  %198 = bitcast i32* %q2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %198) #3
  %199 = bitcast i32* %q1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %199) #3
  %200 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %200) #3
  %201 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %201) #3
  %202 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %202) #3
  %203 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %203) #3
  %204 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %204) #3
  %205 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %205) #3
  %206 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %206) #3
  %207 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %207) #3
  %208 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = load i32, i32* %retval, align 4
  ret i32 %210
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
