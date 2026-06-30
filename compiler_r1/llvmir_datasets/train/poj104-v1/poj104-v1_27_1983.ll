; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/27/1983.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%lf %lf %lf\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"x1=x2=%.5f\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"x1=%.5f;x2=%.5f\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"x1=%.5f+%.5fi;x2=%.5f-%.5fi\0A\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"x1=0.00000+%.5fi;x2=0.00000-%.5fi\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [100 x [6 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [100 x [6 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4800, i8* %3) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx, i64 0, i64 1
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx3, i64 0, i64 2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx6, i64 0, i64 3
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx1, double* %arrayidx4, double* %arrayidx7)
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond9

while.cond9:                                      ; preds = %if.end189, %while.end
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %10, %11
  br i1 %cmp10, label %while.body11, label %while.end191

while.body11:                                     ; preds = %while.cond9
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx13, i64 0, i64 2
  %13 = load double, double* %arrayidx14, align 16, !tbaa !6
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx16, i64 0, i64 2
  %15 = load double, double* %arrayidx17, align 16, !tbaa !6
  %mul = fmul double %13, %15
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx19, i64 0, i64 1
  %17 = load double, double* %arrayidx20, align 8, !tbaa !6
  %mul21 = fmul double 4.000000e+00, %17
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx23, i64 0, i64 3
  %19 = load double, double* %arrayidx24, align 8, !tbaa !6
  %mul25 = fmul double %mul21, %19
  %sub = fsub double %mul, %mul25
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom26 = sext i32 %20 to i64
  %arrayidx27 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx27, i64 0, i64 4
  store double %sub, double* %arrayidx28, align 16, !tbaa !6
  %21 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx30, i64 0, i64 4
  %22 = load double, double* %arrayidx31, align 16, !tbaa !6
  %cmp32 = fcmp oeq double 0.000000e+00, %22
  br i1 %cmp32, label %if.then, label %if.else

if.then:                                          ; preds = %while.body11
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom33
  %arrayidx35 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx34, i64 0, i64 2
  %24 = load double, double* %arrayidx35, align 16, !tbaa !6
  %fneg = fneg double %24
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom36 = sext i32 %25 to i64
  %arrayidx37 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom36
  %arrayidx38 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx37, i64 0, i64 1
  %26 = load double, double* %arrayidx38, align 8, !tbaa !6
  %mul39 = fmul double 2.000000e+00, %26
  %div = fdiv double %fneg, %mul39
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx41, i64 0, i64 5
  store double %div, double* %arrayidx42, align 8, !tbaa !6
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx44, i64 0, i64 5
  %29 = load double, double* %arrayidx45, align 8, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0), double %29)
  br label %if.end189

if.else:                                          ; preds = %while.body11
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx48, i64 0, i64 4
  %31 = load double, double* %arrayidx49, align 16, !tbaa !6
  %cmp50 = fcmp ogt double %31, 0.000000e+00
  br i1 %cmp50, label %if.then51, label %if.else135

if.then51:                                        ; preds = %if.else
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx53, i64 0, i64 2
  %33 = load double, double* %arrayidx54, align 16, !tbaa !6
  %cmp55 = fcmp une double %33, 0.000000e+00
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.then51
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom57
  %arrayidx59 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx58, i64 0, i64 2
  %35 = load double, double* %arrayidx59, align 16, !tbaa !6
  %fneg60 = fneg double %35
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx62, i64 0, i64 4
  %37 = load double, double* %arrayidx63, align 16, !tbaa !6
  %call64 = call double @sqrt(double %37) #3
  %add = fadd double %fneg60, %call64
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx66, i64 0, i64 1
  %39 = load double, double* %arrayidx67, align 8, !tbaa !6
  %mul68 = fmul double 2.000000e+00, %39
  %div69 = fdiv double %add, %mul68
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom70 = sext i32 %40 to i64
  %arrayidx71 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom70
  %arrayidx72 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx71, i64 0, i64 5
  store double %div69, double* %arrayidx72, align 8, !tbaa !6
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom73 = sext i32 %41 to i64
  %arrayidx74 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx74, i64 0, i64 2
  %42 = load double, double* %arrayidx75, align 16, !tbaa !6
  %fneg76 = fneg double %42
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom77
  %arrayidx79 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx78, i64 0, i64 4
  %44 = load double, double* %arrayidx79, align 16, !tbaa !6
  %call80 = call double @sqrt(double %44) #3
  %sub81 = fsub double %fneg76, %call80
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom82 = sext i32 %45 to i64
  %arrayidx83 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx83, i64 0, i64 1
  %46 = load double, double* %arrayidx84, align 8, !tbaa !6
  %mul85 = fmul double 2.000000e+00, %46
  %div86 = fdiv double %sub81, %mul85
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom87 = sext i32 %47 to i64
  %arrayidx88 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom87
  %arrayidx89 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx88, i64 0, i64 6
  store double %div86, double* %arrayidx89, align 16, !tbaa !6
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom90 = sext i32 %48 to i64
  %arrayidx91 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom90
  %arrayidx92 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx91, i64 0, i64 5
  %49 = load double, double* %arrayidx92, align 8, !tbaa !6
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom93 = sext i32 %50 to i64
  %arrayidx94 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom93
  %arrayidx95 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx94, i64 0, i64 6
  %51 = load double, double* %arrayidx95, align 16, !tbaa !6
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %49, double %51)
  br label %if.end

if.end:                                           ; preds = %if.then56, %if.then51
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom97 = sext i32 %52 to i64
  %arrayidx98 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom97
  %arrayidx99 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx98, i64 0, i64 2
  %53 = load double, double* %arrayidx99, align 16, !tbaa !6
  %cmp100 = fcmp oeq double %53, 0.000000e+00
  br i1 %cmp100, label %if.then101, label %if.end134

if.then101:                                       ; preds = %if.end
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom102 = sext i32 %54 to i64
  %arrayidx103 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx103, i64 0, i64 4
  %55 = load double, double* %arrayidx104, align 16, !tbaa !6
  %call105 = call double @sqrt(double %55) #3
  %56 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom106 = sext i32 %56 to i64
  %arrayidx107 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx107, i64 0, i64 1
  %57 = load double, double* %arrayidx108, align 8, !tbaa !6
  %mul109 = fmul double 2.000000e+00, %57
  %div110 = fdiv double %call105, %mul109
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom111 = sext i32 %58 to i64
  %arrayidx112 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx112, i64 0, i64 5
  store double %div110, double* %arrayidx113, align 8, !tbaa !6
  %59 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom114 = sext i32 %59 to i64
  %arrayidx115 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx115, i64 0, i64 4
  %60 = load double, double* %arrayidx116, align 16, !tbaa !6
  %call117 = call double @sqrt(double %60) #3
  %fneg118 = fneg double %call117
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom119 = sext i32 %61 to i64
  %arrayidx120 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom119
  %arrayidx121 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx120, i64 0, i64 1
  %62 = load double, double* %arrayidx121, align 8, !tbaa !6
  %mul122 = fmul double 2.000000e+00, %62
  %div123 = fdiv double %fneg118, %mul122
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom124 = sext i32 %63 to i64
  %arrayidx125 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx125, i64 0, i64 6
  store double %div123, double* %arrayidx126, align 16, !tbaa !6
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom127 = sext i32 %64 to i64
  %arrayidx128 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx128, i64 0, i64 5
  %65 = load double, double* %arrayidx129, align 8, !tbaa !6
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom130 = sext i32 %66 to i64
  %arrayidx131 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx131, i64 0, i64 6
  %67 = load double, double* %arrayidx132, align 16, !tbaa !6
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i64 0, i64 0), double %65, double %67)
  br label %if.end134

if.end134:                                        ; preds = %if.then101, %if.end
  br label %if.end188

if.else135:                                       ; preds = %if.else
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom136 = sext i32 %68 to i64
  %arrayidx137 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx137, i64 0, i64 2
  %69 = load double, double* %arrayidx138, align 16, !tbaa !6
  %fneg139 = fneg double %69
  %70 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom140 = sext i32 %70 to i64
  %arrayidx141 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx141, i64 0, i64 1
  %71 = load double, double* %arrayidx142, align 8, !tbaa !6
  %mul143 = fmul double 2.000000e+00, %71
  %div144 = fdiv double %fneg139, %mul143
  %72 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom145 = sext i32 %72 to i64
  %arrayidx146 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx146, i64 0, i64 5
  store double %div144, double* %arrayidx147, align 8, !tbaa !6
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom148 = sext i32 %73 to i64
  %arrayidx149 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx149, i64 0, i64 4
  %74 = load double, double* %arrayidx150, align 16, !tbaa !6
  %fneg151 = fneg double %74
  %call152 = call double @sqrt(double %fneg151) #3
  %75 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom153 = sext i32 %75 to i64
  %arrayidx154 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx154, i64 0, i64 1
  %76 = load double, double* %arrayidx155, align 8, !tbaa !6
  %mul156 = fmul double 2.000000e+00, %76
  %div157 = fdiv double %call152, %mul156
  %77 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom158 = sext i32 %77 to i64
  %arrayidx159 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom158
  %arrayidx160 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx159, i64 0, i64 6
  store double %div157, double* %arrayidx160, align 16, !tbaa !6
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom161 = sext i32 %78 to i64
  %arrayidx162 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom161
  %arrayidx163 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx162, i64 0, i64 5
  %79 = load double, double* %arrayidx163, align 8, !tbaa !6
  %cmp164 = fcmp une double %79, 0.000000e+00
  br i1 %cmp164, label %if.then165, label %if.else179

if.then165:                                       ; preds = %if.else135
  %80 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom166 = sext i32 %80 to i64
  %arrayidx167 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom166
  %arrayidx168 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx167, i64 0, i64 5
  %81 = load double, double* %arrayidx168, align 8, !tbaa !6
  %82 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom169 = sext i32 %82 to i64
  %arrayidx170 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx170, i64 0, i64 6
  %83 = load double, double* %arrayidx171, align 16, !tbaa !6
  %84 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom172 = sext i32 %84 to i64
  %arrayidx173 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx173, i64 0, i64 5
  %85 = load double, double* %arrayidx174, align 8, !tbaa !6
  %86 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom175 = sext i32 %86 to i64
  %arrayidx176 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx176, i64 0, i64 6
  %87 = load double, double* %arrayidx177, align 16, !tbaa !6
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), double %81, double %83, double %85, double %87)
  br label %if.end187

if.else179:                                       ; preds = %if.else135
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom180 = sext i32 %88 to i64
  %arrayidx181 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx181, i64 0, i64 6
  %89 = load double, double* %arrayidx182, align 16, !tbaa !6
  %90 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom183 = sext i32 %90 to i64
  %arrayidx184 = getelementptr inbounds [100 x [6 x double]], [100 x [6 x double]]* %a, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [6 x double], [6 x double]* %arrayidx184, i64 0, i64 6
  %91 = load double, double* %arrayidx185, align 16, !tbaa !6
  %call186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i64 0, i64 0), double %89, double %91)
  br label %if.end187

if.end187:                                        ; preds = %if.else179, %if.then165
  br label %if.end188

if.end188:                                        ; preds = %if.end187, %if.end134
  br label %if.end189

if.end189:                                        ; preds = %if.end188, %if.then
  %92 = load i32, i32* %p, align 4, !tbaa !2
  %inc190 = add nsw i32 %92, 1
  store i32 %inc190, i32* %p, align 4, !tbaa !2
  br label %while.cond9

while.end191:                                     ; preds = %while.cond9
  %call192 = call i32 @getchar()
  %call193 = call i32 @getchar()
  %call194 = call i32 @getchar()
  %call195 = call i32 @getchar()
  %93 = bitcast [100 x [6 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4800, i8* %93) #3
  %94 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !8
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
