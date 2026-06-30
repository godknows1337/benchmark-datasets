; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3366.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %x1 = alloca [55 x i32], align 16
  %y1 = alloca [55 x i32], align 16
  %z1 = alloca [55 x i32], align 16
  %x2 = alloca [55 x i32], align 16
  %y2 = alloca [55 x i32], align 16
  %z2 = alloca [55 x i32], align 16
  %jl = alloca [55 x double], align 16
  %d = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
  %6 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [55 x i32]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %13) #3
  %14 = bitcast [55 x i32]* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %14) #3
  %15 = bitcast [55 x i32]* %z1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %15) #3
  %16 = bitcast [55 x i32]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %16) #3
  %17 = bitcast [55 x i32]* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %17) #3
  %18 = bitcast [55 x i32]* %z2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %18) #3
  %19 = bitcast [55 x double]* %jl to i8*
  call void @llvm.lifetime.start.p0i8(i64 440, i8* %19) #3
  %20 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %21, %22
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %24 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %25 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc63, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %cmp7 = icmp slt i32 %27, %sub
  br i1 %cmp7, label %for.body8, label %for.end65

for.body8:                                        ; preds = %for.cond6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc60, %for.body8
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %30, %31
  br i1 %cmp10, label %for.body11, label %for.end62

for.body11:                                       ; preds = %for.cond9
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %32 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %33 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %34 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom14
  %35 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %33, %35
  %call17 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub16, i32 2)
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %36 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom18
  %37 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %38 to i64
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom20
  %39 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %sub22 = sub nsw i32 %37, %39
  %call23 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub22, i32 2)
  %add24 = fadd double %call17, %call23
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %40 to i64
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom25
  %41 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %42 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom27
  %43 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %sub29 = sub nsw i32 %41, %43
  %call30 = call double @_ZSt3powIiiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %sub29, i32 2)
  %add31 = fadd double %add24, %call30
  %call32 = call double @sqrt(double %add31) #3
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom33 = sext i32 %44 to i64
  %arrayidx34 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom33
  store double %call32, double* %arrayidx34, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %45 to i64
  %arrayidx36 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom35
  %46 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom37 = sext i32 %47 to i64
  %arrayidx38 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom37
  store i32 %46, i32* %arrayidx38, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %48 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom39
  %49 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom41 = sext i32 %50 to i64
  %arrayidx42 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom41
  store i32 %49, i32* %arrayidx42, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %51 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom43
  %52 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom45 = sext i32 %53 to i64
  %arrayidx46 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom45
  store i32 %52, i32* %arrayidx46, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %54 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom47
  %55 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom49 = sext i32 %56 to i64
  %arrayidx50 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom49
  store i32 %55, i32* %arrayidx50, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %57 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom51
  %58 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom53 = sext i32 %59 to i64
  %arrayidx54 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom53
  store i32 %58, i32* %arrayidx54, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %60 to i64
  %arrayidx56 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom55
  %61 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom57 = sext i32 %62 to i64
  %arrayidx58 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom57
  store i32 %61, i32* %arrayidx58, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %inc59 = add nsw i32 %63, 1
  store i32 %inc59, i32* %m, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body11
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %64, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end62:                                        ; preds = %for.cond9
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %65, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end65:                                        ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc154, %for.end65
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %sub67 = sub nsw i32 %67, 1
  %cmp68 = icmp slt i32 %66, %sub67
  br i1 %cmp68, label %for.body69, label %for.end156

for.body69:                                       ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc151, %for.body69
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %sub71 = sub nsw i32 %69, %70
  %sub72 = sub nsw i32 %sub71, 1
  %cmp73 = icmp slt i32 %68, %sub72
  br i1 %cmp73, label %for.body74, label %for.end153

for.body74:                                       ; preds = %for.cond70
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %71 to i64
  %arrayidx76 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom75
  %72 = load double, double* %arrayidx76, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %73, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom78
  %74 = load double, double* %arrayidx79, align 8, !tbaa !6
  %cmp80 = fcmp olt double %72, %74
  br i1 %cmp80, label %if.then, label %if.end

if.then:                                          ; preds = %for.body74
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add81 = add nsw i32 %75, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom82
  %76 = load double, double* %arrayidx83, align 8, !tbaa !6
  store double %76, double* %d, align 8, !tbaa !6
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %77 to i64
  %arrayidx85 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom84
  %78 = load double, double* %arrayidx85, align 8, !tbaa !6
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %79, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom87
  store double %78, double* %arrayidx88, align 8, !tbaa !6
  %80 = load double, double* %d, align 8, !tbaa !6
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %81 to i64
  %arrayidx90 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom89
  store double %80, double* %arrayidx90, align 8, !tbaa !6
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %add91 = add nsw i32 %82, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom92
  %83 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  store i32 %83, i32* %a, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %84 to i64
  %arrayidx95 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom94
  %85 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %add96 = add nsw i32 %86, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom97
  store i32 %85, i32* %arrayidx98, align 4, !tbaa !2
  %87 = load i32, i32* %a, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %88 to i64
  %arrayidx100 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom99
  store i32 %87, i32* %arrayidx100, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %add101 = add nsw i32 %89, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom102
  %90 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  store i32 %90, i32* %b, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %91 to i64
  %arrayidx105 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom104
  %92 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %add106 = add nsw i32 %93, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom107
  store i32 %92, i32* %arrayidx108, align 4, !tbaa !2
  %94 = load i32, i32* %b, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %95 to i64
  %arrayidx110 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom109
  store i32 %94, i32* %arrayidx110, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %add111 = add nsw i32 %96, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom112
  %97 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  store i32 %97, i32* %c, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %98 to i64
  %arrayidx115 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom114
  %99 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %add116 = add nsw i32 %100, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom117
  store i32 %99, i32* %arrayidx118, align 4, !tbaa !2
  %101 = load i32, i32* %c, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %102 to i64
  %arrayidx120 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom119
  store i32 %101, i32* %arrayidx120, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %add121 = add nsw i32 %103, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom122
  %104 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  store i32 %104, i32* %e, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %105 to i64
  %arrayidx125 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom124
  %106 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %add126 = add nsw i32 %107, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom127
  store i32 %106, i32* %arrayidx128, align 4, !tbaa !2
  %108 = load i32, i32* %e, align 4, !tbaa !2
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %109 to i64
  %arrayidx130 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom129
  store i32 %108, i32* %arrayidx130, align 4, !tbaa !2
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %add131 = add nsw i32 %110, 1
  %idxprom132 = sext i32 %add131 to i64
  %arrayidx133 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom132
  %111 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  store i32 %111, i32* %f, align 4, !tbaa !2
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %112 to i64
  %arrayidx135 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom134
  %113 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %add136 = add nsw i32 %114, 1
  %idxprom137 = sext i32 %add136 to i64
  %arrayidx138 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom137
  store i32 %113, i32* %arrayidx138, align 4, !tbaa !2
  %115 = load i32, i32* %f, align 4, !tbaa !2
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %116 to i64
  %arrayidx140 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom139
  store i32 %115, i32* %arrayidx140, align 4, !tbaa !2
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %add141 = add nsw i32 %117, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom142
  %118 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  store i32 %118, i32* %g, align 4, !tbaa !2
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %119 to i64
  %arrayidx145 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom144
  %120 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %add146 = add nsw i32 %121, 1
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom147
  store i32 %120, i32* %arrayidx148, align 4, !tbaa !2
  %122 = load i32, i32* %g, align 4, !tbaa !2
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %123 to i64
  %arrayidx150 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom149
  store i32 %122, i32* %arrayidx150, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body74
  br label %for.inc151

for.inc151:                                       ; preds = %if.end
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %inc152 = add nsw i32 %124, 1
  store i32 %inc152, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end153:                                       ; preds = %for.cond70
  br label %for.inc154

for.inc154:                                       ; preds = %for.end153
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %125, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end156:                                       ; preds = %for.cond66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.cond157:                                      ; preds = %for.inc175, %for.end156
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %127 = load i32, i32* %m, align 4, !tbaa !2
  %cmp158 = icmp slt i32 %126, %127
  br i1 %cmp158, label %for.body159, label %for.end177

for.body159:                                      ; preds = %for.cond157
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %128 to i64
  %arrayidx161 = getelementptr inbounds [55 x i32], [55 x i32]* %x1, i64 0, i64 %idxprom160
  %129 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %130 to i64
  %arrayidx163 = getelementptr inbounds [55 x i32], [55 x i32]* %y1, i64 0, i64 %idxprom162
  %131 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %132 to i64
  %arrayidx165 = getelementptr inbounds [55 x i32], [55 x i32]* %z1, i64 0, i64 %idxprom164
  %133 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %134 to i64
  %arrayidx167 = getelementptr inbounds [55 x i32], [55 x i32]* %x2, i64 0, i64 %idxprom166
  %135 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %136 to i64
  %arrayidx169 = getelementptr inbounds [55 x i32], [55 x i32]* %y2, i64 0, i64 %idxprom168
  %137 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %138 to i64
  %arrayidx171 = getelementptr inbounds [55 x i32], [55 x i32]* %z2, i64 0, i64 %idxprom170
  %139 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %140 to i64
  %arrayidx173 = getelementptr inbounds [55 x double], [55 x double]* %jl, i64 0, i64 %idxprom172
  %141 = load double, double* %arrayidx173, align 8, !tbaa !6
  %call174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %129, i32 %131, i32 %133, i32 %135, i32 %137, i32 %139, double %141)
  br label %for.inc175

for.inc175:                                       ; preds = %for.body159
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %inc176 = add nsw i32 %142, 1
  store i32 %inc176, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.end177:                                       ; preds = %for.cond157
  %143 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %143) #3
  %144 = bitcast [55 x double]* %jl to i8*
  call void @llvm.lifetime.end.p0i8(i64 440, i8* %144) #3
  %145 = bitcast [55 x i32]* %z2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %145) #3
  %146 = bitcast [55 x i32]* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %146) #3
  %147 = bitcast [55 x i32]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %147) #3
  %148 = bitcast [55 x i32]* %z1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %148) #3
  %149 = bitcast [55 x i32]* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %149) #3
  %150 = bitcast [55 x i32]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %150) #3
  %151 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %157) #3
  %158 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %158) #3
  %159 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %159) #3
  %160 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  ret i32 0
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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
