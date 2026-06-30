; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1696.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%lf%lf%lf\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"x1=%.5lf;x2=%.5lf\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"x1=x2=%.5lf\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"x1=%.5lf+%.5lfi;x2=%.5lf-%.5lfi\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"x1=-0.00000+%.5lfi;x2=-0.00000-%.5lfi\0A\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca double, align 8
  %b = alloca double, align 8
  %c = alloca double, align 8
  %x1 = alloca double, align 8
  %x2 = alloca double, align 8
  %m = alloca double, align 8
  %e = alloca double, align 8
  %f = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %2 = bitcast double* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast double* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast double* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %if.end128, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %12 = load double, double* %a, align 8, !tbaa !6
  %cmp1 = fcmp une double %12, 0.000000e+00
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %13 = phi i1 [ false, %while.cond ], [ %cmp1, %land.rhs ]
  br i1 %13, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), double* %a, double* %b, double* %c)
  %14 = load double, double* %b, align 8, !tbaa !6
  %15 = load double, double* %b, align 8, !tbaa !6
  %mul = fmul double %14, %15
  %16 = load double, double* %a, align 8, !tbaa !6
  %mul3 = fmul double 4.000000e+00, %16
  %17 = load double, double* %c, align 8, !tbaa !6
  %mul4 = fmul double %mul3, %17
  %sub = fsub double %mul, %mul4
  store double %sub, double* %m, align 8, !tbaa !6
  %18 = load double, double* %b, align 8, !tbaa !6
  %fneg = fneg double %18
  %19 = load double, double* %b, align 8, !tbaa !6
  %20 = load double, double* %b, align 8, !tbaa !6
  %mul5 = fmul double %19, %20
  %21 = load double, double* %a, align 8, !tbaa !6
  %mul6 = fmul double 4.000000e+00, %21
  %22 = load double, double* %c, align 8, !tbaa !6
  %mul7 = fmul double %mul6, %22
  %sub8 = fsub double %mul5, %mul7
  %call9 = call double @sqrt(double %sub8) #3
  %add = fadd double %fneg, %call9
  %23 = load double, double* %a, align 8, !tbaa !6
  %mul10 = fmul double 2.000000e+00, %23
  %div = fdiv double %add, %mul10
  store double %div, double* %e, align 8, !tbaa !6
  %24 = load double, double* %b, align 8, !tbaa !6
  %fneg11 = fneg double %24
  %25 = load double, double* %b, align 8, !tbaa !6
  %26 = load double, double* %b, align 8, !tbaa !6
  %mul12 = fmul double %25, %26
  %27 = load double, double* %a, align 8, !tbaa !6
  %mul13 = fmul double 4.000000e+00, %27
  %28 = load double, double* %c, align 8, !tbaa !6
  %mul14 = fmul double %mul13, %28
  %sub15 = fsub double %mul12, %mul14
  %call16 = call double @sqrt(double %sub15) #3
  %sub17 = fsub double %fneg11, %call16
  %29 = load double, double* %a, align 8, !tbaa !6
  %mul18 = fmul double 2.000000e+00, %29
  %div19 = fdiv double %sub17, %mul18
  store double %div19, double* %f, align 8, !tbaa !6
  %30 = load double, double* %b, align 8, !tbaa !6
  %cmp20 = fcmp une double %30, 0.000000e+00
  br i1 %cmp20, label %if.then, label %if.else75

if.then:                                          ; preds = %while.body
  %31 = load double, double* %e, align 8, !tbaa !6
  %32 = load double, double* %f, align 8, !tbaa !6
  %cmp21 = fcmp une double %31, %32
  br i1 %cmp21, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %33 = load double, double* %m, align 8, !tbaa !6
  %cmp22 = fcmp oge double %33, 0.000000e+00
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %land.lhs.true
  %34 = load double, double* %b, align 8, !tbaa !6
  %fneg24 = fneg double %34
  %35 = load double, double* %b, align 8, !tbaa !6
  %36 = load double, double* %b, align 8, !tbaa !6
  %mul25 = fmul double %35, %36
  %37 = load double, double* %a, align 8, !tbaa !6
  %mul26 = fmul double 4.000000e+00, %37
  %38 = load double, double* %c, align 8, !tbaa !6
  %mul27 = fmul double %mul26, %38
  %sub28 = fsub double %mul25, %mul27
  %call29 = call double @sqrt(double %sub28) #3
  %add30 = fadd double %fneg24, %call29
  %39 = load double, double* %a, align 8, !tbaa !6
  %mul31 = fmul double 2.000000e+00, %39
  %div32 = fdiv double %add30, %mul31
  store double %div32, double* %x1, align 8, !tbaa !6
  %40 = load double, double* %b, align 8, !tbaa !6
  %fneg33 = fneg double %40
  %41 = load double, double* %b, align 8, !tbaa !6
  %42 = load double, double* %b, align 8, !tbaa !6
  %mul34 = fmul double %41, %42
  %43 = load double, double* %a, align 8, !tbaa !6
  %mul35 = fmul double 4.000000e+00, %43
  %44 = load double, double* %c, align 8, !tbaa !6
  %mul36 = fmul double %mul35, %44
  %sub37 = fsub double %mul34, %mul36
  %call38 = call double @sqrt(double %sub37) #3
  %sub39 = fsub double %fneg33, %call38
  %45 = load double, double* %a, align 8, !tbaa !6
  %mul40 = fmul double 2.000000e+00, %45
  %div41 = fdiv double %sub39, %mul40
  store double %div41, double* %x2, align 8, !tbaa !6
  %46 = load double, double* %x1, align 8, !tbaa !6
  %47 = load double, double* %x2, align 8, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %46, double %47)
  br label %if.end74

if.else:                                          ; preds = %land.lhs.true, %if.then
  %48 = load double, double* %m, align 8, !tbaa !6
  %cmp43 = fcmp oge double %48, 0.000000e+00
  br i1 %cmp43, label %land.lhs.true44, label %if.else65

land.lhs.true44:                                  ; preds = %if.else
  %49 = load double, double* %f, align 8, !tbaa !6
  store double %49, double* %e, align 8, !tbaa !6
  %tobool = fcmp une double %49, 0.000000e+00
  br i1 %tobool, label %if.then45, label %if.else65

if.then45:                                        ; preds = %land.lhs.true44
  %50 = load double, double* %b, align 8, !tbaa !6
  %fneg46 = fneg double %50
  %51 = load double, double* %b, align 8, !tbaa !6
  %52 = load double, double* %b, align 8, !tbaa !6
  %mul47 = fmul double %51, %52
  %53 = load double, double* %a, align 8, !tbaa !6
  %mul48 = fmul double 4.000000e+00, %53
  %54 = load double, double* %c, align 8, !tbaa !6
  %mul49 = fmul double %mul48, %54
  %sub50 = fsub double %mul47, %mul49
  %call51 = call double @sqrt(double %sub50) #3
  %add52 = fadd double %fneg46, %call51
  %55 = load double, double* %a, align 8, !tbaa !6
  %mul53 = fmul double 2.000000e+00, %55
  %div54 = fdiv double %add52, %mul53
  store double %div54, double* %x1, align 8, !tbaa !6
  %56 = load double, double* %b, align 8, !tbaa !6
  %fneg55 = fneg double %56
  %57 = load double, double* %b, align 8, !tbaa !6
  %58 = load double, double* %b, align 8, !tbaa !6
  %mul56 = fmul double %57, %58
  %59 = load double, double* %a, align 8, !tbaa !6
  %mul57 = fmul double 4.000000e+00, %59
  %60 = load double, double* %c, align 8, !tbaa !6
  %mul58 = fmul double %mul57, %60
  %sub59 = fsub double %mul56, %mul58
  %call60 = call double @sqrt(double %sub59) #3
  %sub61 = fsub double %fneg55, %call60
  %61 = load double, double* %a, align 8, !tbaa !6
  %mul62 = fmul double 2.000000e+00, %61
  %div63 = fdiv double %sub61, %mul62
  store double %div63, double* %x2, align 8, !tbaa !6
  %62 = load double, double* %x1, align 8, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %62)
  br label %if.end

if.else65:                                        ; preds = %land.lhs.true44, %if.else
  %63 = load double, double* %b, align 8, !tbaa !6
  %fneg66 = fneg double %63
  %64 = load double, double* %a, align 8, !tbaa !6
  %mul67 = fmul double 2.000000e+00, %64
  %div68 = fdiv double %fneg66, %mul67
  store double %div68, double* %x1, align 8, !tbaa !6
  %65 = load double, double* %m, align 8, !tbaa !6
  %fneg69 = fneg double %65
  %call70 = call double @sqrt(double %fneg69) #3
  %66 = load double, double* %a, align 8, !tbaa !6
  %mul71 = fmul double 2.000000e+00, %66
  %div72 = fdiv double %call70, %mul71
  store double %div72, double* %x2, align 8, !tbaa !6
  %67 = load double, double* %x1, align 8, !tbaa !6
  %68 = load double, double* %x2, align 8, !tbaa !6
  %69 = load double, double* %x1, align 8, !tbaa !6
  %70 = load double, double* %x2, align 8, !tbaa !6
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i64 0, i64 0), double %67, double %68, double %69, double %70)
  br label %if.end

if.end:                                           ; preds = %if.else65, %if.then45
  br label %if.end74

if.end74:                                         ; preds = %if.end, %if.then23
  br label %if.end128

if.else75:                                        ; preds = %while.body
  %71 = load double, double* %e, align 8, !tbaa !6
  %72 = load double, double* %f, align 8, !tbaa !6
  %cmp76 = fcmp une double %71, %72
  br i1 %cmp76, label %land.lhs.true77, label %if.else96

land.lhs.true77:                                  ; preds = %if.else75
  %73 = load double, double* %m, align 8, !tbaa !6
  %cmp78 = fcmp oge double %73, 0.000000e+00
  br i1 %cmp78, label %if.then79, label %if.else96

if.then79:                                        ; preds = %land.lhs.true77
  %74 = load double, double* %b, align 8, !tbaa !6
  %75 = load double, double* %b, align 8, !tbaa !6
  %mul80 = fmul double %74, %75
  %76 = load double, double* %a, align 8, !tbaa !6
  %mul81 = fmul double 4.000000e+00, %76
  %77 = load double, double* %c, align 8, !tbaa !6
  %mul82 = fmul double %mul81, %77
  %sub83 = fsub double %mul80, %mul82
  %call84 = call double @sqrt(double %sub83) #3
  %78 = load double, double* %a, align 8, !tbaa !6
  %mul85 = fmul double 2.000000e+00, %78
  %div86 = fdiv double %call84, %mul85
  store double %div86, double* %x1, align 8, !tbaa !6
  %79 = load double, double* %b, align 8, !tbaa !6
  %80 = load double, double* %b, align 8, !tbaa !6
  %mul87 = fmul double %79, %80
  %81 = load double, double* %a, align 8, !tbaa !6
  %mul88 = fmul double 4.000000e+00, %81
  %82 = load double, double* %c, align 8, !tbaa !6
  %mul89 = fmul double %mul88, %82
  %sub90 = fsub double %mul87, %mul89
  %call91 = call double @sqrt(double %sub90) #3
  %fneg92 = fneg double %call91
  %83 = load double, double* %a, align 8, !tbaa !6
  %mul93 = fmul double 2.000000e+00, %83
  %div94 = fdiv double %fneg92, %mul93
  store double %div94, double* %x2, align 8, !tbaa !6
  %84 = load double, double* %x1, align 8, !tbaa !6
  %85 = load double, double* %x2, align 8, !tbaa !6
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), double %84, double %85)
  br label %if.end127

if.else96:                                        ; preds = %land.lhs.true77, %if.else75
  %86 = load double, double* %m, align 8, !tbaa !6
  %cmp97 = fcmp oge double %86, 0.000000e+00
  br i1 %cmp97, label %land.lhs.true98, label %if.else117

land.lhs.true98:                                  ; preds = %if.else96
  %87 = load double, double* %f, align 8, !tbaa !6
  store double %87, double* %e, align 8, !tbaa !6
  %tobool99 = fcmp une double %87, 0.000000e+00
  br i1 %tobool99, label %if.then100, label %if.else117

if.then100:                                       ; preds = %land.lhs.true98
  %88 = load double, double* %b, align 8, !tbaa !6
  %89 = load double, double* %b, align 8, !tbaa !6
  %mul101 = fmul double %88, %89
  %90 = load double, double* %a, align 8, !tbaa !6
  %mul102 = fmul double 4.000000e+00, %90
  %91 = load double, double* %c, align 8, !tbaa !6
  %mul103 = fmul double %mul102, %91
  %sub104 = fsub double %mul101, %mul103
  %call105 = call double @sqrt(double %sub104) #3
  %92 = load double, double* %a, align 8, !tbaa !6
  %mul106 = fmul double 2.000000e+00, %92
  %div107 = fdiv double %call105, %mul106
  store double %div107, double* %x1, align 8, !tbaa !6
  %93 = load double, double* %b, align 8, !tbaa !6
  %94 = load double, double* %b, align 8, !tbaa !6
  %mul108 = fmul double %93, %94
  %95 = load double, double* %a, align 8, !tbaa !6
  %mul109 = fmul double 4.000000e+00, %95
  %96 = load double, double* %c, align 8, !tbaa !6
  %mul110 = fmul double %mul109, %96
  %sub111 = fsub double %mul108, %mul110
  %call112 = call double @sqrt(double %sub111) #3
  %fneg113 = fneg double %call112
  %97 = load double, double* %a, align 8, !tbaa !6
  %mul114 = fmul double 2.000000e+00, %97
  %div115 = fdiv double %fneg113, %mul114
  store double %div115, double* %x2, align 8, !tbaa !6
  %98 = load double, double* %x1, align 8, !tbaa !6
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i64 0, i64 0), double %98)
  br label %if.end126

if.else117:                                       ; preds = %land.lhs.true98, %if.else96
  %99 = load double, double* %b, align 8, !tbaa !6
  %fneg118 = fneg double %99
  %100 = load double, double* %a, align 8, !tbaa !6
  %mul119 = fmul double 2.000000e+00, %100
  %div120 = fdiv double %fneg118, %mul119
  store double %div120, double* %x1, align 8, !tbaa !6
  %101 = load double, double* %m, align 8, !tbaa !6
  %fneg121 = fneg double %101
  %call122 = call double @sqrt(double %fneg121) #3
  %102 = load double, double* %a, align 8, !tbaa !6
  %mul123 = fmul double 2.000000e+00, %102
  %div124 = fdiv double %call122, %mul123
  store double %div124, double* %x2, align 8, !tbaa !6
  %103 = load double, double* %x2, align 8, !tbaa !6
  %104 = load double, double* %x2, align 8, !tbaa !6
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i64 0, i64 0), double %103, double %104)
  br label %if.end126

if.end126:                                        ; preds = %if.else117, %if.then100
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then79
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %if.end74
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %105, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %106 = bitcast double* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %106) #3
  %107 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %107) #3
  %108 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %108) #3
  %109 = bitcast double* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %109) #3
  %110 = bitcast double* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %110) #3
  %111 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %111) #3
  %112 = bitcast double* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %112) #3
  %113 = bitcast double* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %113) #3
  %114 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
