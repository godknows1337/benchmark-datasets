; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/3301.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %dzb = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %N = alloca i32, align 4
  %x = alloca [1000 x i32], align 16
  %y = alloca [1000 x i32], align 16
  %z = alloca [1000 x i32], align 16
  %jl = alloca [10000 x double], align 16
  %ax = alloca [10000 x i32], align 16
  %ay = alloca [10000 x i32], align 16
  %az = alloca [10000 x i32], align 16
  %bx = alloca [10000 x i32], align 16
  %by = alloca [10000 x i32], align 16
  %bz = alloca [10000 x i32], align 16
  %e = alloca double, align 8
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %dzb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 3, %10
  store i32 %mul, i32* %N, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %mul6 = mul nsw i32 %17, %sub
  %div = sdiv i32 %mul6, 2
  store i32 %div, i32* %m, align 4, !tbaa !2
  %19 = bitcast [10000 x double]* %jl to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %19) #3
  %20 = bitcast [10000 x i32]* %ax to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %20) #3
  %21 = bitcast [10000 x i32]* %ay to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %21) #3
  %22 = bitcast [10000 x i32]* %az to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %22) #3
  %23 = bitcast [10000 x i32]* %bx to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %23) #3
  %24 = bitcast [10000 x i32]* %by to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %24) #3
  %25 = bitcast [10000 x i32]* %bz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %25) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc57, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %27, 1
  %cmp9 = icmp slt i32 %26, %sub8
  br i1 %cmp9, label %for.body10, label %for.end59

for.body10:                                       ; preds = %for.cond7
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc54, %for.body10
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %29, %30
  br i1 %cmp12, label %for.body13, label %for.end56

for.body13:                                       ; preds = %for.cond11
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %31 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom14
  %32 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %33 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom16
  %34 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %35 to i64
  %arrayidx19 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom18
  %36 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %37 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom20
  %38 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %39 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom22
  %40 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %41 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom24
  %42 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %call26 = call double @_Z7julishiiiiiii(i32 %32, i32 %34, i32 %36, i32 %38, i32 %40, i32 %42)
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %43 to i64
  %arrayidx28 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom27
  store double %call26, double* %arrayidx28, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %44 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom29
  %45 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %46 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom31
  store i32 %45, i32* %arrayidx32, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %47 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom33
  %48 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %49 to i64
  %arrayidx36 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom35
  store i32 %48, i32* %arrayidx36, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %50 to i64
  %arrayidx38 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom37
  %51 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %52 to i64
  %arrayidx40 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom39
  store i32 %51, i32* %arrayidx40, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %53 to i64
  %arrayidx42 = getelementptr inbounds [1000 x i32], [1000 x i32]* %x, i64 0, i64 %idxprom41
  %54 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %55 to i64
  %arrayidx44 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom43
  store i32 %54, i32* %arrayidx44, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %56 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %y, i64 0, i64 %idxprom45
  %57 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %58 to i64
  %arrayidx48 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom47
  store i32 %57, i32* %arrayidx48, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %59 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %z, i64 0, i64 %idxprom49
  %60 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %61 to i64
  %arrayidx52 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom51
  store i32 %60, i32* %arrayidx52, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc53 = add nsw i32 %62, 1
  store i32 %inc53, i32* %k, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body13
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %63, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end56:                                        ; preds = %for.cond11
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %64, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end59:                                        ; preds = %for.cond7
  %65 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc146, %for.end59
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %67, %68
  br i1 %cmp61, label %for.body62, label %for.end148

for.body62:                                       ; preds = %for.cond60
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc143, %for.body62
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %sub64 = sub nsw i32 %70, %71
  %cmp65 = icmp sle i32 %69, %sub64
  br i1 %cmp65, label %for.body66, label %for.end145

for.body66:                                       ; preds = %for.cond63
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %72 to i64
  %arrayidx68 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom67
  %73 = load double, double* %arrayidx68, align 8, !tbaa !6
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %74, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom70
  %75 = load double, double* %arrayidx71, align 8, !tbaa !6
  %cmp72 = fcmp olt double %73, %75
  br i1 %cmp72, label %if.then, label %if.end

if.then:                                          ; preds = %for.body66
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %76 to i64
  %arrayidx74 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom73
  %77 = load double, double* %arrayidx74, align 8, !tbaa !6
  store double %77, double* %e, align 8, !tbaa !6
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %78, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom76
  %79 = load double, double* %arrayidx77, align 8, !tbaa !6
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %80 to i64
  %arrayidx79 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom78
  store double %79, double* %arrayidx79, align 8, !tbaa !6
  %81 = load double, double* %e, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %82, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom81
  store double %81, double* %arrayidx82, align 8, !tbaa !6
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %83 to i64
  %arrayidx84 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom83
  %84 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  store i32 %84, i32* %f, align 4, !tbaa !2
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add85 = add nsw i32 %85, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom86
  %86 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %87 to i64
  %arrayidx89 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom88
  store i32 %86, i32* %arrayidx89, align 4, !tbaa !2
  %88 = load i32, i32* %f, align 4, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add90 = add nsw i32 %89, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom91
  store i32 %88, i32* %arrayidx92, align 4, !tbaa !2
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %90 to i64
  %arrayidx94 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom93
  %91 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  store i32 %91, i32* %f, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %92, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom96
  %93 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %94 to i64
  %arrayidx99 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom98
  store i32 %93, i32* %arrayidx99, align 4, !tbaa !2
  %95 = load i32, i32* %f, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %96, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom101
  store i32 %95, i32* %arrayidx102, align 4, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %97 to i64
  %arrayidx104 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom103
  %98 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  store i32 %98, i32* %f, align 4, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %add105 = add nsw i32 %99, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom106
  %100 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %101 to i64
  %arrayidx109 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom108
  store i32 %100, i32* %arrayidx109, align 4, !tbaa !2
  %102 = load i32, i32* %f, align 4, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add110 = add nsw i32 %103, 1
  %idxprom111 = sext i32 %add110 to i64
  %arrayidx112 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom111
  store i32 %102, i32* %arrayidx112, align 4, !tbaa !2
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %104 to i64
  %arrayidx114 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom113
  %105 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  store i32 %105, i32* %f, align 4, !tbaa !2
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %106, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom116
  %107 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %108 to i64
  %arrayidx119 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom118
  store i32 %107, i32* %arrayidx119, align 4, !tbaa !2
  %109 = load i32, i32* %f, align 4, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %110, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom121
  store i32 %109, i32* %arrayidx122, align 4, !tbaa !2
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %111 to i64
  %arrayidx124 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom123
  %112 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  store i32 %112, i32* %f, align 4, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %add125 = add nsw i32 %113, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom126
  %114 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %115 to i64
  %arrayidx129 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom128
  store i32 %114, i32* %arrayidx129, align 4, !tbaa !2
  %116 = load i32, i32* %f, align 4, !tbaa !2
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %add130 = add nsw i32 %117, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom131
  store i32 %116, i32* %arrayidx132, align 4, !tbaa !2
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %118 to i64
  %arrayidx134 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom133
  %119 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  store i32 %119, i32* %f, align 4, !tbaa !2
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %add135 = add nsw i32 %120, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom136
  %121 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %122 to i64
  %arrayidx139 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom138
  store i32 %121, i32* %arrayidx139, align 4, !tbaa !2
  %123 = load i32, i32* %f, align 4, !tbaa !2
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %add140 = add nsw i32 %124, 1
  %idxprom141 = sext i32 %add140 to i64
  %arrayidx142 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom141
  store i32 %123, i32* %arrayidx142, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body66
  br label %for.inc143

for.inc143:                                       ; preds = %if.end
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %inc144 = add nsw i32 %125, 1
  store i32 %inc144, i32* %j, align 4, !tbaa !2
  br label %for.cond63

for.end145:                                       ; preds = %for.cond63
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %126 = load i32, i32* %k, align 4, !tbaa !2
  %inc147 = add nsw i32 %126, 1
  store i32 %inc147, i32* %k, align 4, !tbaa !2
  br label %for.cond60

for.end148:                                       ; preds = %for.cond60
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc167, %for.end148
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %128 = load i32, i32* %m, align 4, !tbaa !2
  %cmp150 = icmp sle i32 %127, %128
  br i1 %cmp150, label %for.body151, label %for.end169

for.body151:                                      ; preds = %for.cond149
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %129 to i64
  %arrayidx153 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ax, i64 0, i64 %idxprom152
  %130 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %131 to i64
  %arrayidx155 = getelementptr inbounds [10000 x i32], [10000 x i32]* %ay, i64 0, i64 %idxprom154
  %132 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom156 = sext i32 %133 to i64
  %arrayidx157 = getelementptr inbounds [10000 x i32], [10000 x i32]* %az, i64 0, i64 %idxprom156
  %134 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom158 = sext i32 %135 to i64
  %arrayidx159 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bx, i64 0, i64 %idxprom158
  %136 = load i32, i32* %arrayidx159, align 4, !tbaa !2
  %137 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %137 to i64
  %arrayidx161 = getelementptr inbounds [10000 x i32], [10000 x i32]* %by, i64 0, i64 %idxprom160
  %138 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %139 to i64
  %arrayidx163 = getelementptr inbounds [10000 x i32], [10000 x i32]* %bz, i64 0, i64 %idxprom162
  %140 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom164 = sext i32 %141 to i64
  %arrayidx165 = getelementptr inbounds [10000 x double], [10000 x double]* %jl, i64 0, i64 %idxprom164
  %142 = load double, double* %arrayidx165, align 8, !tbaa !6
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %130, i32 %132, i32 %134, i32 %136, i32 %138, i32 %140, double %142)
  br label %for.inc167

for.inc167:                                       ; preds = %for.body151
  %143 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %143, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.end169:                                       ; preds = %for.cond149
  %144 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %145) #3
  %146 = bitcast [10000 x i32]* %bz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %146) #3
  %147 = bitcast [10000 x i32]* %by to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %147) #3
  %148 = bitcast [10000 x i32]* %bx to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %148) #3
  %149 = bitcast [10000 x i32]* %az to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %149) #3
  %150 = bitcast [10000 x i32]* %ay to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %150) #3
  %151 = bitcast [10000 x i32]* %ax to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %151) #3
  %152 = bitcast [10000 x double]* %jl to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %152) #3
  %153 = bitcast [1000 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %153) #3
  %154 = bitcast [1000 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %154) #3
  %155 = bitcast [1000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %155) #3
  %156 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
  %158 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %158) #3
  %159 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %159) #3
  %160 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %dzb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local double @_Z7julishiiiiiii(i32 %a, i32 %b, i32 %c, i32 %x, i32 %y, i32 %z) #0 {
entry:
  %a.addr = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %jl = alloca double, align 8
  %sum = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  %0 = bitcast double* %jl to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, %3
  %4 = load i32, i32* %a.addr, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %4, %5
  %mul = mul nsw i32 %sub, %sub1
  %6 = load i32, i32* %b.addr, align 4, !tbaa !2
  %7 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, %7
  %8 = load i32, i32* %b.addr, align 4, !tbaa !2
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %8, %9
  %mul4 = mul nsw i32 %sub2, %sub3
  %add = add nsw i32 %mul, %mul4
  %10 = load i32, i32* %c.addr, align 4, !tbaa !2
  %11 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, %11
  %12 = load i32, i32* %c.addr, align 4, !tbaa !2
  %13 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %12, %13
  %mul7 = mul nsw i32 %sub5, %sub6
  %add8 = add nsw i32 %add, %mul7
  store i32 %add8, i32* %sum, align 4, !tbaa !2
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %call = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %14)
  store double %call, double* %jl, align 8, !tbaa !6
  %15 = load double, double* %jl, align 8, !tbaa !6
  %16 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast double* %jl to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  ret double %15
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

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
