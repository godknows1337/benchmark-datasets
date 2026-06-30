; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { [3 x i32], [3 x i32], double }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p = dso_local global [45 x %struct.point] zeroinitializer, align 16
@change = dso_local global %struct.point zeroinitializer, align 8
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc73, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp7 = icmp slt i32 %13, %sub
  br i1 %cmp7, label %for.body8, label %for.end75

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc70, %for.body8
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body11, label %for.end72

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom14
  %a = getelementptr inbounds %struct.point, %struct.point* %arrayidx15, i32 0, i32 0
  %arrayidx16 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  store i32 %19, i32* %arrayidx16, align 16, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom17
  %22 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom19
  %a21 = getelementptr inbounds %struct.point, %struct.point* %arrayidx20, i32 0, i32 0
  %arrayidx22 = getelementptr inbounds [3 x i32], [3 x i32]* %a21, i64 0, i64 1
  store i32 %22, i32* %arrayidx22, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom25
  %a27 = getelementptr inbounds %struct.point, %struct.point* %arrayidx26, i32 0, i32 0
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %a27, i64 0, i64 2
  store i32 %25, i32* %arrayidx28, align 8, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom31
  %b = getelementptr inbounds %struct.point, %struct.point* %arrayidx32, i32 0, i32 1
  %arrayidx33 = getelementptr inbounds [3 x i32], [3 x i32]* %b, i64 0, i64 0
  store i32 %28, i32* %arrayidx33, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom34
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom36
  %b38 = getelementptr inbounds %struct.point, %struct.point* %arrayidx37, i32 0, i32 1
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %b38, i64 0, i64 1
  store i32 %31, i32* %arrayidx39, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom40
  %34 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom42
  %b44 = getelementptr inbounds %struct.point, %struct.point* %arrayidx43, i32 0, i32 1
  %arrayidx45 = getelementptr inbounds [3 x i32], [3 x i32]* %b44, i64 0, i64 2
  store i32 %34, i32* %arrayidx45, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %37, %39
  %call51 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub50, i32 2)
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom52
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom54
  %43 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub56 = sub nsw i32 %41, %43
  %call57 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub56, i32 2)
  %add58 = fadd double %call51, %call57
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %44 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom59
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %46 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom61
  %47 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %sub63 = sub nsw i32 %45, %47
  %call64 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub63, i32 2)
  %add65 = fadd double %add58, %call64
  %call66 = call double @sqrt(double %add65) #3
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add nsw i32 %48, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom68
  %distant = getelementptr inbounds %struct.point, %struct.point* %arrayidx69, i32 0, i32 2
  store double %call66, double* %distant, align 8, !tbaa !6
  br label %for.inc70

for.inc70:                                        ; preds = %for.body11
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %49, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end72:                                        ; preds = %for.cond9
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %50, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end75:                                        ; preds = %for.cond6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub76 = sub nsw i32 %51, 1
  call void @_Z4swapP5pointi(%struct.point* getelementptr inbounds ([45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 0), i32 %sub76)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc108, %for.end75
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %52, %53
  br i1 %cmp78, label %for.body79, label %for.end110

for.body79:                                       ; preds = %for.cond77
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %54 to i64
  %arrayidx81 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom80
  %a82 = getelementptr inbounds %struct.point, %struct.point* %arrayidx81, i32 0, i32 0
  %arrayidx83 = getelementptr inbounds [3 x i32], [3 x i32]* %a82, i64 0, i64 0
  %55 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %56 to i64
  %arrayidx85 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom84
  %a86 = getelementptr inbounds %struct.point, %struct.point* %arrayidx85, i32 0, i32 0
  %arrayidx87 = getelementptr inbounds [3 x i32], [3 x i32]* %a86, i64 0, i64 1
  %57 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %58 to i64
  %arrayidx89 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom88
  %a90 = getelementptr inbounds %struct.point, %struct.point* %arrayidx89, i32 0, i32 0
  %arrayidx91 = getelementptr inbounds [3 x i32], [3 x i32]* %a90, i64 0, i64 2
  %59 = load i32, i32* %arrayidx91, align 8, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom92
  %b94 = getelementptr inbounds %struct.point, %struct.point* %arrayidx93, i32 0, i32 1
  %arrayidx95 = getelementptr inbounds [3 x i32], [3 x i32]* %b94, i64 0, i64 0
  %61 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %62 to i64
  %arrayidx97 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom96
  %b98 = getelementptr inbounds %struct.point, %struct.point* %arrayidx97, i32 0, i32 1
  %arrayidx99 = getelementptr inbounds [3 x i32], [3 x i32]* %b98, i64 0, i64 1
  %63 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %64 to i64
  %arrayidx101 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom100
  %b102 = getelementptr inbounds %struct.point, %struct.point* %arrayidx101, i32 0, i32 1
  %arrayidx103 = getelementptr inbounds [3 x i32], [3 x i32]* %b102, i64 0, i64 2
  %65 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %66 to i64
  %arrayidx105 = getelementptr inbounds [45 x %struct.point], [45 x %struct.point]* @p, i64 0, i64 %idxprom104
  %distant106 = getelementptr inbounds %struct.point, %struct.point* %arrayidx105, i32 0, i32 2
  %67 = load double, double* %distant106, align 8, !tbaa !6
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %55, i32 %57, i32 %59, i32 %61, i32 %63, i32 %65, double %67)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body79
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %68, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end110:                                       ; preds = %for.cond77
  %69 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %69) #3
  %70 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %70) #3
  %71 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv1 = sitofp i32 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z4swapP5pointi(%struct.point* %p, i32 %k) #7 {
entry:
  %p.addr = alloca %struct.point*, align 8
  %k.addr = alloca i32, align 4
  %r = alloca i32, align 4
  %q = alloca i32, align 4
  store %struct.point* %p, %struct.point** %p.addr, align 8, !tbaa !9
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %2 = load i32, i32* %r, align 4, !tbaa !2
  %3 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %q, align 4, !tbaa !2
  %5 = load i32, i32* %k.addr, align 4, !tbaa !2
  %6 = load i32, i32* %r, align 4, !tbaa !2
  %sub = sub nsw i32 %5, %6
  %cmp2 = icmp slt i32 %4, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %8 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds %struct.point, %struct.point* %7, i64 %idxprom
  %distant = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 2
  %9 = load double, double* %distant, align 8, !tbaa !6
  %10 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds %struct.point, %struct.point* %10, i64 %idxprom4
  %distant6 = getelementptr inbounds %struct.point, %struct.point* %arrayidx5, i32 0, i32 2
  %12 = load double, double* %distant6, align 8, !tbaa !6
  %cmp7 = fcmp olt double %9, %12
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds %struct.point, %struct.point* %13, i64 %idxprom8
  %15 = bitcast %struct.point* %arrayidx9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.point* @change to i8*), i8* align 8 %15, i64 32, i1 false), !tbaa.struct !11
  %16 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %add10 = add nsw i32 %17, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds %struct.point, %struct.point* %16, i64 %idxprom11
  %18 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds %struct.point, %struct.point* %18, i64 %idxprom13
  %20 = bitcast %struct.point* %arrayidx14 to i8*
  %21 = bitcast %struct.point* %arrayidx12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 32, i1 false), !tbaa.struct !11
  %22 = load %struct.point*, %struct.point** %p.addr, align 8, !tbaa !9
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %add15 = add nsw i32 %23, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds %struct.point, %struct.point* %22, i64 %idxprom16
  %24 = bitcast %struct.point* %arrayidx17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 bitcast (%struct.point* @change to i8*), i64 32, i1 false), !tbaa.struct !11
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %26 = load i32, i32* %r, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %27 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 24}
!7 = !{!"_ZTS5point", !4, i64 0, !4, i64 12, !8, i64 24}
!8 = !{!"double", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{i64 0, i64 12, !12, i64 12, i64 12, !12, i64 24, i64 8, !13}
!12 = !{!4, !4, i64 0}
!13 = !{!8, !8, i64 0}
