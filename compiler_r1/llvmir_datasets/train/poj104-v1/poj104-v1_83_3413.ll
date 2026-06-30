; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/3413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %f = alloca [10 x i32], align 16
  %x = alloca i32, align 4
  %sf = alloca [10 x double], align 16
  %y = alloca double, align 8
  %GPA = alloca double, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [10 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %3 = bitcast [10 x double]* %sf to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = bitcast double* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %y, align 8, !tbaa !6
  %5 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %f, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [10 x i32], [10 x i32]* %f, i64 0, i64 %idxprom2
  %11 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %12, %11
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc136, %for.end12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end138

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom16
  %21 = load double, double* %arrayidx17, align 8, !tbaa !6
  %cmp18 = fcmp oge double %21, 9.000000e+01
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom19
  %23 = load double, double* %arrayidx20, align 8, !tbaa !6
  %cmp21 = fcmp ole double %23, 1.000000e+02
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom22
  store double 4.000000e+00, double* %arrayidx23, align 8, !tbaa !6
  br label %if.end126

if.else:                                          ; preds = %land.lhs.true, %for.body15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom24
  %26 = load double, double* %arrayidx25, align 8, !tbaa !6
  %cmp26 = fcmp oge double %26, 8.500000e+01
  br i1 %cmp26, label %land.lhs.true27, label %if.else34

land.lhs.true27:                                  ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom28
  %28 = load double, double* %arrayidx29, align 8, !tbaa !6
  %cmp30 = fcmp ole double %28, 8.900000e+01
  br i1 %cmp30, label %if.then31, label %if.else34

if.then31:                                        ; preds = %land.lhs.true27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom32
  store double 3.700000e+00, double* %arrayidx33, align 8, !tbaa !6
  br label %if.end125

if.else34:                                        ; preds = %land.lhs.true27, %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom35
  %31 = load double, double* %arrayidx36, align 8, !tbaa !6
  %cmp37 = fcmp oge double %31, 8.200000e+01
  br i1 %cmp37, label %land.lhs.true38, label %if.else45

land.lhs.true38:                                  ; preds = %if.else34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom39
  %33 = load double, double* %arrayidx40, align 8, !tbaa !6
  %cmp41 = fcmp ole double %33, 8.400000e+01
  br i1 %cmp41, label %if.then42, label %if.else45

if.then42:                                        ; preds = %land.lhs.true38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom43
  store double 3.300000e+00, double* %arrayidx44, align 8, !tbaa !6
  br label %if.end124

if.else45:                                        ; preds = %land.lhs.true38, %if.else34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom46
  %36 = load double, double* %arrayidx47, align 8, !tbaa !6
  %cmp48 = fcmp oge double %36, 7.800000e+01
  br i1 %cmp48, label %land.lhs.true49, label %if.else56

land.lhs.true49:                                  ; preds = %if.else45
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom50
  %38 = load double, double* %arrayidx51, align 8, !tbaa !6
  %cmp52 = fcmp ole double %38, 8.100000e+01
  br i1 %cmp52, label %if.then53, label %if.else56

if.then53:                                        ; preds = %land.lhs.true49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %39 to i64
  %arrayidx55 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom54
  store double 3.000000e+00, double* %arrayidx55, align 8, !tbaa !6
  br label %if.end123

if.else56:                                        ; preds = %land.lhs.true49, %if.else45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %40 to i64
  %arrayidx58 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom57
  %41 = load double, double* %arrayidx58, align 8, !tbaa !6
  %cmp59 = fcmp oge double %41, 7.500000e+01
  br i1 %cmp59, label %land.lhs.true60, label %if.else67

land.lhs.true60:                                  ; preds = %if.else56
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom61
  %43 = load double, double* %arrayidx62, align 8, !tbaa !6
  %cmp63 = fcmp ole double %43, 7.700000e+01
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %land.lhs.true60
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom65
  store double 2.700000e+00, double* %arrayidx66, align 8, !tbaa !6
  br label %if.end122

if.else67:                                        ; preds = %land.lhs.true60, %if.else56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %45 to i64
  %arrayidx69 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom68
  %46 = load double, double* %arrayidx69, align 8, !tbaa !6
  %cmp70 = fcmp oge double %46, 7.200000e+01
  br i1 %cmp70, label %land.lhs.true71, label %if.else78

land.lhs.true71:                                  ; preds = %if.else67
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom72
  %48 = load double, double* %arrayidx73, align 8, !tbaa !6
  %cmp74 = fcmp ole double %48, 7.400000e+01
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %land.lhs.true71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom76
  store double 2.300000e+00, double* %arrayidx77, align 8, !tbaa !6
  br label %if.end121

if.else78:                                        ; preds = %land.lhs.true71, %if.else67
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %50 to i64
  %arrayidx80 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom79
  %51 = load double, double* %arrayidx80, align 8, !tbaa !6
  %cmp81 = fcmp oge double %51, 6.800000e+01
  br i1 %cmp81, label %land.lhs.true82, label %if.else89

land.lhs.true82:                                  ; preds = %if.else78
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom83
  %53 = load double, double* %arrayidx84, align 8, !tbaa !6
  %cmp85 = fcmp ole double %53, 7.100000e+01
  br i1 %cmp85, label %if.then86, label %if.else89

if.then86:                                        ; preds = %land.lhs.true82
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %54 to i64
  %arrayidx88 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom87
  store double 2.000000e+00, double* %arrayidx88, align 8, !tbaa !6
  br label %if.end120

if.else89:                                        ; preds = %land.lhs.true82, %if.else78
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %55 to i64
  %arrayidx91 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom90
  %56 = load double, double* %arrayidx91, align 8, !tbaa !6
  %cmp92 = fcmp oge double %56, 6.400000e+01
  br i1 %cmp92, label %land.lhs.true93, label %if.else100

land.lhs.true93:                                  ; preds = %if.else89
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom94
  %58 = load double, double* %arrayidx95, align 8, !tbaa !6
  %cmp96 = fcmp ole double %58, 6.700000e+01
  br i1 %cmp96, label %if.then97, label %if.else100

if.then97:                                        ; preds = %land.lhs.true93
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %59 to i64
  %arrayidx99 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom98
  store double 1.500000e+00, double* %arrayidx99, align 8, !tbaa !6
  br label %if.end119

if.else100:                                       ; preds = %land.lhs.true93, %if.else89
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %60 to i64
  %arrayidx102 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom101
  %61 = load double, double* %arrayidx102, align 8, !tbaa !6
  %cmp103 = fcmp oge double %61, 6.000000e+01
  br i1 %cmp103, label %land.lhs.true104, label %if.else111

land.lhs.true104:                                 ; preds = %if.else100
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %62 to i64
  %arrayidx106 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom105
  %63 = load double, double* %arrayidx106, align 8, !tbaa !6
  %cmp107 = fcmp ole double %63, 6.300000e+01
  br i1 %cmp107, label %if.then108, label %if.else111

if.then108:                                       ; preds = %land.lhs.true104
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom109
  store double 1.000000e+00, double* %arrayidx110, align 8, !tbaa !6
  br label %if.end118

if.else111:                                       ; preds = %land.lhs.true104, %if.else100
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %65 to i64
  %arrayidx113 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom112
  %66 = load double, double* %arrayidx113, align 8, !tbaa !6
  %cmp114 = fcmp olt double %66, 6.000000e+01
  br i1 %cmp114, label %if.then115, label %if.end

if.then115:                                       ; preds = %if.else111
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %67 to i64
  %arrayidx117 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom116
  store double 0.000000e+00, double* %arrayidx117, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then115, %if.else111
  br label %if.end118

if.end118:                                        ; preds = %if.end, %if.then108
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then97
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then86
  br label %if.end121

if.end121:                                        ; preds = %if.end120, %if.then75
  br label %if.end122

if.end122:                                        ; preds = %if.end121, %if.then64
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then53
  br label %if.end124

if.end124:                                        ; preds = %if.end123, %if.then42
  br label %if.end125

if.end125:                                        ; preds = %if.end124, %if.then31
  br label %if.end126

if.end126:                                        ; preds = %if.end125, %if.then
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %68 to i64
  %arrayidx128 = getelementptr inbounds [10 x i32], [10 x i32]* %f, i64 0, i64 %idxprom127
  %69 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %conv = sitofp i32 %69 to double
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %70 to i64
  %arrayidx130 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom129
  %71 = load double, double* %arrayidx130, align 8, !tbaa !6
  %mul = fmul double %conv, %71
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %72 to i64
  %arrayidx132 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom131
  store double %mul, double* %arrayidx132, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %73 to i64
  %arrayidx134 = getelementptr inbounds [10 x double], [10 x double]* %sf, i64 0, i64 %idxprom133
  %74 = load double, double* %arrayidx134, align 8, !tbaa !6
  %75 = load double, double* %y, align 8, !tbaa !6
  %add135 = fadd double %75, %74
  store double %add135, double* %y, align 8, !tbaa !6
  br label %for.inc136

for.inc136:                                       ; preds = %if.end126
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %76, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end138:                                       ; preds = %for.cond13
  %77 = load double, double* %y, align 8, !tbaa !6
  %78 = load i32, i32* %x, align 4, !tbaa !2
  %conv139 = sitofp i32 %78 to double
  %div = fdiv double %77, %conv139
  store double %div, double* %GPA, align 8, !tbaa !6
  %79 = load double, double* %GPA, align 8, !tbaa !6
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %79)
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast double* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast [10 x double]* %sf to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %83) #3
  %84 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [10 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
