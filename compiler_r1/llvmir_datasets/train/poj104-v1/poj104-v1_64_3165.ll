; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.dian = type { [6 x i32], double }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
define dso_local double @_Z2juPiS_(i32* %x, i32* %y) #0 {
entry:
  %x.addr = alloca i32*, align 8
  %y.addr = alloca i32*, align 8
  %d = alloca double, align 8
  store i32* %x, i32** %x.addr, align 8, !tbaa !2
  store i32* %y, i32** %y.addr, align 8, !tbaa !2
  %0 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 0
  %2 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %3 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %3, i64 0
  %4 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %4
  %5 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i32, i32* %5, i64 0
  %6 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %7 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds i32, i32* %7, i64 0
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %sub4 = sub nsw i32 %6, %8
  %mul = mul nsw i32 %sub, %sub4
  %9 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds i32, i32* %9, i64 1
  %10 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %11 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 1
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %sub7 = sub nsw i32 %10, %12
  %13 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx8 = getelementptr inbounds i32, i32* %13, i64 1
  %14 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %15 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds i32, i32* %15, i64 1
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %sub10 = sub nsw i32 %14, %16
  %mul11 = mul nsw i32 %sub7, %sub10
  %add = add nsw i32 %mul, %mul11
  %17 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds i32, i32* %17, i64 2
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %19 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds i32, i32* %19, i64 2
  %20 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %sub14 = sub nsw i32 %18, %20
  %21 = load i32*, i32** %x.addr, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds i32, i32* %21, i64 2
  %22 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %23 = load i32*, i32** %y.addr, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds i32, i32* %23, i64 2
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %sub17 = sub nsw i32 %22, %24
  %mul18 = mul nsw i32 %sub14, %sub17
  %add19 = add nsw i32 %add, %mul18
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add19)
  store double %call, double* %d, align 8, !tbaa !8
  %25 = load double, double* %d, align 8, !tbaa !8
  %26 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  ret double %25
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !6
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [20 x [3 x i32]], align 16
  %x = alloca i32, align 4
  %num = alloca [50 x %struct.dian], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [20 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 240, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !6
  %5 = bitcast [50 x %struct.dian]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 1
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 2
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc68, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %13, 1
  %cmp10 = icmp slt i32 %12, %sub
  br i1 %cmp10, label %for.body11, label %for.end70

for.body11:                                       ; preds = %for.cond9
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc65, %for.body11
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end67

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx16, i64 0, i64 0
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %19 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom18
  %z = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx19, i32 0, i32 0
  %arrayidx20 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 0
  store i32 %18, i32* %arrayidx20, align 16, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx22, i64 0, i64 1
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %22 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom24
  %z26 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx25, i32 0, i32 0
  %arrayidx27 = getelementptr inbounds [6 x i32], [6 x i32]* %z26, i64 0, i64 1
  store i32 %21, i32* %arrayidx27, align 4, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx29, i64 0, i64 2
  %24 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %25 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom31
  %z33 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx32, i32 0, i32 0
  %arrayidx34 = getelementptr inbounds [6 x i32], [6 x i32]* %z33, i64 0, i64 2
  store i32 %24, i32* %arrayidx34, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx36, i64 0, i64 0
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %28 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom38
  %z40 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx39, i32 0, i32 0
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %z40, i64 0, i64 3
  store i32 %27, i32* %arrayidx41, align 4, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx43, i64 0, i64 1
  %30 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %31 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom45
  %z47 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx46, i32 0, i32 0
  %arrayidx48 = getelementptr inbounds [6 x i32], [6 x i32]* %z47, i64 0, i64 4
  store i32 %30, i32* %arrayidx48, align 16, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx50, i64 0, i64 2
  %33 = load i32, i32* %arrayidx51, align 4, !tbaa !6
  %34 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom52
  %z54 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx53, i32 0, i32 0
  %arrayidx55 = getelementptr inbounds [6 x i32], [6 x i32]* %z54, i64 0, i64 5
  store i32 %33, i32* %arrayidx55, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom56
  %arraydecay = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx57, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [20 x [3 x i32]], [20 x [3 x i32]]* %a, i64 0, i64 %idxprom58
  %arraydecay60 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx59, i64 0, i64 0
  %call61 = call double @_Z2juPiS_(i32* %arraydecay, i32* %arraydecay60)
  %37 = load i32, i32* %x, align 4, !tbaa !6
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom62
  %d = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx63, i32 0, i32 1
  store double %call61, double* %d, align 8, !tbaa !10
  %38 = load i32, i32* %x, align 4, !tbaa !6
  %inc64 = add nsw i32 %38, 1
  store i32 %inc64, i32* %x, align 4, !tbaa !6
  br label %for.inc65

for.inc65:                                        ; preds = %for.body14
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %inc66 = add nsw i32 %39, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.end67:                                        ; preds = %for.cond12
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc69 = add nsw i32 %40, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end70:                                        ; preds = %for.cond9
  %41 = load i32, i32* %n, align 4, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !6
  %sub71 = sub nsw i32 %42, 1
  %mul = mul nsw i32 %41, %sub71
  %div = sdiv i32 %mul, 2
  store i32 %div, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc104, %for.end70
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %44 = load i32, i32* %n, align 4, !tbaa !6
  %sub73 = sub nsw i32 %44, 1
  %cmp74 = icmp slt i32 %43, %sub73
  br i1 %cmp74, label %for.body75, label %for.end106

for.body75:                                       ; preds = %for.cond72
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc101, %for.body75
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %46 = load i32, i32* %n, align 4, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %sub77 = sub nsw i32 %46, %47
  %sub78 = sub nsw i32 %sub77, 1
  %cmp79 = icmp slt i32 %45, %sub78
  br i1 %cmp79, label %for.body80, label %for.end103

for.body80:                                       ; preds = %for.cond76
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom81 = sext i32 %48 to i64
  %arrayidx82 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom81
  %d83 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx82, i32 0, i32 1
  %49 = load double, double* %d83, align 8, !tbaa !10
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %add84 = add nsw i32 %50, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom85
  %d87 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx86, i32 0, i32 1
  %51 = load double, double* %d87, align 8, !tbaa !10
  %cmp88 = fcmp olt double %49, %51
  br i1 %cmp88, label %if.then, label %if.end

if.then:                                          ; preds = %for.body80
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %add89 = add nsw i32 %52, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 49
  %53 = bitcast %struct.dian* %arrayidx92 to i8*
  %54 = bitcast %struct.dian* %arrayidx91 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %53, i8* align 16 %54, i64 32, i1 false), !tbaa.struct !12
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom93
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %add95 = add nsw i32 %56, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom96
  %57 = bitcast %struct.dian* %arrayidx97 to i8*
  %58 = bitcast %struct.dian* %arrayidx94 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %57, i8* align 16 %58, i64 32, i1 false), !tbaa.struct !12
  %arrayidx98 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 49
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom99 = sext i32 %59 to i64
  %arrayidx100 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom99
  %60 = bitcast %struct.dian* %arrayidx100 to i8*
  %61 = bitcast %struct.dian* %arrayidx98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %60, i8* align 16 %61, i64 32, i1 false), !tbaa.struct !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body80
  br label %for.inc101

for.inc101:                                       ; preds = %if.end
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %inc102 = add nsw i32 %62, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !6
  br label %for.cond76

for.end103:                                       ; preds = %for.cond76
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc105 = add nsw i32 %63, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !6
  br label %for.cond72

for.end106:                                       ; preds = %for.cond72
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc138, %for.end106
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %n, align 4, !tbaa !6
  %cmp108 = icmp slt i32 %64, %65
  br i1 %cmp108, label %for.body109, label %for.end140

for.body109:                                      ; preds = %for.cond107
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom110 = sext i32 %66 to i64
  %arrayidx111 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom110
  %z112 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx111, i32 0, i32 0
  %arrayidx113 = getelementptr inbounds [6 x i32], [6 x i32]* %z112, i64 0, i64 0
  %67 = load i32, i32* %arrayidx113, align 16, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom114 = sext i32 %68 to i64
  %arrayidx115 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom114
  %z116 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx115, i32 0, i32 0
  %arrayidx117 = getelementptr inbounds [6 x i32], [6 x i32]* %z116, i64 0, i64 1
  %69 = load i32, i32* %arrayidx117, align 4, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom118 = sext i32 %70 to i64
  %arrayidx119 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom118
  %z120 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx119, i32 0, i32 0
  %arrayidx121 = getelementptr inbounds [6 x i32], [6 x i32]* %z120, i64 0, i64 2
  %71 = load i32, i32* %arrayidx121, align 8, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom122 = sext i32 %72 to i64
  %arrayidx123 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom122
  %z124 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx123, i32 0, i32 0
  %arrayidx125 = getelementptr inbounds [6 x i32], [6 x i32]* %z124, i64 0, i64 3
  %73 = load i32, i32* %arrayidx125, align 4, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom126 = sext i32 %74 to i64
  %arrayidx127 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom126
  %z128 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx127, i32 0, i32 0
  %arrayidx129 = getelementptr inbounds [6 x i32], [6 x i32]* %z128, i64 0, i64 4
  %75 = load i32, i32* %arrayidx129, align 16, !tbaa !6
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom130
  %z132 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx131, i32 0, i32 0
  %arrayidx133 = getelementptr inbounds [6 x i32], [6 x i32]* %z132, i64 0, i64 5
  %77 = load i32, i32* %arrayidx133, align 4, !tbaa !6
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom134 = sext i32 %78 to i64
  %arrayidx135 = getelementptr inbounds [50 x %struct.dian], [50 x %struct.dian]* %num, i64 0, i64 %idxprom134
  %d136 = getelementptr inbounds %struct.dian, %struct.dian* %arrayidx135, i32 0, i32 1
  %79 = load double, double* %d136, align 8, !tbaa !10
  %call137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %67, i32 %69, i32 %71, i32 %73, i32 %75, i32 %77, double %79)
  br label %for.inc138

for.inc138:                                       ; preds = %for.body109
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %inc139 = add nsw i32 %80, 1
  store i32 %inc139, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.end140:                                       ; preds = %for.cond107
  %81 = bitcast [50 x %struct.dian]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %81) #3
  %82 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [20 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 240, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
!10 = !{!11, !9, i64 24}
!11 = !{!"_ZTS4dian", !4, i64 0, !9, i64 24}
!12 = !{i64 0, i64 24, !13, i64 24, i64 8, !8}
!13 = !{!4, !4, i64 0}
