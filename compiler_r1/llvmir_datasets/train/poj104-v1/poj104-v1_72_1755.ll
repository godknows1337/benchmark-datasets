; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1755.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortPii(i32* %data, i32 %n) #4 {
entry:
  %data.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %min = alloca i32*, align 8
  %t = alloca i32, align 4
  store i32* %data, i32** %data.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32** %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  %6 = load i32*, i32** %data.addr, align 8, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds i32, i32* %6, i64 %idx.ext
  store i32* %add.ptr, i32** %min, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %8, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %10 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32*, i32** %data.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext4 = sext i32 %12 to i64
  %add.ptr5 = getelementptr inbounds i32, i32* %11, i64 %idx.ext4
  %13 = load i32, i32* %add.ptr5, align 4, !tbaa !6
  %14 = load i32*, i32** %min, align 8, !tbaa !2
  %15 = load i32, i32* %14, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %13, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load i32*, i32** %data.addr, align 8, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext7 = sext i32 %17 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %16, i64 %idx.ext7
  store i32* %add.ptr8, i32** %min, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %19 = load i32*, i32** %data.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %20 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %19, i64 %idx.ext9
  %21 = load i32, i32* %add.ptr10, align 4, !tbaa !6
  store i32 %21, i32* %t, align 4, !tbaa !6
  %22 = load i32*, i32** %min, align 8, !tbaa !2
  %23 = load i32, i32* %22, align 4, !tbaa !6
  %24 = load i32*, i32** %data.addr, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext11 = sext i32 %25 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %24, i64 %idx.ext11
  store i32 %23, i32* %add.ptr12, align 4, !tbaa !6
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %27 = load i32*, i32** %min, align 8, !tbaa !2
  store i32 %26, i32* %27, align 4, !tbaa !6
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %28, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %29 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32** %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %c = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %b = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %s, align 4, !tbaa !6
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %c, align 4, !tbaa !6
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %7 = load i32, i32* %m, align 4, !tbaa !6
  %add = add nsw i32 %7, 2
  %8 = zext i32 %add to i64
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %add1 = add nsw i32 %9, 2
  %10 = zext i32 %add1 to i64
  %11 = call i8* @llvm.stacksave()
  store i8* %11, i8** %saved_stack, align 8
  %12 = mul nuw i64 %8, %10
  %vla = alloca i32, i64 %12, align 16
  store i64 %8, i64* %__vla_expr0, align 8
  store i64 %10, i64* %__vla_expr1, align 8
  %13 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %add2 = add nsw i32 %15, 2
  %cmp = icmp slt i32 %14, %add2
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %add4 = add nsw i32 %17, 2
  %cmp5 = icmp slt i32 %16, %add4
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond3
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %18 to i64
  %19 = mul nsw i64 %idxprom, %10
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %19
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %22, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc17, %for.end11
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %cmp13 = icmp sle i32 %23, 500
  br i1 %cmp13, label %for.body14, label %for.end19

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom15
  store i32 0, i32* %arrayidx16, align 4, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body14
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %25, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end19:                                        ; preds = %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc36, %for.end19
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %m, align 4, !tbaa !6
  %add21 = add nsw i32 %27, 1
  %cmp22 = icmp slt i32 %26, %add21
  br i1 %cmp22, label %for.body23, label %for.end38

for.body23:                                       ; preds = %for.cond20
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %for.body23
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %add25 = add nsw i32 %29, 1
  %cmp26 = icmp slt i32 %28, %add25
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond24
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %30 to i64
  %31 = mul nsw i64 %idxprom28, %10
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %31
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %arrayidx29, i64 %idxprom30
  %call32 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx31)
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %33, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.end35:                                        ; preds = %for.cond24
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc37 = add nsw i32 %34, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !6
  br label %for.cond20

for.end38:                                        ; preds = %for.cond20
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc95, %for.end38
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %36 = load i32, i32* %m, align 4, !tbaa !6
  %add40 = add nsw i32 %36, 1
  %cmp41 = icmp slt i32 %35, %add40
  br i1 %cmp41, label %for.body42, label %for.end97

for.body42:                                       ; preds = %for.cond39
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc92, %for.body42
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %add44 = add nsw i32 %38, 1
  %cmp45 = icmp slt i32 %37, %add44
  br i1 %cmp45, label %for.body46, label %for.end94

for.body46:                                       ; preds = %for.cond43
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %add47 = add nsw i32 %39, 1
  %idxprom48 = sext i32 %add47 to i64
  %40 = mul nsw i64 %idxprom48, %10
  %arrayidx49 = getelementptr inbounds i32, i32* %vla, i64 %40
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds i32, i32* %arrayidx49, i64 %idxprom50
  %42 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %43 to i64
  %44 = mul nsw i64 %idxprom52, %10
  %arrayidx53 = getelementptr inbounds i32, i32* %vla, i64 %44
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %arrayidx53, i64 %idxprom54
  %46 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %cmp56 = icmp sle i32 %42, %46
  br i1 %cmp56, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body46
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %47, 1
  %idxprom57 = sext i32 %sub to i64
  %48 = mul nsw i64 %idxprom57, %10
  %arrayidx58 = getelementptr inbounds i32, i32* %vla, i64 %48
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %arrayidx58, i64 %idxprom59
  %50 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %51 to i64
  %52 = mul nsw i64 %idxprom61, %10
  %arrayidx62 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !6
  %cmp65 = icmp sle i32 %50, %54
  br i1 %cmp65, label %land.lhs.true66, label %if.end

land.lhs.true66:                                  ; preds = %land.lhs.true
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %55 to i64
  %56 = mul nsw i64 %idxprom67, %10
  %arrayidx68 = getelementptr inbounds i32, i32* %vla, i64 %56
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %add69 = add nsw i32 %57, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %arrayidx68, i64 %idxprom70
  %58 = load i32, i32* %arrayidx71, align 4, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom72, %10
  %arrayidx73 = getelementptr inbounds i32, i32* %vla, i64 %60
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom74 = sext i32 %61 to i64
  %arrayidx75 = getelementptr inbounds i32, i32* %arrayidx73, i64 %idxprom74
  %62 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp sle i32 %58, %62
  br i1 %cmp76, label %land.lhs.true77, label %if.end

land.lhs.true77:                                  ; preds = %land.lhs.true66
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %63 to i64
  %64 = mul nsw i64 %idxprom78, %10
  %arrayidx79 = getelementptr inbounds i32, i32* %vla, i64 %64
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %sub80 = sub nsw i32 %65, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx79, i64 %idxprom81
  %66 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom83 = sext i32 %67 to i64
  %68 = mul nsw i64 %idxprom83, %10
  %arrayidx84 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom85 = sext i32 %69 to i64
  %arrayidx86 = getelementptr inbounds i32, i32* %arrayidx84, i64 %idxprom85
  %70 = load i32, i32* %arrayidx86, align 4, !tbaa !6
  %cmp87 = icmp sle i32 %66, %70
  br i1 %cmp87, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true77
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %mul = mul nsw i32 100, %71
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %add88 = add nsw i32 %mul, %72
  %73 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom89 = sext i32 %73 to i64
  %arrayidx90 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom89
  store i32 %add88, i32* %arrayidx90, align 4, !tbaa !6
  %74 = load i32, i32* %k, align 4, !tbaa !6
  %inc91 = add nsw i32 %74, 1
  store i32 %inc91, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true77, %land.lhs.true66, %land.lhs.true, %for.body46
  br label %for.inc92

for.inc92:                                        ; preds = %if.end
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %inc93 = add nsw i32 %75, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.end94:                                        ; preds = %for.cond43
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %inc96 = add nsw i32 %76, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !6
  br label %for.cond39

for.end97:                                        ; preds = %for.cond39
  %arraydecay = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %77 = load i32, i32* %k, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %arraydecay, i32 %77)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc108, %for.end97
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %79 = load i32, i32* %k, align 4, !tbaa !6
  %cmp99 = icmp slt i32 %78, %79
  br i1 %cmp99, label %for.body100, label %for.end110

for.body100:                                      ; preds = %for.cond98
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom101 = sext i32 %80 to i64
  %arrayidx102 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom101
  %81 = load i32, i32* %arrayidx102, align 4, !tbaa !6
  %div = sdiv i32 %81, 100
  %sub103 = sub nsw i32 %div, 1
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom104 = sext i32 %82 to i64
  %arrayidx105 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom104
  %83 = load i32, i32* %arrayidx105, align 4, !tbaa !6
  %rem = srem i32 %83, 100
  %sub106 = sub nsw i32 %rem, 1
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub103, i32 %sub106)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body100
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %inc109 = add nsw i32 %84, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !6
  br label %for.cond98

for.end110:                                       ; preds = %for.cond98
  store i32 0, i32* %retval, align 4
  %85 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %85) #3
  %86 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %86)
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
