; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local double @_Z4juliddd(double %m, double %n, double %l) #4 {
entry:
  %m.addr = alloca double, align 8
  %n.addr = alloca double, align 8
  %l.addr = alloca double, align 8
  %t = alloca double, align 8
  store double %m, double* %m.addr, align 8, !tbaa !2
  store double %n, double* %n.addr, align 8, !tbaa !2
  store double %l, double* %l.addr, align 8, !tbaa !2
  %0 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load double, double* %m.addr, align 8, !tbaa !2
  %2 = load double, double* %m.addr, align 8, !tbaa !2
  %mul = fmul double %1, %2
  %3 = load double, double* %n.addr, align 8, !tbaa !2
  %4 = load double, double* %n.addr, align 8, !tbaa !2
  %mul1 = fmul double %3, %4
  %add = fadd double %mul, %mul1
  %5 = load double, double* %l.addr, align 8, !tbaa !2
  %6 = load double, double* %l.addr, align 8, !tbaa !2
  %mul2 = fmul double %5, %6
  %add3 = fadd double %add, %mul2
  store double %add3, double* %t, align 8, !tbaa !2
  %7 = load double, double* %t, align 8, !tbaa !2
  %call = call double @sqrt(double %7) #3
  store double %call, double* %t, align 8, !tbaa !2
  %8 = load double, double* %t, align 8, !tbaa !2
  %9 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  ret double %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca [11 x double], align 16
  %y = alloca [11 x double], align 16
  %z = alloca [11 x double], align 16
  %k = alloca [56 x double], align 16
  %jiawei1 = alloca [56 x double], align 16
  %jiawei2 = alloca [56 x double], align 16
  %jiawei3 = alloca [56 x double], align 16
  %jianwei1 = alloca [56 x double], align 16
  %jianwei2 = alloca [56 x double], align 16
  %jianwei3 = alloca [56 x double], align 16
  %tran = alloca double, align 8
  %v = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [11 x double]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %4) #3
  %5 = bitcast [11 x double]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %5) #3
  %6 = bitcast [11 x double]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %6) #3
  %7 = bitcast [56 x double]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %7) #3
  %8 = bitcast [56 x double]* %jiawei1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %8) #3
  %9 = bitcast [56 x double]* %jiawei2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %9) #3
  %10 = bitcast [56 x double]* %jiawei3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %10) #3
  %11 = bitcast [56 x double]* %jianwei1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %11) #3
  %12 = bitcast [56 x double]* %jianwei2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %12) #3
  %13 = bitcast [56 x double]* %jianwei3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 448, i8* %13) #3
  %14 = bitcast double* %tran to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %add = add nsw i32 %16, 1
  %cmp = icmp slt i32 %15, %add
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom1
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %19 to i64
  %arrayidx4 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx, double* %arrayidx2, double* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %m, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc60, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %add7 = add nsw i32 1, %22
  %cmp8 = icmp slt i32 %21, %add7
  br i1 %cmp8, label %for.body9, label %for.end62

for.body9:                                        ; preds = %for.cond6
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %add10 = add nsw i32 %23, 1
  store i32 %add10, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc57, %for.body9
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %add12 = add nsw i32 %25, 1
  %cmp13 = icmp slt i32 %24, %add12
  br i1 %cmp13, label %for.body14, label %for.end59

for.body14:                                       ; preds = %for.cond11
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom15
  %27 = load double, double* %arrayidx16, align 8, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom17
  %29 = load double, double* %arrayidx18, align 8, !tbaa !2
  %sub = fsub double %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom19
  %31 = load double, double* %arrayidx20, align 8, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom21
  %33 = load double, double* %arrayidx22, align 8, !tbaa !2
  %sub23 = fsub double %31, %33
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %34 to i64
  %arrayidx25 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom24
  %35 = load double, double* %arrayidx25, align 8, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %36 to i64
  %arrayidx27 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom26
  %37 = load double, double* %arrayidx27, align 8, !tbaa !2
  %sub28 = fsub double %35, %37
  %call29 = call double @_Z4juliddd(double %sub, double %sub23, double %sub28)
  %38 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom30
  store double %call29, double* %arrayidx31, align 8, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom32
  %40 = load double, double* %arrayidx33, align 8, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom34 = sext i32 %41 to i64
  %arrayidx35 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom34
  store double %40, double* %arrayidx35, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %42 to i64
  %arrayidx37 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom36
  %43 = load double, double* %arrayidx37, align 8, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom38 = sext i32 %44 to i64
  %arrayidx39 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom38
  store double %43, double* %arrayidx39, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom40
  %46 = load double, double* %arrayidx41, align 8, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom42 = sext i32 %47 to i64
  %arrayidx43 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom42
  store double %46, double* %arrayidx43, align 8, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom44
  %49 = load double, double* %arrayidx45, align 8, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom46 = sext i32 %50 to i64
  %arrayidx47 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom46
  store double %49, double* %arrayidx47, align 8, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %51 to i64
  %arrayidx49 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom48
  %52 = load double, double* %arrayidx49, align 8, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom50 = sext i32 %53 to i64
  %arrayidx51 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom50
  store double %52, double* %arrayidx51, align 8, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom52 = sext i32 %54 to i64
  %arrayidx53 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom52
  %55 = load double, double* %arrayidx53, align 8, !tbaa !2
  %56 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom54 = sext i32 %56 to i64
  %arrayidx55 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom54
  store double %55, double* %arrayidx55, align 8, !tbaa !2
  %57 = load i32, i32* %m, align 4, !tbaa !6
  %add56 = add nsw i32 %57, 1
  store i32 %add56, i32* %m, align 4, !tbaa !6
  br label %for.inc57

for.inc57:                                        ; preds = %for.body14
  %58 = load i32, i32* %j, align 4, !tbaa !6
  %inc58 = add nsw i32 %58, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !6
  br label %for.cond11

for.end59:                                        ; preds = %for.cond11
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %inc61 = add nsw i32 %59, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end62:                                        ; preds = %for.cond6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc133, %for.end62
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %61 = load i32, i32* %m, align 4, !tbaa !6
  %cmp64 = icmp slt i32 %60, %61
  br i1 %cmp64, label %for.body65, label %for.end135

for.body65:                                       ; preds = %for.cond63
  %62 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %62, i32* %j, align 4, !tbaa !6
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc130, %for.body65
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %64 = load i32, i32* %m, align 4, !tbaa !6
  %cmp67 = icmp slt i32 %63, %64
  br i1 %cmp67, label %for.body68, label %for.end132

for.body68:                                       ; preds = %for.cond66
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %65 to i64
  %arrayidx70 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom69
  %66 = load double, double* %arrayidx70, align 8, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom71 = sext i32 %67 to i64
  %arrayidx72 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom71
  %68 = load double, double* %arrayidx72, align 8, !tbaa !2
  %cmp73 = fcmp olt double %66, %68
  br i1 %cmp73, label %if.then, label %if.end

if.then:                                          ; preds = %for.body68
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %69 to i64
  %arrayidx75 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom74
  %70 = load double, double* %arrayidx75, align 8, !tbaa !2
  store double %70, double* %tran, align 8, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom76 = sext i32 %71 to i64
  %arrayidx77 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom76
  %72 = load double, double* %arrayidx77, align 8, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom78 = sext i32 %73 to i64
  %arrayidx79 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom78
  store double %72, double* %arrayidx79, align 8, !tbaa !2
  %74 = load double, double* %tran, align 8, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom80 = sext i32 %75 to i64
  %arrayidx81 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom80
  store double %74, double* %arrayidx81, align 8, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %76 to i64
  %arrayidx83 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom82
  %77 = load double, double* %arrayidx83, align 8, !tbaa !2
  store double %77, double* %tran, align 8, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom84 = sext i32 %78 to i64
  %arrayidx85 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom84
  %79 = load double, double* %arrayidx85, align 8, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %80 to i64
  %arrayidx87 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom86
  store double %79, double* %arrayidx87, align 8, !tbaa !2
  %81 = load double, double* %tran, align 8, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom88 = sext i32 %82 to i64
  %arrayidx89 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom88
  store double %81, double* %arrayidx89, align 8, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom90 = sext i32 %83 to i64
  %arrayidx91 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom90
  %84 = load double, double* %arrayidx91, align 8, !tbaa !2
  store double %84, double* %tran, align 8, !tbaa !2
  %85 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom92 = sext i32 %85 to i64
  %arrayidx93 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom92
  %86 = load double, double* %arrayidx93, align 8, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %87 to i64
  %arrayidx95 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom94
  store double %86, double* %arrayidx95, align 8, !tbaa !2
  %88 = load double, double* %tran, align 8, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom96 = sext i32 %89 to i64
  %arrayidx97 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom96
  store double %88, double* %arrayidx97, align 8, !tbaa !2
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom98 = sext i32 %90 to i64
  %arrayidx99 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom98
  %91 = load double, double* %arrayidx99, align 8, !tbaa !2
  store double %91, double* %tran, align 8, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom100 = sext i32 %92 to i64
  %arrayidx101 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom100
  %93 = load double, double* %arrayidx101, align 8, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom102 = sext i32 %94 to i64
  %arrayidx103 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom102
  store double %93, double* %arrayidx103, align 8, !tbaa !2
  %95 = load double, double* %tran, align 8, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom104 = sext i32 %96 to i64
  %arrayidx105 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom104
  store double %95, double* %arrayidx105, align 8, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom106 = sext i32 %97 to i64
  %arrayidx107 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom106
  %98 = load double, double* %arrayidx107, align 8, !tbaa !2
  store double %98, double* %tran, align 8, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom108 = sext i32 %99 to i64
  %arrayidx109 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom108
  %100 = load double, double* %arrayidx109, align 8, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom110 = sext i32 %101 to i64
  %arrayidx111 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom110
  store double %100, double* %arrayidx111, align 8, !tbaa !2
  %102 = load double, double* %tran, align 8, !tbaa !2
  %103 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom112 = sext i32 %103 to i64
  %arrayidx113 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom112
  store double %102, double* %arrayidx113, align 8, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom114 = sext i32 %104 to i64
  %arrayidx115 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom114
  %105 = load double, double* %arrayidx115, align 8, !tbaa !2
  store double %105, double* %tran, align 8, !tbaa !2
  %106 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom116 = sext i32 %106 to i64
  %arrayidx117 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom116
  %107 = load double, double* %arrayidx117, align 8, !tbaa !2
  %108 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom118 = sext i32 %108 to i64
  %arrayidx119 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom118
  store double %107, double* %arrayidx119, align 8, !tbaa !2
  %109 = load double, double* %tran, align 8, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom120 = sext i32 %110 to i64
  %arrayidx121 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom120
  store double %109, double* %arrayidx121, align 8, !tbaa !2
  %111 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom122 = sext i32 %111 to i64
  %arrayidx123 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom122
  %112 = load double, double* %arrayidx123, align 8, !tbaa !2
  store double %112, double* %tran, align 8, !tbaa !2
  %113 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom124 = sext i32 %113 to i64
  %arrayidx125 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom124
  %114 = load double, double* %arrayidx125, align 8, !tbaa !2
  %115 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom126 = sext i32 %115 to i64
  %arrayidx127 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom126
  store double %114, double* %arrayidx127, align 8, !tbaa !2
  %116 = load double, double* %tran, align 8, !tbaa !2
  %117 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom128 = sext i32 %117 to i64
  %arrayidx129 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom128
  store double %116, double* %arrayidx129, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body68
  br label %for.inc130

for.inc130:                                       ; preds = %if.end
  %118 = load i32, i32* %j, align 4, !tbaa !6
  %inc131 = add nsw i32 %118, 1
  store i32 %inc131, i32* %j, align 4, !tbaa !6
  br label %for.cond66

for.end132:                                       ; preds = %for.cond66
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %119 = load i32, i32* %i, align 4, !tbaa !6
  %inc134 = add nsw i32 %119, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !6
  br label %for.cond63

for.end135:                                       ; preds = %for.cond63
  %120 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %120) #3
  store i32 1, i32* %v, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc368, %for.end135
  %121 = load i32, i32* %i, align 4, !tbaa !6
  %122 = load i32, i32* %m, align 4, !tbaa !6
  %cmp137 = icmp slt i32 %121, %122
  br i1 %cmp137, label %for.body138, label %for.end370

for.body138:                                      ; preds = %for.cond136
  %123 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %123, i32* %j, align 4, !tbaa !6
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc365, %for.body138
  %124 = load i32, i32* %j, align 4, !tbaa !6
  %125 = load i32, i32* %m, align 4, !tbaa !6
  %cmp140 = icmp slt i32 %124, %125
  br i1 %cmp140, label %for.body141, label %for.end367

for.body141:                                      ; preds = %for.cond139
  %126 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom142 = sext i32 %126 to i64
  %arrayidx143 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom142
  %127 = load double, double* %arrayidx143, align 8, !tbaa !2
  %128 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom144 = sext i32 %128 to i64
  %arrayidx145 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom144
  %129 = load double, double* %arrayidx145, align 8, !tbaa !2
  %cmp146 = fcmp oeq double %127, %129
  br i1 %cmp146, label %if.then147, label %if.end364

if.then147:                                       ; preds = %for.body141
  store i32 1, i32* %v, align 4, !tbaa !6
  br label %for.cond148

for.cond148:                                      ; preds = %for.inc361, %if.then147
  %130 = load i32, i32* %v, align 4, !tbaa !6
  %131 = load i32, i32* %n, align 4, !tbaa !6
  %add149 = add nsw i32 %131, 1
  %cmp150 = icmp slt i32 %130, %add149
  br i1 %cmp150, label %for.body151, label %for.end363

for.body151:                                      ; preds = %for.cond148
  %132 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom152 = sext i32 %132 to i64
  %arrayidx153 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom152
  %133 = load double, double* %arrayidx153, align 8, !tbaa !2
  %134 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom154 = sext i32 %134 to i64
  %arrayidx155 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom154
  %135 = load double, double* %arrayidx155, align 8, !tbaa !2
  %cmp156 = fcmp oeq double %133, %135
  br i1 %cmp156, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body151
  %136 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom157 = sext i32 %136 to i64
  %arrayidx158 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom157
  %137 = load double, double* %arrayidx158, align 8, !tbaa !2
  %138 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom159 = sext i32 %138 to i64
  %arrayidx160 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom159
  %139 = load double, double* %arrayidx160, align 8, !tbaa !2
  %cmp161 = fcmp une double %137, %139
  br i1 %cmp161, label %if.then311, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body151
  %140 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom162 = sext i32 %140 to i64
  %arrayidx163 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom162
  %141 = load double, double* %arrayidx163, align 8, !tbaa !2
  %142 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom164 = sext i32 %142 to i64
  %arrayidx165 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom164
  %143 = load double, double* %arrayidx165, align 8, !tbaa !2
  %cmp166 = fcmp oeq double %141, %143
  br i1 %cmp166, label %land.lhs.true167, label %lor.lhs.false179

land.lhs.true167:                                 ; preds = %lor.lhs.false
  %144 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom168 = sext i32 %144 to i64
  %arrayidx169 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom168
  %145 = load double, double* %arrayidx169, align 8, !tbaa !2
  %146 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom170 = sext i32 %146 to i64
  %arrayidx171 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom170
  %147 = load double, double* %arrayidx171, align 8, !tbaa !2
  %cmp172 = fcmp oeq double %145, %147
  br i1 %cmp172, label %land.lhs.true173, label %lor.lhs.false179

land.lhs.true173:                                 ; preds = %land.lhs.true167
  %148 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom174 = sext i32 %148 to i64
  %arrayidx175 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom174
  %149 = load double, double* %arrayidx175, align 8, !tbaa !2
  %150 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom176 = sext i32 %150 to i64
  %arrayidx177 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom176
  %151 = load double, double* %arrayidx177, align 8, !tbaa !2
  %cmp178 = fcmp une double %149, %151
  br i1 %cmp178, label %if.then311, label %lor.lhs.false179

lor.lhs.false179:                                 ; preds = %land.lhs.true173, %land.lhs.true167, %lor.lhs.false
  %152 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom180 = sext i32 %152 to i64
  %arrayidx181 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom180
  %153 = load double, double* %arrayidx181, align 8, !tbaa !2
  %154 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom182 = sext i32 %154 to i64
  %arrayidx183 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom182
  %155 = load double, double* %arrayidx183, align 8, !tbaa !2
  %cmp184 = fcmp oeq double %153, %155
  br i1 %cmp184, label %land.lhs.true185, label %lor.lhs.false203

land.lhs.true185:                                 ; preds = %lor.lhs.false179
  %156 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom186 = sext i32 %156 to i64
  %arrayidx187 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom186
  %157 = load double, double* %arrayidx187, align 8, !tbaa !2
  %158 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom188 = sext i32 %158 to i64
  %arrayidx189 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom188
  %159 = load double, double* %arrayidx189, align 8, !tbaa !2
  %cmp190 = fcmp oeq double %157, %159
  br i1 %cmp190, label %land.lhs.true191, label %lor.lhs.false203

land.lhs.true191:                                 ; preds = %land.lhs.true185
  %160 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom192 = sext i32 %160 to i64
  %arrayidx193 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom192
  %161 = load double, double* %arrayidx193, align 8, !tbaa !2
  %162 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom194 = sext i32 %162 to i64
  %arrayidx195 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom194
  %163 = load double, double* %arrayidx195, align 8, !tbaa !2
  %cmp196 = fcmp oeq double %161, %163
  br i1 %cmp196, label %land.lhs.true197, label %lor.lhs.false203

land.lhs.true197:                                 ; preds = %land.lhs.true191
  %164 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom198 = sext i32 %164 to i64
  %arrayidx199 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom198
  %165 = load double, double* %arrayidx199, align 8, !tbaa !2
  %166 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom200 = sext i32 %166 to i64
  %arrayidx201 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom200
  %167 = load double, double* %arrayidx201, align 8, !tbaa !2
  %cmp202 = fcmp une double %165, %167
  br i1 %cmp202, label %if.then311, label %lor.lhs.false203

lor.lhs.false203:                                 ; preds = %land.lhs.true197, %land.lhs.true191, %land.lhs.true185, %lor.lhs.false179
  %168 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom204 = sext i32 %168 to i64
  %arrayidx205 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom204
  %169 = load double, double* %arrayidx205, align 8, !tbaa !2
  %170 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom206 = sext i32 %170 to i64
  %arrayidx207 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom206
  %171 = load double, double* %arrayidx207, align 8, !tbaa !2
  %cmp208 = fcmp oeq double %169, %171
  br i1 %cmp208, label %land.lhs.true209, label %lor.lhs.false233

land.lhs.true209:                                 ; preds = %lor.lhs.false203
  %172 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom210 = sext i32 %172 to i64
  %arrayidx211 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom210
  %173 = load double, double* %arrayidx211, align 8, !tbaa !2
  %174 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom212 = sext i32 %174 to i64
  %arrayidx213 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom212
  %175 = load double, double* %arrayidx213, align 8, !tbaa !2
  %cmp214 = fcmp oeq double %173, %175
  br i1 %cmp214, label %land.lhs.true215, label %lor.lhs.false233

land.lhs.true215:                                 ; preds = %land.lhs.true209
  %176 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom216 = sext i32 %176 to i64
  %arrayidx217 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom216
  %177 = load double, double* %arrayidx217, align 8, !tbaa !2
  %178 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom218 = sext i32 %178 to i64
  %arrayidx219 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom218
  %179 = load double, double* %arrayidx219, align 8, !tbaa !2
  %cmp220 = fcmp oeq double %177, %179
  br i1 %cmp220, label %land.lhs.true221, label %lor.lhs.false233

land.lhs.true221:                                 ; preds = %land.lhs.true215
  %180 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom222 = sext i32 %180 to i64
  %arrayidx223 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom222
  %181 = load double, double* %arrayidx223, align 8, !tbaa !2
  %182 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom224 = sext i32 %182 to i64
  %arrayidx225 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom224
  %183 = load double, double* %arrayidx225, align 8, !tbaa !2
  %cmp226 = fcmp oeq double %181, %183
  br i1 %cmp226, label %land.lhs.true227, label %lor.lhs.false233

land.lhs.true227:                                 ; preds = %land.lhs.true221
  %184 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom228 = sext i32 %184 to i64
  %arrayidx229 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom228
  %185 = load double, double* %arrayidx229, align 8, !tbaa !2
  %186 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom230 = sext i32 %186 to i64
  %arrayidx231 = getelementptr inbounds [11 x double], [11 x double]* %x, i64 0, i64 %idxprom230
  %187 = load double, double* %arrayidx231, align 8, !tbaa !2
  %cmp232 = fcmp une double %185, %187
  br i1 %cmp232, label %if.then311, label %lor.lhs.false233

lor.lhs.false233:                                 ; preds = %land.lhs.true227, %land.lhs.true221, %land.lhs.true215, %land.lhs.true209, %lor.lhs.false203
  %188 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom234 = sext i32 %188 to i64
  %arrayidx235 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom234
  %189 = load double, double* %arrayidx235, align 8, !tbaa !2
  %190 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom236 = sext i32 %190 to i64
  %arrayidx237 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom236
  %191 = load double, double* %arrayidx237, align 8, !tbaa !2
  %cmp238 = fcmp oeq double %189, %191
  br i1 %cmp238, label %land.lhs.true239, label %lor.lhs.false269

land.lhs.true239:                                 ; preds = %lor.lhs.false233
  %192 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom240 = sext i32 %192 to i64
  %arrayidx241 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom240
  %193 = load double, double* %arrayidx241, align 8, !tbaa !2
  %194 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom242 = sext i32 %194 to i64
  %arrayidx243 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom242
  %195 = load double, double* %arrayidx243, align 8, !tbaa !2
  %cmp244 = fcmp oeq double %193, %195
  br i1 %cmp244, label %land.lhs.true245, label %lor.lhs.false269

land.lhs.true245:                                 ; preds = %land.lhs.true239
  %196 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom246 = sext i32 %196 to i64
  %arrayidx247 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom246
  %197 = load double, double* %arrayidx247, align 8, !tbaa !2
  %198 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom248 = sext i32 %198 to i64
  %arrayidx249 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom248
  %199 = load double, double* %arrayidx249, align 8, !tbaa !2
  %cmp250 = fcmp oeq double %197, %199
  br i1 %cmp250, label %land.lhs.true251, label %lor.lhs.false269

land.lhs.true251:                                 ; preds = %land.lhs.true245
  %200 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom252 = sext i32 %200 to i64
  %arrayidx253 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom252
  %201 = load double, double* %arrayidx253, align 8, !tbaa !2
  %202 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom254 = sext i32 %202 to i64
  %arrayidx255 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom254
  %203 = load double, double* %arrayidx255, align 8, !tbaa !2
  %cmp256 = fcmp oeq double %201, %203
  br i1 %cmp256, label %land.lhs.true257, label %lor.lhs.false269

land.lhs.true257:                                 ; preds = %land.lhs.true251
  %204 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom258 = sext i32 %204 to i64
  %arrayidx259 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom258
  %205 = load double, double* %arrayidx259, align 8, !tbaa !2
  %206 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom260 = sext i32 %206 to i64
  %arrayidx261 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom260
  %207 = load double, double* %arrayidx261, align 8, !tbaa !2
  %cmp262 = fcmp oeq double %205, %207
  br i1 %cmp262, label %land.lhs.true263, label %lor.lhs.false269

land.lhs.true263:                                 ; preds = %land.lhs.true257
  %208 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom264 = sext i32 %208 to i64
  %arrayidx265 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom264
  %209 = load double, double* %arrayidx265, align 8, !tbaa !2
  %210 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom266 = sext i32 %210 to i64
  %arrayidx267 = getelementptr inbounds [11 x double], [11 x double]* %y, i64 0, i64 %idxprom266
  %211 = load double, double* %arrayidx267, align 8, !tbaa !2
  %cmp268 = fcmp une double %209, %211
  br i1 %cmp268, label %if.then311, label %lor.lhs.false269

lor.lhs.false269:                                 ; preds = %land.lhs.true263, %land.lhs.true257, %land.lhs.true251, %land.lhs.true245, %land.lhs.true239, %lor.lhs.false233
  %212 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom270 = sext i32 %212 to i64
  %arrayidx271 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom270
  %213 = load double, double* %arrayidx271, align 8, !tbaa !2
  %214 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom272 = sext i32 %214 to i64
  %arrayidx273 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom272
  %215 = load double, double* %arrayidx273, align 8, !tbaa !2
  %cmp274 = fcmp oeq double %213, %215
  br i1 %cmp274, label %land.lhs.true275, label %if.end360

land.lhs.true275:                                 ; preds = %lor.lhs.false269
  %216 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom276 = sext i32 %216 to i64
  %arrayidx277 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom276
  %217 = load double, double* %arrayidx277, align 8, !tbaa !2
  %218 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom278 = sext i32 %218 to i64
  %arrayidx279 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom278
  %219 = load double, double* %arrayidx279, align 8, !tbaa !2
  %cmp280 = fcmp oeq double %217, %219
  br i1 %cmp280, label %land.lhs.true281, label %if.end360

land.lhs.true281:                                 ; preds = %land.lhs.true275
  %220 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom282 = sext i32 %220 to i64
  %arrayidx283 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom282
  %221 = load double, double* %arrayidx283, align 8, !tbaa !2
  %222 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom284 = sext i32 %222 to i64
  %arrayidx285 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom284
  %223 = load double, double* %arrayidx285, align 8, !tbaa !2
  %cmp286 = fcmp oeq double %221, %223
  br i1 %cmp286, label %land.lhs.true287, label %if.end360

land.lhs.true287:                                 ; preds = %land.lhs.true281
  %224 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom288 = sext i32 %224 to i64
  %arrayidx289 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom288
  %225 = load double, double* %arrayidx289, align 8, !tbaa !2
  %226 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom290 = sext i32 %226 to i64
  %arrayidx291 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom290
  %227 = load double, double* %arrayidx291, align 8, !tbaa !2
  %cmp292 = fcmp oeq double %225, %227
  br i1 %cmp292, label %land.lhs.true293, label %if.end360

land.lhs.true293:                                 ; preds = %land.lhs.true287
  %228 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom294 = sext i32 %228 to i64
  %arrayidx295 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom294
  %229 = load double, double* %arrayidx295, align 8, !tbaa !2
  %230 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom296 = sext i32 %230 to i64
  %arrayidx297 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom296
  %231 = load double, double* %arrayidx297, align 8, !tbaa !2
  %cmp298 = fcmp oeq double %229, %231
  br i1 %cmp298, label %land.lhs.true299, label %if.end360

land.lhs.true299:                                 ; preds = %land.lhs.true293
  %232 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom300 = sext i32 %232 to i64
  %arrayidx301 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom300
  %233 = load double, double* %arrayidx301, align 8, !tbaa !2
  %234 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom302 = sext i32 %234 to i64
  %arrayidx303 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom302
  %235 = load double, double* %arrayidx303, align 8, !tbaa !2
  %cmp304 = fcmp oeq double %233, %235
  br i1 %cmp304, label %land.lhs.true305, label %if.end360

land.lhs.true305:                                 ; preds = %land.lhs.true299
  %236 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom306 = sext i32 %236 to i64
  %arrayidx307 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom306
  %237 = load double, double* %arrayidx307, align 8, !tbaa !2
  %238 = load i32, i32* %v, align 4, !tbaa !6
  %idxprom308 = sext i32 %238 to i64
  %arrayidx309 = getelementptr inbounds [11 x double], [11 x double]* %z, i64 0, i64 %idxprom308
  %239 = load double, double* %arrayidx309, align 8, !tbaa !2
  %cmp310 = fcmp une double %237, %239
  br i1 %cmp310, label %if.then311, label %if.end360

if.then311:                                       ; preds = %land.lhs.true305, %land.lhs.true263, %land.lhs.true227, %land.lhs.true197, %land.lhs.true173, %land.lhs.true
  %240 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom312 = sext i32 %240 to i64
  %arrayidx313 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom312
  %241 = load double, double* %arrayidx313, align 8, !tbaa !2
  store double %241, double* %tran, align 8, !tbaa !2
  %242 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom314 = sext i32 %242 to i64
  %arrayidx315 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom314
  %243 = load double, double* %arrayidx315, align 8, !tbaa !2
  %244 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom316 = sext i32 %244 to i64
  %arrayidx317 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom316
  store double %243, double* %arrayidx317, align 8, !tbaa !2
  %245 = load double, double* %tran, align 8, !tbaa !2
  %246 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom318 = sext i32 %246 to i64
  %arrayidx319 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom318
  store double %245, double* %arrayidx319, align 8, !tbaa !2
  %247 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom320 = sext i32 %247 to i64
  %arrayidx321 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom320
  %248 = load double, double* %arrayidx321, align 8, !tbaa !2
  store double %248, double* %tran, align 8, !tbaa !2
  %249 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom322 = sext i32 %249 to i64
  %arrayidx323 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom322
  %250 = load double, double* %arrayidx323, align 8, !tbaa !2
  %251 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom324 = sext i32 %251 to i64
  %arrayidx325 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom324
  store double %250, double* %arrayidx325, align 8, !tbaa !2
  %252 = load double, double* %tran, align 8, !tbaa !2
  %253 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom326 = sext i32 %253 to i64
  %arrayidx327 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom326
  store double %252, double* %arrayidx327, align 8, !tbaa !2
  %254 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom328 = sext i32 %254 to i64
  %arrayidx329 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom328
  %255 = load double, double* %arrayidx329, align 8, !tbaa !2
  store double %255, double* %tran, align 8, !tbaa !2
  %256 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom330 = sext i32 %256 to i64
  %arrayidx331 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom330
  %257 = load double, double* %arrayidx331, align 8, !tbaa !2
  %258 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom332 = sext i32 %258 to i64
  %arrayidx333 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom332
  store double %257, double* %arrayidx333, align 8, !tbaa !2
  %259 = load double, double* %tran, align 8, !tbaa !2
  %260 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom334 = sext i32 %260 to i64
  %arrayidx335 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom334
  store double %259, double* %arrayidx335, align 8, !tbaa !2
  %261 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom336 = sext i32 %261 to i64
  %arrayidx337 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom336
  %262 = load double, double* %arrayidx337, align 8, !tbaa !2
  store double %262, double* %tran, align 8, !tbaa !2
  %263 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom338 = sext i32 %263 to i64
  %arrayidx339 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom338
  %264 = load double, double* %arrayidx339, align 8, !tbaa !2
  %265 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom340 = sext i32 %265 to i64
  %arrayidx341 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom340
  store double %264, double* %arrayidx341, align 8, !tbaa !2
  %266 = load double, double* %tran, align 8, !tbaa !2
  %267 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom342 = sext i32 %267 to i64
  %arrayidx343 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom342
  store double %266, double* %arrayidx343, align 8, !tbaa !2
  %268 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom344 = sext i32 %268 to i64
  %arrayidx345 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom344
  %269 = load double, double* %arrayidx345, align 8, !tbaa !2
  store double %269, double* %tran, align 8, !tbaa !2
  %270 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom346 = sext i32 %270 to i64
  %arrayidx347 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom346
  %271 = load double, double* %arrayidx347, align 8, !tbaa !2
  %272 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom348 = sext i32 %272 to i64
  %arrayidx349 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom348
  store double %271, double* %arrayidx349, align 8, !tbaa !2
  %273 = load double, double* %tran, align 8, !tbaa !2
  %274 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom350 = sext i32 %274 to i64
  %arrayidx351 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom350
  store double %273, double* %arrayidx351, align 8, !tbaa !2
  %275 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom352 = sext i32 %275 to i64
  %arrayidx353 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom352
  %276 = load double, double* %arrayidx353, align 8, !tbaa !2
  store double %276, double* %tran, align 8, !tbaa !2
  %277 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom354 = sext i32 %277 to i64
  %arrayidx355 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom354
  %278 = load double, double* %arrayidx355, align 8, !tbaa !2
  %279 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom356 = sext i32 %279 to i64
  %arrayidx357 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom356
  store double %278, double* %arrayidx357, align 8, !tbaa !2
  %280 = load double, double* %tran, align 8, !tbaa !2
  %281 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom358 = sext i32 %281 to i64
  %arrayidx359 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom358
  store double %280, double* %arrayidx359, align 8, !tbaa !2
  br label %if.end360

if.end360:                                        ; preds = %if.then311, %land.lhs.true305, %land.lhs.true299, %land.lhs.true293, %land.lhs.true287, %land.lhs.true281, %land.lhs.true275, %lor.lhs.false269
  br label %for.inc361

for.inc361:                                       ; preds = %if.end360
  %282 = load i32, i32* %v, align 4, !tbaa !6
  %inc362 = add nsw i32 %282, 1
  store i32 %inc362, i32* %v, align 4, !tbaa !6
  br label %for.cond148

for.end363:                                       ; preds = %for.cond148
  br label %if.end364

if.end364:                                        ; preds = %for.end363, %for.body141
  br label %for.inc365

for.inc365:                                       ; preds = %if.end364
  %283 = load i32, i32* %j, align 4, !tbaa !6
  %inc366 = add nsw i32 %283, 1
  store i32 %inc366, i32* %j, align 4, !tbaa !6
  br label %for.cond139

for.end367:                                       ; preds = %for.cond139
  br label %for.inc368

for.inc368:                                       ; preds = %for.end367
  %284 = load i32, i32* %i, align 4, !tbaa !6
  %inc369 = add nsw i32 %284, 1
  store i32 %inc369, i32* %i, align 4, !tbaa !6
  br label %for.cond136

for.end370:                                       ; preds = %for.cond136
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond371

for.cond371:                                      ; preds = %for.inc396, %for.end370
  %285 = load i32, i32* %i, align 4, !tbaa !6
  %286 = load i32, i32* %n, align 4, !tbaa !6
  %287 = load i32, i32* %n, align 4, !tbaa !6
  %sub372 = sub nsw i32 %287, 1
  %mul = mul nsw i32 %286, %sub372
  %div = sdiv i32 %mul, 2
  %add373 = add nsw i32 %div, 1
  %cmp374 = icmp slt i32 %285, %add373
  br i1 %cmp374, label %for.body375, label %for.end398

for.body375:                                      ; preds = %for.cond371
  %288 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom376 = sext i32 %288 to i64
  %arrayidx377 = getelementptr inbounds [56 x double], [56 x double]* %jiawei1, i64 0, i64 %idxprom376
  %289 = load double, double* %arrayidx377, align 8, !tbaa !2
  %conv = fptosi double %289 to i32
  %290 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom378 = sext i32 %290 to i64
  %arrayidx379 = getelementptr inbounds [56 x double], [56 x double]* %jiawei2, i64 0, i64 %idxprom378
  %291 = load double, double* %arrayidx379, align 8, !tbaa !2
  %conv380 = fptosi double %291 to i32
  %292 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom381 = sext i32 %292 to i64
  %arrayidx382 = getelementptr inbounds [56 x double], [56 x double]* %jiawei3, i64 0, i64 %idxprom381
  %293 = load double, double* %arrayidx382, align 8, !tbaa !2
  %conv383 = fptosi double %293 to i32
  %294 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom384 = sext i32 %294 to i64
  %arrayidx385 = getelementptr inbounds [56 x double], [56 x double]* %jianwei1, i64 0, i64 %idxprom384
  %295 = load double, double* %arrayidx385, align 8, !tbaa !2
  %conv386 = fptosi double %295 to i32
  %296 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom387 = sext i32 %296 to i64
  %arrayidx388 = getelementptr inbounds [56 x double], [56 x double]* %jianwei2, i64 0, i64 %idxprom387
  %297 = load double, double* %arrayidx388, align 8, !tbaa !2
  %conv389 = fptosi double %297 to i32
  %298 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom390 = sext i32 %298 to i64
  %arrayidx391 = getelementptr inbounds [56 x double], [56 x double]* %jianwei3, i64 0, i64 %idxprom390
  %299 = load double, double* %arrayidx391, align 8, !tbaa !2
  %conv392 = fptosi double %299 to i32
  %300 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom393 = sext i32 %300 to i64
  %arrayidx394 = getelementptr inbounds [56 x double], [56 x double]* %k, i64 0, i64 %idxprom393
  %301 = load double, double* %arrayidx394, align 8, !tbaa !2
  %call395 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %conv, i32 %conv380, i32 %conv383, i32 %conv386, i32 %conv389, i32 %conv392, double %301)
  br label %for.inc396

for.inc396:                                       ; preds = %for.body375
  %302 = load i32, i32* %i, align 4, !tbaa !6
  %inc397 = add nsw i32 %302, 1
  store i32 %inc397, i32* %i, align 4, !tbaa !6
  br label %for.cond371

for.end398:                                       ; preds = %for.cond371
  %303 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %303) #3
  %304 = bitcast double* %tran to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %304) #3
  %305 = bitcast [56 x double]* %jianwei3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %305) #3
  %306 = bitcast [56 x double]* %jianwei2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %306) #3
  %307 = bitcast [56 x double]* %jianwei1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %307) #3
  %308 = bitcast [56 x double]* %jiawei3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %308) #3
  %309 = bitcast [56 x double]* %jiawei2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %309) #3
  %310 = bitcast [56 x double]* %jiawei1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %310) #3
  %311 = bitcast [56 x double]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 448, i8* %311) #3
  %312 = bitcast [11 x double]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %312) #3
  %313 = bitcast [11 x double]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %313) #3
  %314 = bitcast [11 x double]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %314) #3
  %315 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %315) #3
  %316 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %316) #3
  %317 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %317) #3
  %318 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %318) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"double", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
