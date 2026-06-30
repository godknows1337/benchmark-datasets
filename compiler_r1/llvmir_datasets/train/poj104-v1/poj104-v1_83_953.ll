; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/953.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca [10 x double], align 16
  %sum1 = alloca double, align 8
  %sum2 = alloca double, align 8
  %b = alloca [10 x double], align 16
  %a = alloca [10 x double], align 16
  %GPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store double 0.000000e+00, double* %sum1, align 8, !tbaa !8
  %4 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store double 0.000000e+00, double* %sum2, align 8, !tbaa !8
  %5 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %5) #3
  %6 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %6) #3
  %7 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom2
  %12 = load double, double* %arrayidx3, align 8, !tbaa !8
  %13 = load double, double* %sum2, align 8, !tbaa !8
  %add = fadd double %13, %12
  store double %add, double* %sum2, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc150, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end152

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx8)
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom10
  %19 = load double, double* %arrayidx11, align 8, !tbaa !8
  %cmp12 = fcmp oge double %19, 9.000000e+01
  br i1 %cmp12, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom13
  %21 = load double, double* %arrayidx14, align 8, !tbaa !8
  %cmp15 = fcmp ole double %21, 1.000000e+02
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom16
  %23 = load double, double* %arrayidx17, align 8, !tbaa !8
  %mul = fmul double 4.000000e+00, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom18
  store double %mul, double* %arrayidx19, align 8, !tbaa !8
  br label %if.end146

if.else:                                          ; preds = %land.lhs.true, %for.body6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom20
  %26 = load double, double* %arrayidx21, align 8, !tbaa !8
  %cmp22 = fcmp oge double %26, 8.500000e+01
  br i1 %cmp22, label %land.lhs.true23, label %if.else33

land.lhs.true23:                                  ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom24
  %28 = load double, double* %arrayidx25, align 8, !tbaa !8
  %cmp26 = fcmp ole double %28, 8.900000e+01
  br i1 %cmp26, label %if.then27, label %if.else33

if.then27:                                        ; preds = %land.lhs.true23
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom28
  %30 = load double, double* %arrayidx29, align 8, !tbaa !8
  %mul30 = fmul double 3.700000e+00, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom31
  store double %mul30, double* %arrayidx32, align 8, !tbaa !8
  br label %if.end145

if.else33:                                        ; preds = %land.lhs.true23, %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom34
  %33 = load double, double* %arrayidx35, align 8, !tbaa !8
  %cmp36 = fcmp oge double %33, 8.200000e+01
  br i1 %cmp36, label %land.lhs.true37, label %if.else47

land.lhs.true37:                                  ; preds = %if.else33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom38
  %35 = load double, double* %arrayidx39, align 8, !tbaa !8
  %cmp40 = fcmp ole double %35, 8.400000e+01
  br i1 %cmp40, label %if.then41, label %if.else47

if.then41:                                        ; preds = %land.lhs.true37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom42
  %37 = load double, double* %arrayidx43, align 8, !tbaa !8
  %mul44 = fmul double 3.300000e+00, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom45
  store double %mul44, double* %arrayidx46, align 8, !tbaa !8
  br label %if.end144

if.else47:                                        ; preds = %land.lhs.true37, %if.else33
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom48
  %40 = load double, double* %arrayidx49, align 8, !tbaa !8
  %cmp50 = fcmp oge double %40, 7.800000e+01
  br i1 %cmp50, label %land.lhs.true51, label %if.else61

land.lhs.true51:                                  ; preds = %if.else47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom52
  %42 = load double, double* %arrayidx53, align 8, !tbaa !8
  %cmp54 = fcmp ole double %42, 8.100000e+01
  br i1 %cmp54, label %if.then55, label %if.else61

if.then55:                                        ; preds = %land.lhs.true51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom56
  %44 = load double, double* %arrayidx57, align 8, !tbaa !8
  %mul58 = fmul double 3.000000e+00, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom59
  store double %mul58, double* %arrayidx60, align 8, !tbaa !8
  br label %if.end143

if.else61:                                        ; preds = %land.lhs.true51, %if.else47
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom62
  %47 = load double, double* %arrayidx63, align 8, !tbaa !8
  %cmp64 = fcmp oge double %47, 7.500000e+01
  br i1 %cmp64, label %land.lhs.true65, label %if.else75

land.lhs.true65:                                  ; preds = %if.else61
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom66
  %49 = load double, double* %arrayidx67, align 8, !tbaa !8
  %cmp68 = fcmp ole double %49, 7.700000e+01
  br i1 %cmp68, label %if.then69, label %if.else75

if.then69:                                        ; preds = %land.lhs.true65
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom70
  %51 = load double, double* %arrayidx71, align 8, !tbaa !8
  %mul72 = fmul double 2.700000e+00, %51
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom73
  store double %mul72, double* %arrayidx74, align 8, !tbaa !8
  br label %if.end142

if.else75:                                        ; preds = %land.lhs.true65, %if.else61
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom76
  %54 = load double, double* %arrayidx77, align 8, !tbaa !8
  %cmp78 = fcmp oge double %54, 7.200000e+01
  br i1 %cmp78, label %land.lhs.true79, label %if.else89

land.lhs.true79:                                  ; preds = %if.else75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom80
  %56 = load double, double* %arrayidx81, align 8, !tbaa !8
  %cmp82 = fcmp ole double %56, 7.400000e+01
  br i1 %cmp82, label %if.then83, label %if.else89

if.then83:                                        ; preds = %land.lhs.true79
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %57 to i64
  %arrayidx85 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom84
  %58 = load double, double* %arrayidx85, align 8, !tbaa !8
  %mul86 = fmul double 2.300000e+00, %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %59 to i64
  %arrayidx88 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom87
  store double %mul86, double* %arrayidx88, align 8, !tbaa !8
  br label %if.end141

if.else89:                                        ; preds = %land.lhs.true79, %if.else75
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom90
  %61 = load double, double* %arrayidx91, align 8, !tbaa !8
  %cmp92 = fcmp oge double %61, 6.800000e+01
  br i1 %cmp92, label %land.lhs.true93, label %if.else103

land.lhs.true93:                                  ; preds = %if.else89
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %62 to i64
  %arrayidx95 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom94
  %63 = load double, double* %arrayidx95, align 8, !tbaa !8
  %cmp96 = fcmp ole double %63, 7.100000e+01
  br i1 %cmp96, label %if.then97, label %if.else103

if.then97:                                        ; preds = %land.lhs.true93
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %64 to i64
  %arrayidx99 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom98
  %65 = load double, double* %arrayidx99, align 8, !tbaa !8
  %mul100 = fmul double 2.000000e+00, %65
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %66 to i64
  %arrayidx102 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom101
  store double %mul100, double* %arrayidx102, align 8, !tbaa !8
  br label %if.end140

if.else103:                                       ; preds = %land.lhs.true93, %if.else89
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %67 to i64
  %arrayidx105 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom104
  %68 = load double, double* %arrayidx105, align 8, !tbaa !8
  %cmp106 = fcmp oge double %68, 6.400000e+01
  br i1 %cmp106, label %land.lhs.true107, label %if.else117

land.lhs.true107:                                 ; preds = %if.else103
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %69 to i64
  %arrayidx109 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom108
  %70 = load double, double* %arrayidx109, align 8, !tbaa !8
  %cmp110 = fcmp ole double %70, 6.700000e+01
  br i1 %cmp110, label %if.then111, label %if.else117

if.then111:                                       ; preds = %land.lhs.true107
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %71 to i64
  %arrayidx113 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom112
  %72 = load double, double* %arrayidx113, align 8, !tbaa !8
  %mul114 = fmul double 1.500000e+00, %72
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %73 to i64
  %arrayidx116 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom115
  store double %mul114, double* %arrayidx116, align 8, !tbaa !8
  br label %if.end139

if.else117:                                       ; preds = %land.lhs.true107, %if.else103
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %74 to i64
  %arrayidx119 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom118
  %75 = load double, double* %arrayidx119, align 8, !tbaa !8
  %cmp120 = fcmp oge double %75, 6.000000e+01
  br i1 %cmp120, label %land.lhs.true121, label %if.else131

land.lhs.true121:                                 ; preds = %if.else117
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %76 to i64
  %arrayidx123 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom122
  %77 = load double, double* %arrayidx123, align 8, !tbaa !8
  %cmp124 = fcmp ole double %77, 6.300000e+01
  br i1 %cmp124, label %if.then125, label %if.else131

if.then125:                                       ; preds = %land.lhs.true121
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %78 to i64
  %arrayidx127 = getelementptr inbounds [10 x double], [10 x double]* %a, i64 0, i64 %idxprom126
  %79 = load double, double* %arrayidx127, align 8, !tbaa !8
  %mul128 = fmul double 1.000000e+00, %79
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %80 to i64
  %arrayidx130 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom129
  store double %mul128, double* %arrayidx130, align 8, !tbaa !8
  br label %if.end138

if.else131:                                       ; preds = %land.lhs.true121, %if.else117
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %81 to i64
  %arrayidx133 = getelementptr inbounds [10 x double], [10 x double]* %b, i64 0, i64 %idxprom132
  %82 = load double, double* %arrayidx133, align 8, !tbaa !8
  %cmp134 = fcmp olt double %82, 6.000000e+01
  br i1 %cmp134, label %if.then135, label %if.end

if.then135:                                       ; preds = %if.else131
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %83 to i64
  %arrayidx137 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom136
  store double 0.000000e+00, double* %arrayidx137, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then135, %if.else131
  br label %if.end138

if.end138:                                        ; preds = %if.end, %if.then125
  br label %if.end139

if.end139:                                        ; preds = %if.end138, %if.then111
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then97
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then83
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then69
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then55
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then41
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.then27
  br label %if.end146

if.end146:                                        ; preds = %if.end145, %if.then
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %84 to i64
  %arrayidx148 = getelementptr inbounds [10 x double], [10 x double]* %c, i64 0, i64 %idxprom147
  %85 = load double, double* %arrayidx148, align 8, !tbaa !8
  %86 = load double, double* %sum1, align 8, !tbaa !8
  %add149 = fadd double %86, %85
  store double %add149, double* %sum1, align 8, !tbaa !8
  br label %for.inc150

for.inc150:                                       ; preds = %if.end146
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc151 = add nsw i32 %87, 1
  store i32 %inc151, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end152:                                       ; preds = %for.cond4
  %88 = load double, double* %sum1, align 8, !tbaa !8
  %89 = load double, double* %sum2, align 8, !tbaa !8
  %div = fdiv double %88, %89
  store double %div, double* %GPA, align 8, !tbaa !8
  %90 = load double, double* %GPA, align 8, !tbaa !8
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %90)
  %91 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast [10 x double]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %92) #3
  %93 = bitcast [10 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %93) #3
  %94 = bitcast double* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %94) #3
  %95 = bitcast double* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %95) #3
  %96 = bitcast [10 x double]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"double", !4, i64 0}
