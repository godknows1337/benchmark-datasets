; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2261.bc'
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
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.0lf\0A\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [200 x [200 x double]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %q, align 4, !tbaa !2
  %4 = bitcast [200 x [200 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 320000, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %p, align 4, !tbaa !2
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %q, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), double* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %p, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc16, %for.end9
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end18

for.body12:                                       ; preds = %for.cond10
  %arrayidx13 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 0
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx13, i64 0, i64 %idxprom14
  store double 5.000000e-01, double* %arrayidx15, align 8, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body12
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %inc17 = add nsw i32 %16, 1
  store i32 %inc17, i32* %q, align 4, !tbaa !2
  br label %for.cond10

for.end18:                                        ; preds = %for.cond10
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.end18
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %18 = load i32, i32* %y, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %17, %18
  br i1 %cmp20, label %for.body21, label %for.end28

for.body21:                                       ; preds = %for.cond19
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom22
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx23, i64 0, i64 %idxprom24
  store double 5.000000e-01, double* %arrayidx25, align 8, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body21
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %inc27 = add nsw i32 %21, 1
  store i32 %inc27, i32* %q, align 4, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc35, %for.end28
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %22, %23
  br i1 %cmp30, label %for.body31, label %for.end37

for.body31:                                       ; preds = %for.cond29
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom32
  %arrayidx34 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx33, i64 0, i64 0
  store double 5.000000e-01, double* %arrayidx34, align 16, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body31
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %inc36 = add nsw i32 %25, 1
  store i32 %inc36, i32* %p, align 4, !tbaa !2
  br label %for.cond29

for.end37:                                        ; preds = %for.cond29
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.end37
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %26, %27
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond38
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom41 = sext i32 %28 to i64
  %arrayidx42 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom41
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %add43 = add nsw i32 %29, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx42, i64 0, i64 %idxprom44
  store double 5.000000e-01, double* %arrayidx45, align 8, !tbaa !6
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %inc47 = add nsw i32 %30, 1
  store i32 %inc47, i32* %p, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond38
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end177, %for.end48
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom49
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx50, i64 0, i64 %idxprom51
  %35 = load double, double* %arrayidx52, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom53
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx54, i64 0, i64 %idxprom55
  %38 = load double, double* %arrayidx56, align 8, !tbaa !6
  %39 = call double @llvm.floor.f64(double %38)
  %sub = fsub double %35, %39
  %cmp57 = fcmp oeq double %sub, 0.000000e+00
  br i1 %cmp57, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom58
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx59, i64 0, i64 %idxprom60
  %42 = load double, double* %arrayidx61, align 8, !tbaa !6
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %42)
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom63
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx64, i64 0, i64 %idxprom65
  store double 5.000000e-01, double* %arrayidx66, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom67
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %46, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx68, i64 0, i64 %idxprom70
  %47 = load double, double* %arrayidx71, align 8, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %48 to i64
  %arrayidx73 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom72
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %49, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx73, i64 0, i64 %idxprom75
  %50 = load double, double* %arrayidx76, align 8, !tbaa !6
  %51 = call double @llvm.floor.f64(double %50)
  %sub77 = fsub double %47, %51
  %cmp78 = fcmp oeq double %sub77, 0.000000e+00
  br i1 %cmp78, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.body
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %52, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom80
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx81, i64 0, i64 %idxprom82
  %54 = load double, double* %arrayidx83, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %55, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom85
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx86, i64 0, i64 %idxprom87
  %57 = load double, double* %arrayidx88, align 8, !tbaa !6
  %58 = call double @llvm.floor.f64(double %57)
  %sub89 = fsub double %54, %58
  %cmp90 = fcmp oeq double %sub89, 0.000000e+00
  br i1 %cmp90, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.body
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %59 to i64
  %arrayidx92 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom91
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add93 = add nsw i32 %60, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx92, i64 0, i64 %idxprom94
  %61 = load double, double* %arrayidx95, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %62 to i64
  %arrayidx97 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom96
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %63, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx97, i64 0, i64 %idxprom99
  %64 = load double, double* %arrayidx100, align 8, !tbaa !6
  %65 = call double @llvm.floor.f64(double %64)
  %sub101 = fsub double %61, %65
  %cmp102 = fcmp oeq double %sub101, 0.000000e+00
  br i1 %cmp102, label %land.lhs.true103, label %if.else

land.lhs.true103:                                 ; preds = %lor.lhs.false
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %66, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom105
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %67 to i64
  %arrayidx108 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx106, i64 0, i64 %idxprom107
  %68 = load double, double* %arrayidx108, align 8, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add109 = add nsw i32 %69, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom110
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom112 = sext i32 %70 to i64
  %arrayidx113 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx111, i64 0, i64 %idxprom112
  %71 = load double, double* %arrayidx113, align 8, !tbaa !6
  %72 = call double @llvm.floor.f64(double %71)
  %sub114 = fsub double %68, %72
  %cmp115 = fcmp une double %sub114, 0.000000e+00
  br i1 %cmp115, label %land.lhs.true116, label %if.else

land.lhs.true116:                                 ; preds = %land.lhs.true103
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %sub117 = sub nsw i32 %73, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom118
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %74 to i64
  %arrayidx121 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx119, i64 0, i64 %idxprom120
  %75 = load double, double* %arrayidx121, align 8, !tbaa !6
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %sub122 = sub nsw i32 %76, 1
  %idxprom123 = sext i32 %sub122 to i64
  %arrayidx124 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom123
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %77 to i64
  %arrayidx126 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx124, i64 0, i64 %idxprom125
  %78 = load double, double* %arrayidx126, align 8, !tbaa !6
  %79 = call double @llvm.floor.f64(double %78)
  %sub127 = fsub double %75, %79
  %cmp128 = fcmp une double %sub127, 0.000000e+00
  br i1 %cmp128, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true116, %land.lhs.true
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %add129 = add nsw i32 %80, 1
  store i32 %add129, i32* %j, align 4, !tbaa !2
  br label %if.end177

if.else:                                          ; preds = %land.lhs.true116, %land.lhs.true103, %lor.lhs.false
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %add130 = add nsw i32 %81, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom131
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %82 to i64
  %arrayidx134 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx132, i64 0, i64 %idxprom133
  %83 = load double, double* %arrayidx134, align 8, !tbaa !6
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add135 = add nsw i32 %84, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom136
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %85 to i64
  %arrayidx139 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx137, i64 0, i64 %idxprom138
  %86 = load double, double* %arrayidx139, align 8, !tbaa !6
  %87 = call double @llvm.floor.f64(double %86)
  %sub140 = fsub double %83, %87
  %cmp141 = fcmp oeq double %sub140, 0.000000e+00
  br i1 %cmp141, label %if.then142, label %if.else144

if.then142:                                       ; preds = %if.else
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %add143 = add nsw i32 %88, 1
  store i32 %add143, i32* %i, align 4, !tbaa !2
  br label %if.end176

if.else144:                                       ; preds = %if.else
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom145 = sext i32 %89 to i64
  %arrayidx146 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom145
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %sub147 = sub nsw i32 %90, 1
  %idxprom148 = sext i32 %sub147 to i64
  %arrayidx149 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx146, i64 0, i64 %idxprom148
  %91 = load double, double* %arrayidx149, align 8, !tbaa !6
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %92 to i64
  %arrayidx151 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom150
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %sub152 = sub nsw i32 %93, 1
  %idxprom153 = sext i32 %sub152 to i64
  %arrayidx154 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx151, i64 0, i64 %idxprom153
  %94 = load double, double* %arrayidx154, align 8, !tbaa !6
  %95 = call double @llvm.floor.f64(double %94)
  %sub155 = fsub double %91, %95
  %cmp156 = fcmp oeq double %sub155, 0.000000e+00
  br i1 %cmp156, label %if.then157, label %if.else159

if.then157:                                       ; preds = %if.else144
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %sub158 = sub nsw i32 %96, 1
  store i32 %sub158, i32* %j, align 4, !tbaa !2
  br label %if.end175

if.else159:                                       ; preds = %if.else144
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %sub160 = sub nsw i32 %97, 1
  %idxprom161 = sext i32 %sub160 to i64
  %arrayidx162 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom161
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom163 = sext i32 %98 to i64
  %arrayidx164 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx162, i64 0, i64 %idxprom163
  %99 = load double, double* %arrayidx164, align 8, !tbaa !6
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %sub165 = sub nsw i32 %100, 1
  %idxprom166 = sext i32 %sub165 to i64
  %arrayidx167 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %a, i64 0, i64 %idxprom166
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %101 to i64
  %arrayidx169 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx167, i64 0, i64 %idxprom168
  %102 = load double, double* %arrayidx169, align 8, !tbaa !6
  %103 = call double @llvm.floor.f64(double %102)
  %sub170 = fsub double %99, %103
  %cmp171 = fcmp oeq double %sub170, 0.000000e+00
  br i1 %cmp171, label %if.then172, label %if.else174

if.then172:                                       ; preds = %if.else159
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %sub173 = sub nsw i32 %104, 1
  store i32 %sub173, i32* %i, align 4, !tbaa !2
  br label %if.end

if.else174:                                       ; preds = %if.else159
  br label %while.end

if.end:                                           ; preds = %if.then172
  br label %if.end175

if.end175:                                        ; preds = %if.end, %if.then157
  br label %if.end176

if.end176:                                        ; preds = %if.end175, %if.then142
  br label %if.end177

if.end177:                                        ; preds = %if.end176, %if.then
  br label %while.cond

while.end:                                        ; preds = %if.else174, %while.cond
  %call178 = call i32 @getchar()
  %call179 = call i32 @getchar()
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [200 x [200 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 320000, i8* %107) #3
  %108 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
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
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
