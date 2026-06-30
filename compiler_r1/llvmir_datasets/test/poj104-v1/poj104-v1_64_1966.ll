; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1966.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %k = alloca double, align 8
  %x = alloca [10 x [3 x i32]], align 16
  %y = alloca [10 x [10 x double]], align 16
  %z = alloca [10 x [10 x double]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast double* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [10 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %9) #3
  %10 = bitcast [10 x [10 x double]]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %10) #3
  %11 = bitcast [10 x [10 x double]]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 9
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %13, 9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx, i64 0, i64 %idxprom4
  store double -1.000000e+00, double* %arrayidx5, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %inc7 = add nsw i32 %17, 1
  store i32 %inc7, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc23, %for.end8
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp10 = icmp sle i32 %18, %sub
  br i1 %cmp10, label %for.body11, label %for.end25

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.body11
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %20, 2
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom15
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx18)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %inc21 = add nsw i32 %23, 1
  store i32 %inc21, i32* %b, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %a, align 4, !tbaa !2
  br label %for.cond9

for.end25:                                        ; preds = %for.cond9
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc88, %for.end25
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub27 = sub nsw i32 %26, 1
  %cmp28 = icmp sle i32 %25, %sub27
  br i1 %cmp28, label %for.body29, label %for.end90

for.body29:                                       ; preds = %for.cond26
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %b, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc85, %for.body29
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub31 = sub nsw i32 %29, 1
  %cmp32 = icmp sle i32 %28, %sub31
  br i1 %cmp32, label %for.body33, label %for.end87

for.body33:                                       ; preds = %for.cond30
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx35, i64 0, i64 0
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx38, i64 0, i64 0
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %sub40 = sub nsw i32 %31, %33
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx42, i64 0, i64 0
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx45, i64 0, i64 0
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %sub47 = sub nsw i32 %35, %37
  %mul = mul nsw i32 %sub40, %sub47
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx49, i64 0, i64 1
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx52, i64 0, i64 1
  %41 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %39, %41
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 1
  %43 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom58 = sext i32 %44 to i64
  %arrayidx59 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx59, i64 0, i64 1
  %45 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %sub61 = sub nsw i32 %43, %45
  %mul62 = mul nsw i32 %sub54, %sub61
  %add63 = add nsw i32 %mul, %mul62
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom64
  %arrayidx66 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx65, i64 0, i64 2
  %47 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom67 = sext i32 %48 to i64
  %arrayidx68 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom67
  %arrayidx69 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx68, i64 0, i64 2
  %49 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %sub70 = sub nsw i32 %47, %49
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom71
  %arrayidx73 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx72, i64 0, i64 2
  %51 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx75, i64 0, i64 2
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %sub77 = sub nsw i32 %51, %53
  %mul78 = mul nsw i32 %sub70, %sub77
  %add79 = add nsw i32 %add63, %mul78
  %call80 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add79)
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom81
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx82, i64 0, i64 %idxprom83
  store double %call80, double* %arrayidx84, align 8, !tbaa !6
  br label %for.inc85

for.inc85:                                        ; preds = %for.body33
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %inc86 = add nsw i32 %56, 1
  store i32 %inc86, i32* %b, align 4, !tbaa !2
  br label %for.cond30

for.end87:                                        ; preds = %for.cond30
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %inc89 = add nsw i32 %57, 1
  store i32 %inc89, i32* %a, align 4, !tbaa !2
  br label %for.cond26

for.end90:                                        ; preds = %for.cond26
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc108, %for.end90
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %58, 9
  br i1 %cmp92, label %for.body93, label %for.end110

for.body93:                                       ; preds = %for.cond91
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc105, %for.body93
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %59, 9
  br i1 %cmp95, label %for.body96, label %for.end107

for.body96:                                       ; preds = %for.cond94
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom97 = sext i32 %60 to i64
  %arrayidx98 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom97
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom99 = sext i32 %61 to i64
  %arrayidx100 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx98, i64 0, i64 %idxprom99
  %62 = load double, double* %arrayidx100, align 8, !tbaa !6
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom101 = sext i32 %63 to i64
  %arrayidx102 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %z, i64 0, i64 %idxprom101
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom103 = sext i32 %64 to i64
  %arrayidx104 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx102, i64 0, i64 %idxprom103
  store double %62, double* %arrayidx104, align 8, !tbaa !6
  br label %for.inc105

for.inc105:                                       ; preds = %for.body96
  %65 = load i32, i32* %b, align 4, !tbaa !2
  %inc106 = add nsw i32 %65, 1
  store i32 %inc106, i32* %b, align 4, !tbaa !2
  br label %for.cond94

for.end107:                                       ; preds = %for.cond94
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %inc109 = add nsw i32 %66, 1
  store i32 %inc109, i32* %a, align 4, !tbaa !2
  br label %for.cond91

for.end110:                                       ; preds = %for.cond91
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc167, %for.end110
  %67 = load i32, i32* %a, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %mul112 = mul nsw i32 %68, %69
  %div = sdiv i32 %mul112, 2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %div113 = sdiv i32 %70, 2
  %sub114 = sub nsw i32 %div, %div113
  %cmp115 = icmp sle i32 %67, %sub114
  br i1 %cmp115, label %for.body116, label %for.end169

for.body116:                                      ; preds = %for.cond111
  store double -1.000000e+00, double* %k, align 8, !tbaa !6
  store i32 -1, i32* %m, align 4, !tbaa !2
  store i32 -1, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc137, %for.body116
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub118 = sub nsw i32 %72, 1
  %cmp119 = icmp sle i32 %71, %sub118
  br i1 %cmp119, label %for.body120, label %for.end139

for.body120:                                      ; preds = %for.cond117
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc134, %for.body120
  %73 = load i32, i32* %c, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub122 = sub nsw i32 %74, 1
  %cmp123 = icmp sle i32 %73, %sub122
  br i1 %cmp123, label %for.body124, label %for.end136

for.body124:                                      ; preds = %for.cond121
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom125 = sext i32 %75 to i64
  %arrayidx126 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom125
  %76 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom127 = sext i32 %76 to i64
  %arrayidx128 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx126, i64 0, i64 %idxprom127
  %77 = load double, double* %arrayidx128, align 8, !tbaa !6
  %78 = load double, double* %k, align 8, !tbaa !6
  %cmp129 = fcmp ogt double %77, %78
  br i1 %cmp129, label %if.then, label %if.else

if.then:                                          ; preds = %for.body124
  %79 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %79, i32* %m, align 4, !tbaa !2
  %80 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %80, i32* %l, align 4, !tbaa !2
  %81 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom130 = sext i32 %81 to i64
  %arrayidx131 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom130
  %82 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom132 = sext i32 %82 to i64
  %arrayidx133 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx131, i64 0, i64 %idxprom132
  %83 = load double, double* %arrayidx133, align 8, !tbaa !6
  store double %83, double* %k, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body124
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc134

for.inc134:                                       ; preds = %if.end
  %84 = load i32, i32* %c, align 4, !tbaa !2
  %inc135 = add nsw i32 %84, 1
  store i32 %inc135, i32* %c, align 4, !tbaa !2
  br label %for.cond121

for.end136:                                       ; preds = %for.cond121
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %85 = load i32, i32* %b, align 4, !tbaa !2
  %inc138 = add nsw i32 %85, 1
  store i32 %inc138, i32* %b, align 4, !tbaa !2
  br label %for.cond117

for.end139:                                       ; preds = %for.cond117
  %86 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom140 = sext i32 %86 to i64
  %arrayidx141 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %y, i64 0, i64 %idxprom140
  %87 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom142 = sext i32 %87 to i64
  %arrayidx143 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx141, i64 0, i64 %idxprom142
  store double -1.000000e+00, double* %arrayidx143, align 8, !tbaa !6
  %88 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom144 = sext i32 %88 to i64
  %arrayidx145 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom144
  %arrayidx146 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx145, i64 0, i64 0
  %89 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %90 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom147 = sext i32 %90 to i64
  %arrayidx148 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx148, i64 0, i64 1
  %91 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %92 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom150 = sext i32 %92 to i64
  %arrayidx151 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx151, i64 0, i64 2
  %93 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %94 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom153 = sext i32 %94 to i64
  %arrayidx154 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom153
  %arrayidx155 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx154, i64 0, i64 0
  %95 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %96 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom156 = sext i32 %96 to i64
  %arrayidx157 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom156
  %arrayidx158 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx157, i64 0, i64 1
  %97 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %98 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom159 = sext i32 %98 to i64
  %arrayidx160 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %x, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx160, i64 0, i64 2
  %99 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %100 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom162 = sext i32 %100 to i64
  %arrayidx163 = getelementptr inbounds [10 x [10 x double]], [10 x [10 x double]]* %z, i64 0, i64 %idxprom162
  %101 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom164 = sext i32 %101 to i64
  %arrayidx165 = getelementptr inbounds [10 x double], [10 x double]* %arrayidx163, i64 0, i64 %idxprom164
  %102 = load double, double* %arrayidx165, align 8, !tbaa !6
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i64 0, i64 0), i32 %89, i32 %91, i32 %93, i32 %95, i32 %97, i32 %99, double %102)
  br label %for.inc167

for.inc167:                                       ; preds = %for.end139
  %103 = load i32, i32* %a, align 4, !tbaa !2
  %inc168 = add nsw i32 %103, 1
  store i32 %inc168, i32* %a, align 4, !tbaa !2
  br label %for.cond111

for.end169:                                       ; preds = %for.cond111
  %104 = bitcast [10 x [10 x double]]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %104) #3
  %105 = bitcast [10 x [10 x double]]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %105) #3
  %106 = bitcast [10 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %106) #3
  %107 = bitcast double* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %107) #3
  %108 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = load i32, i32* %retval, align 4
  ret i32 %116
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
