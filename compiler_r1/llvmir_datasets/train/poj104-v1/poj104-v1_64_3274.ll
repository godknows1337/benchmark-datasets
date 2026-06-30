; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%g,%g,%g)-(%g,%g,%g)=%.2lf\0A\00", align 1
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
  %p = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca double, align 8
  %x = alloca [11 x double], align 16
  %y = alloca [11 x double], align 16
  %z = alloca [11 x double], align 16
  %px = alloca double, align 8
  %py = alloca double, align 8
  %pz = alloca double, align 8
  %x1 = alloca [46 x double], align 16
  %y1 = alloca [46 x double], align 16
  %z1 = alloca [46 x double], align 16
  %x2 = alloca [46 x double], align 16
  %y2 = alloca [46 x double], align 16
  %z2 = alloca [46 x double], align 16
  %l = alloca [46 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast double* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [11 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %5) #3
  %6 = bitcast [11 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %6) #3
  %7 = bitcast [11 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %7) #3
  %8 = bitcast double* %px to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %py to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast double* %pz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast [46 x double]* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %11) #3
  %12 = bitcast [46 x double]* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %12) #3
  %13 = bitcast [46 x double]* %z1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %13) #3
  %14 = bitcast [46 x double]* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %14) #3
  %15 = bitcast [46 x double]* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %15) #3
  %16 = bitcast [46 x double]* %z2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %16) #3
  %17 = bitcast [46 x double]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 368, i8* %17) #3
  %18 = bitcast [46 x double]* %l to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 368, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %19, %20
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %22 to i64
  %arrayidx2 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %23 to i64
  %arrayidx4 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc62, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %25, %26
  br i1 %cmp7, label %for.body8, label %for.end64

for.body8:                                        ; preds = %for.cond6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc59, %for.body8
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %28, %29
  br i1 %cmp10, label %for.body11, label %for.end61

for.body11:                                       ; preds = %for.cond9
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %30 to i64
  %arrayidx13 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom12
  %31 = load double, double* %arrayidx13, align 8, !tbaa !6
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom14 = sext i32 %32 to i64
  %arrayidx15 = getelementptr inbounds [46 x double], [46 x double]* %x1, i64 0, i64 %idxprom14
  store double %31, double* %arrayidx15, align 8, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %33 to i64
  %arrayidx17 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom16
  %34 = load double, double* %arrayidx17, align 8, !tbaa !6
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom18 = sext i32 %35 to i64
  %arrayidx19 = getelementptr inbounds [46 x double], [46 x double]* %y1, i64 0, i64 %idxprom18
  store double %34, double* %arrayidx19, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %36 to i64
  %arrayidx21 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom20
  %37 = load double, double* %arrayidx21, align 8, !tbaa !6
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom22 = sext i32 %38 to i64
  %arrayidx23 = getelementptr inbounds [46 x double], [46 x double]* %z1, i64 0, i64 %idxprom22
  store double %37, double* %arrayidx23, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %39 to i64
  %arrayidx25 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom24
  %40 = load double, double* %arrayidx25, align 8, !tbaa !6
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom26 = sext i32 %41 to i64
  %arrayidx27 = getelementptr inbounds [46 x double], [46 x double]* %x2, i64 0, i64 %idxprom26
  store double %40, double* %arrayidx27, align 8, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %42 to i64
  %arrayidx29 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom28
  %43 = load double, double* %arrayidx29, align 8, !tbaa !6
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom30 = sext i32 %44 to i64
  %arrayidx31 = getelementptr inbounds [46 x double], [46 x double]* %y2, i64 0, i64 %idxprom30
  store double %43, double* %arrayidx31, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %45 to i64
  %arrayidx33 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom32
  %46 = load double, double* %arrayidx33, align 8, !tbaa !6
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom34 = sext i32 %47 to i64
  %arrayidx35 = getelementptr inbounds [46 x double], [46 x double]* %z2, i64 0, i64 %idxprom34
  store double %46, double* %arrayidx35, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %48 to i64
  %arrayidx37 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom36
  %49 = load double, double* %arrayidx37, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %50 to i64
  %arrayidx39 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom38
  %51 = load double, double* %arrayidx39, align 8, !tbaa !6
  %sub = fsub double %49, %51
  store double %sub, double* %px, align 8, !tbaa !6
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %52 to i64
  %arrayidx41 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom40
  %53 = load double, double* %arrayidx41, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %54 to i64
  %arrayidx43 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom42
  %55 = load double, double* %arrayidx43, align 8, !tbaa !6
  %sub44 = fsub double %53, %55
  store double %sub44, double* %py, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %56 to i64
  %arrayidx46 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom45
  %57 = load double, double* %arrayidx46, align 8, !tbaa !6
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %58 to i64
  %arrayidx48 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom47
  %59 = load double, double* %arrayidx48, align 8, !tbaa !6
  %sub49 = fsub double %57, %59
  store double %sub49, double* %pz, align 8, !tbaa !6
  %60 = load double, double* %px, align 8, !tbaa !6
  %call50 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %60, i32 2)
  %61 = load double, double* %py, align 8, !tbaa !6
  %call51 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %61, i32 2)
  %add52 = fadd double %call50, %call51
  %62 = load double, double* %pz, align 8, !tbaa !6
  %call53 = call double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %62, i32 2)
  %add54 = fadd double %add52, %call53
  store double %add54, double* %q, align 8, !tbaa !6
  %63 = load double, double* %q, align 8, !tbaa !6
  %call55 = call double @pow(double %63, double 5.000000e-01) #3
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom56 = sext i32 %64 to i64
  %arrayidx57 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom56
  store double %call55, double* %arrayidx57, align 8, !tbaa !6
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %inc58 = add nsw i32 %65, 1
  store i32 %inc58, i32* %p, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body11
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %66, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end61:                                        ; preds = %for.cond9
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %67, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end64:                                        ; preds = %for.cond6
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %68, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  %69 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %69, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc122, %for.end64
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %70, 0
  br i1 %cmp66, label %for.body67, label %for.end124

for.body67:                                       ; preds = %for.cond65
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc119, %for.body67
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %p, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %71, %72
  br i1 %cmp69, label %for.body70, label %for.end121

for.body70:                                       ; preds = %for.cond68
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %73 to i64
  %arrayidx72 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom71
  %74 = load double, double* %arrayidx72, align 8, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add73 = add nsw i32 %75, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom74
  %76 = load double, double* %arrayidx75, align 8, !tbaa !6
  %cmp76 = fcmp olt double %74, %76
  br i1 %cmp76, label %if.then, label %if.end

if.then:                                          ; preds = %for.body70
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %77 to i64
  %arrayidx78 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom77
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %78, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom80
  %call82 = call double @_Z4swapPdS_(double* %arrayidx78, double* %arrayidx81)
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %79 to i64
  %arrayidx84 = getelementptr inbounds [46 x double], [46 x double]* %x1, i64 0, i64 %idxprom83
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %80, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [46 x double], [46 x double]* %x1, i64 0, i64 %idxprom86
  %call88 = call double @_Z4swapPdS_(double* %arrayidx84, double* %arrayidx87)
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %81 to i64
  %arrayidx90 = getelementptr inbounds [46 x double], [46 x double]* %y1, i64 0, i64 %idxprom89
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add91 = add nsw i32 %82, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [46 x double], [46 x double]* %y1, i64 0, i64 %idxprom92
  %call94 = call double @_Z4swapPdS_(double* %arrayidx90, double* %arrayidx93)
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %83 to i64
  %arrayidx96 = getelementptr inbounds [46 x double], [46 x double]* %z1, i64 0, i64 %idxprom95
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add97 = add nsw i32 %84, 1
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [46 x double], [46 x double]* %z1, i64 0, i64 %idxprom98
  %call100 = call double @_Z4swapPdS_(double* %arrayidx96, double* %arrayidx99)
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %85 to i64
  %arrayidx102 = getelementptr inbounds [46 x double], [46 x double]* %x2, i64 0, i64 %idxprom101
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %86, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [46 x double], [46 x double]* %x2, i64 0, i64 %idxprom104
  %call106 = call double @_Z4swapPdS_(double* %arrayidx102, double* %arrayidx105)
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %87 to i64
  %arrayidx108 = getelementptr inbounds [46 x double], [46 x double]* %y2, i64 0, i64 %idxprom107
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %add109 = add nsw i32 %88, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [46 x double], [46 x double]* %y2, i64 0, i64 %idxprom110
  %call112 = call double @_Z4swapPdS_(double* %arrayidx108, double* %arrayidx111)
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %89 to i64
  %arrayidx114 = getelementptr inbounds [46 x double], [46 x double]* %z2, i64 0, i64 %idxprom113
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %90, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [46 x double], [46 x double]* %z2, i64 0, i64 %idxprom116
  %call118 = call double @_Z4swapPdS_(double* %arrayidx114, double* %arrayidx117)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body70
  br label %for.inc119

for.inc119:                                       ; preds = %if.end
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %91, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end121:                                       ; preds = %for.cond68
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %dec123 = add nsw i32 %92, -1
  store i32 %dec123, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end124:                                       ; preds = %for.cond65
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc143, %for.end124
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %94 = load i32, i32* %p, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %93, %94
  br i1 %cmp126, label %for.body127, label %for.end145

for.body127:                                      ; preds = %for.cond125
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %95 to i64
  %arrayidx129 = getelementptr inbounds [46 x double], [46 x double]* %x1, i64 0, i64 %idxprom128
  %96 = load double, double* %arrayidx129, align 8, !tbaa !6
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %97 to i64
  %arrayidx131 = getelementptr inbounds [46 x double], [46 x double]* %y1, i64 0, i64 %idxprom130
  %98 = load double, double* %arrayidx131, align 8, !tbaa !6
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %99 to i64
  %arrayidx133 = getelementptr inbounds [46 x double], [46 x double]* %z1, i64 0, i64 %idxprom132
  %100 = load double, double* %arrayidx133, align 8, !tbaa !6
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %101 to i64
  %arrayidx135 = getelementptr inbounds [46 x double], [46 x double]* %x2, i64 0, i64 %idxprom134
  %102 = load double, double* %arrayidx135, align 8, !tbaa !6
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %103 to i64
  %arrayidx137 = getelementptr inbounds [46 x double], [46 x double]* %y2, i64 0, i64 %idxprom136
  %104 = load double, double* %arrayidx137, align 8, !tbaa !6
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %105 to i64
  %arrayidx139 = getelementptr inbounds [46 x double], [46 x double]* %z2, i64 0, i64 %idxprom138
  %106 = load double, double* %arrayidx139, align 8, !tbaa !6
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %107 to i64
  %arrayidx141 = getelementptr inbounds [46 x double], [46 x double]* %l, i64 0, i64 %idxprom140
  %108 = load double, double* %arrayidx141, align 8, !tbaa !6
  %call142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), double %96, double %98, double %100, double %102, double %104, double %106, double %108)
  br label %for.inc143

for.inc143:                                       ; preds = %for.body127
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %inc144 = add nsw i32 %109, 1
  store i32 %inc144, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end145:                                       ; preds = %for.cond125
  %110 = bitcast [46 x double]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %110) #3
  %111 = bitcast [46 x double]* %z2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %111) #3
  %112 = bitcast [46 x double]* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %112) #3
  %113 = bitcast [46 x double]* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %113) #3
  %114 = bitcast [46 x double]* %z1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %114) #3
  %115 = bitcast [46 x double]* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %115) #3
  %116 = bitcast [46 x double]* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 368, i8* %116) #3
  %117 = bitcast double* %pz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  %118 = bitcast double* %py to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  %119 = bitcast double* %px to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %119) #3
  %120 = bitcast [11 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %120) #3
  %121 = bitcast [11 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %121) #3
  %122 = bitcast [11 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %122) #3
  %123 = bitcast double* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %123) #3
  %124 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIdiEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(double %__x, i32 %__y) #6 comdat {
entry:
  %__x.addr = alloca double, align 8
  %__y.addr = alloca i32, align 4
  store double %__x, double* %__x.addr, align 8, !tbaa !6
  store i32 %__y, i32* %__y.addr, align 4, !tbaa !2
  %0 = load double, double* %__x.addr, align 8, !tbaa !6
  %1 = load i32, i32* %__y.addr, align 4, !tbaa !2
  %conv = sitofp i32 %1 to double
  %call = call double @pow(double %0, double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

; Function Attrs: nounwind uwtable
define dso_local double @_Z4swapPdS_(double* %x, double* %y) #7 {
entry:
  %x.addr = alloca double*, align 8
  %y.addr = alloca double*, align 8
  %t = alloca double, align 8
  store double* %x, double** %x.addr, align 8, !tbaa !8
  store double* %y, double** %y.addr, align 8, !tbaa !8
  %0 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double*, double** %x.addr, align 8, !tbaa !8
  %2 = load double, double* %1, align 8, !tbaa !6
  store double %2, double* %t, align 8, !tbaa !6
  %3 = load double*, double** %y.addr, align 8, !tbaa !8
  %4 = load double, double* %3, align 8, !tbaa !6
  %5 = load double*, double** %x.addr, align 8, !tbaa !8
  store double %4, double* %5, align 8, !tbaa !6
  %6 = load double, double* %t, align 8, !tbaa !6
  %7 = load double*, double** %y.addr, align 8, !tbaa !8
  store double %6, double* %7, align 8, !tbaa !6
  %8 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  ret double 0.000000e+00
}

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
