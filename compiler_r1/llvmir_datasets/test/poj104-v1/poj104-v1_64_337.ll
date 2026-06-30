; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/337.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.shizi = type { i32, i32, i32, i32, i32, i32, double }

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
define dso_local double @_Z1hiiiiii(i32 %x1, i32 %y1, i32 %z1, i32 %x2, i32 %y2, i32 %z2) #0 {
entry:
  %x1.addr = alloca i32, align 4
  %y1.addr = alloca i32, align 4
  %z1.addr = alloca i32, align 4
  %x2.addr = alloca i32, align 4
  %y2.addr = alloca i32, align 4
  %z2.addr = alloca i32, align 4
  %s = alloca double, align 8
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %x1, i32* %x1.addr, align 4, !tbaa !2
  store i32 %y1, i32* %y1.addr, align 4, !tbaa !2
  store i32 %z1, i32* %z1.addr, align 4, !tbaa !2
  store i32 %x2, i32* %x2.addr, align 4, !tbaa !2
  store i32 %y2, i32* %y2.addr, align 4, !tbaa !2
  store i32 %z2, i32* %z2.addr, align 4, !tbaa !2
  %0 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %x1.addr, align 4, !tbaa !2
  %5 = load i32, i32* %x2.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, %5
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %6 = load i32, i32* %y1.addr, align 4, !tbaa !2
  %7 = load i32, i32* %y2.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %6, %7
  store i32 %sub1, i32* %y, align 4, !tbaa !2
  %8 = load i32, i32* %z1.addr, align 4, !tbaa !2
  %9 = load i32, i32* %z2.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %8, %9
  store i32 %sub2, i32* %z, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %mul = mul nsw i32 %10, %11
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %mul3 = mul nsw i32 %12, %13
  %add = add nsw i32 %mul, %mul3
  %14 = load i32, i32* %z, align 4, !tbaa !2
  %15 = load i32, i32* %z, align 4, !tbaa !2
  %mul4 = mul nsw i32 %14, %15
  %add5 = add nsw i32 %add, %mul4
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add5)
  store double %call, double* %s, align 8, !tbaa !6
  %16 = load double, double* %s, align 8, !tbaa !6
  %17 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  ret double %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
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
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %c = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca [50 x %struct.shizi], align 16
  %tmp = alloca %struct.shizi, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [50 x %struct.shizi]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %7) #3
  %8 = bitcast %struct.shizi* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc55, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end57

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc52, %for.body8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end54

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom14
  %x1 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx15, i32 0, i32 0
  store i32 %21, i32* %x1, align 16, !tbaa !8
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom18
  %x2 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx19, i32 0, i32 1
  store i32 %24, i32* %x2, align 4, !tbaa !10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom22
  %y1 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx23, i32 0, i32 2
  store i32 %27, i32* %y1, align 8, !tbaa !11
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom24
  %30 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom26
  %y2 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx27, i32 0, i32 3
  store i32 %30, i32* %y2, align 4, !tbaa !12
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %32 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom28
  %33 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom30
  %z1 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx31, i32 0, i32 4
  store i32 %33, i32* %z1, align 16, !tbaa !13
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom32
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom34
  %z2 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx35, i32 0, i32 5
  store i32 %36, i32* %z2, align 4, !tbaa !14
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom42
  %45 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom44
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %c, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call double @_Z1hiiiiii(i32 %39, i32 %41, i32 %43, i32 %45, i32 %47, i32 %49)
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom49
  %l = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx50, i32 0, i32 6
  store double %call48, double* %l, align 8, !tbaa !15
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %51, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body11
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %52, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end54:                                        ; preds = %for.cond9
  br label %for.inc55

for.inc55:                                        ; preds = %for.end54
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %53, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end57:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc85, %for.end57
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %54, %55
  br i1 %cmp59, label %for.body60, label %for.end87

for.body60:                                       ; preds = %for.cond58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc82, %for.body60
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %57, 1
  %cmp62 = icmp slt i32 %56, %sub
  br i1 %cmp62, label %for.body63, label %for.end84

for.body63:                                       ; preds = %for.cond61
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %58 to i64
  %arrayidx65 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom64
  %l66 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx65, i32 0, i32 6
  %59 = load double, double* %l66, align 8, !tbaa !15
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %60, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom68
  %l70 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx69, i32 0, i32 6
  %61 = load double, double* %l70, align 8, !tbaa !15
  %cmp71 = fcmp olt double %59, %61
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body63
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %62 to i64
  %arrayidx73 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom72
  %63 = bitcast %struct.shizi* %tmp to i8*
  %64 = bitcast %struct.shizi* %arrayidx73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 16 %64, i64 32, i1 false), !tbaa.struct !16
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %65, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom75
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %66 to i64
  %arrayidx78 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom77
  %67 = bitcast %struct.shizi* %arrayidx78 to i8*
  %68 = bitcast %struct.shizi* %arrayidx76 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %67, i8* align 16 %68, i64 32, i1 false), !tbaa.struct !16
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %69, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom80
  %70 = bitcast %struct.shizi* %arrayidx81 to i8*
  %71 = bitcast %struct.shizi* %tmp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %70, i8* align 8 %71, i64 32, i1 false), !tbaa.struct !16
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body63
  br label %for.inc82

for.inc82:                                        ; preds = %if.end
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc83 = add nsw i32 %72, 1
  store i32 %inc83, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end84:                                        ; preds = %for.cond61
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %73, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end87:                                        ; preds = %for.cond58
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc113, %for.end87
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %74, %75
  br i1 %cmp89, label %for.body90, label %for.end115

for.body90:                                       ; preds = %for.cond88
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %76 to i64
  %arrayidx92 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom91
  %x193 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx92, i32 0, i32 0
  %77 = load i32, i32* %x193, align 16, !tbaa !8
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %78 to i64
  %arrayidx95 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom94
  %y196 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx95, i32 0, i32 2
  %79 = load i32, i32* %y196, align 8, !tbaa !11
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %80 to i64
  %arrayidx98 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom97
  %z199 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx98, i32 0, i32 4
  %81 = load i32, i32* %z199, align 16, !tbaa !13
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %82 to i64
  %arrayidx101 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom100
  %x2102 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx101, i32 0, i32 1
  %83 = load i32, i32* %x2102, align 4, !tbaa !10
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %84 to i64
  %arrayidx104 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom103
  %y2105 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx104, i32 0, i32 3
  %85 = load i32, i32* %y2105, align 4, !tbaa !12
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %86 to i64
  %arrayidx107 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom106
  %z2108 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx107, i32 0, i32 5
  %87 = load i32, i32* %z2108, align 4, !tbaa !14
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %88 to i64
  %arrayidx110 = getelementptr inbounds [50 x %struct.shizi], [50 x %struct.shizi]* %s, i64 0, i64 %idxprom109
  %l111 = getelementptr inbounds %struct.shizi, %struct.shizi* %arrayidx110, i32 0, i32 6
  %89 = load double, double* %l111, align 8, !tbaa !15
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %77, i32 %79, i32 %81, i32 %83, i32 %85, i32 %87, double %89)
  br label %for.inc113

for.inc113:                                       ; preds = %for.body90
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %90, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end115:                                       ; preds = %for.cond88
  %91 = bitcast %struct.shizi* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %91) #3
  %92 = bitcast [50 x %struct.shizi]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %96) #3
  %97 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %97) #3
  %98 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTSZ4mainE5shizi", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20, !7, i64 24}
!10 = !{!9, !3, i64 4}
!11 = !{!9, !3, i64 8}
!12 = !{!9, !3, i64 12}
!13 = !{!9, !3, i64 16}
!14 = !{!9, !3, i64 20}
!15 = !{!9, !7, i64 24}
!16 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2, i64 16, i64 4, !2, i64 20, i64 4, !2, i64 24, i64 8, !6}
