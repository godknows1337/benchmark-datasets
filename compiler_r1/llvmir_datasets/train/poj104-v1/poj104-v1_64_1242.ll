; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1242.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.distance = type { i32, i32, double }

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
  %d = alloca [100 x %struct.distance], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %mount = alloca i32, align 4
  %tx = alloca i32, align 4
  %ty = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [11 x [4 x i32]], align 16
  %s = alloca [11 x [11 x double]], align 16
  %t = alloca double, align 8
  %tl = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.distance]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %mount to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [11 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 176, i8* %8) #3
  %9 = bitcast [11 x [11 x double]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 968, i8* %9) #3
  %10 = bitcast double* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %tl to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx, i64 0, i64 1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %15 to i64
  %arrayidx3 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx3, i64 0, i64 2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx6, i64 0, i64 3
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc79, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end81

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc76, %for.body11
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %21, %22
  br i1 %cmp13, label %for.body14, label %for.end78

for.body14:                                       ; preds = %for.cond12
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %23 to i64
  %arrayidx16 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx16, i64 0, i64 1
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx19, i64 0, i64 1
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx22, i64 0, i64 1
  %28 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx25, i64 0, i64 1
  %30 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub27 = sub nsw i32 %28, %30
  %mul = mul nsw i32 %sub, %sub27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx29, i64 0, i64 2
  %32 = load i32, i32* %arrayidx30, align 8, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx32, i64 0, i64 2
  %34 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %sub34 = sub nsw i32 %32, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx36, i64 0, i64 2
  %36 = load i32, i32* %arrayidx37, align 8, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx39, i64 0, i64 2
  %38 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %sub41 = sub nsw i32 %36, %38
  %mul42 = mul nsw i32 %sub34, %sub41
  %add43 = add nsw i32 %mul, %mul42
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx45, i64 0, i64 3
  %40 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %41 to i64
  %arrayidx48 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx48, i64 0, i64 3
  %42 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %40, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %43 to i64
  %arrayidx52 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom51
  %arrayidx53 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx52, i64 0, i64 3
  %44 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom54
  %arrayidx56 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx55, i64 0, i64 3
  %46 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %44, %46
  %mul58 = mul nsw i32 %sub50, %sub57
  %add59 = add nsw i32 %add43, %mul58
  %conv = sitofp i32 %add59 to double
  store double %conv, double* %t, align 8, !tbaa !6
  %47 = load double, double* %t, align 8, !tbaa !6
  %call60 = call double @sqrt(double %47) #3
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [11 x [11 x double]], [11 x [11 x double]]* %s, i64 0, i64 %idxprom61
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [11 x double], [11 x double]* %arrayidx62, i64 0, i64 %idxprom63
  store double %call60, double* %arrayidx64, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [11 x [11 x double]], [11 x [11 x double]]* %s, i64 0, i64 %idxprom65
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [11 x double], [11 x double]* %arrayidx66, i64 0, i64 %idxprom67
  %52 = load double, double* %arrayidx68, align 8, !tbaa !6
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %53 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom69
  %l = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx70, i32 0, i32 2
  store double %52, double* %l, align 8, !tbaa !8
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom71
  %x = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx72, i32 0, i32 0
  store i32 %54, i32* %x, align 16, !tbaa !10
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %57 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom73
  %y = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx74, i32 0, i32 1
  store i32 %56, i32* %y, align 4, !tbaa !11
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %inc75 = add nsw i32 %58, 1
  store i32 %inc75, i32* %k, align 4, !tbaa !2
  br label %for.inc76

for.inc76:                                        ; preds = %for.body14
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %59, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end78:                                        ; preds = %for.cond12
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %60, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end81:                                        ; preds = %for.cond9
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %sub82 = sub nsw i32 %62, 1
  %mul83 = mul nsw i32 %61, %sub82
  %div = sdiv i32 %mul83, 2
  store i32 %div, i32* %mount, align 4, !tbaa !2
  %63 = load i32, i32* %mount, align 4, !tbaa !2
  %cmp84 = icmp sge i32 %63, 2
  br i1 %cmp84, label %if.then, label %if.end149

if.then:                                          ; preds = %for.end81
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc146, %if.then
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %mount, align 4, !tbaa !2
  %sub86 = sub nsw i32 %65, 1
  %cmp87 = icmp sle i32 %64, %sub86
  br i1 %cmp87, label %for.body88, label %for.end148

for.body88:                                       ; preds = %for.cond85
  %66 = load i32, i32* %mount, align 4, !tbaa !2
  %sub89 = sub nsw i32 %66, 1
  store i32 %sub89, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc144, %for.body88
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %67, %68
  br i1 %cmp91, label %for.body92, label %for.end145

for.body92:                                       ; preds = %for.cond90
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %69 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom93
  %l95 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx94, i32 0, i32 2
  %70 = load double, double* %l95, align 8, !tbaa !8
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %71, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom97
  %l99 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx98, i32 0, i32 2
  %72 = load double, double* %l99, align 8, !tbaa !8
  %cmp100 = fcmp olt double %70, %72
  br i1 %cmp100, label %if.then101, label %if.end

if.then101:                                       ; preds = %for.body92
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom102
  %x104 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx103, i32 0, i32 0
  %74 = load i32, i32* %x104, align 16, !tbaa !10
  store i32 %74, i32* %tx, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom105
  %y107 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx106, i32 0, i32 1
  %76 = load i32, i32* %y107, align 4, !tbaa !11
  store i32 %76, i32* %ty, align 4, !tbaa !2
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom108
  %l110 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx109, i32 0, i32 2
  %78 = load double, double* %l110, align 8, !tbaa !8
  store double %78, double* %tl, align 8, !tbaa !6
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %79, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom112
  %x114 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx113, i32 0, i32 0
  %80 = load i32, i32* %x114, align 16, !tbaa !10
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom115
  %x117 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx116, i32 0, i32 0
  store i32 %80, i32* %x117, align 16, !tbaa !10
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add118 = add nsw i32 %82, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom119
  %y121 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx120, i32 0, i32 1
  %83 = load i32, i32* %y121, align 4, !tbaa !11
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %84 to i64
  %arrayidx123 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom122
  %y124 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx123, i32 0, i32 1
  store i32 %83, i32* %y124, align 4, !tbaa !11
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add125 = add nsw i32 %85, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom126
  %l128 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx127, i32 0, i32 2
  %86 = load double, double* %l128, align 8, !tbaa !8
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %87 to i64
  %arrayidx130 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom129
  %l131 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx130, i32 0, i32 2
  store double %86, double* %l131, align 8, !tbaa !8
  %88 = load i32, i32* %tx, align 4, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add132 = add nsw i32 %89, 1
  %idxprom133 = sext i32 %add132 to i64
  %arrayidx134 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom133
  %x135 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx134, i32 0, i32 0
  store i32 %88, i32* %x135, align 16, !tbaa !10
  %90 = load i32, i32* %ty, align 4, !tbaa !2
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add136 = add nsw i32 %91, 1
  %idxprom137 = sext i32 %add136 to i64
  %arrayidx138 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom137
  %y139 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx138, i32 0, i32 1
  store i32 %90, i32* %y139, align 4, !tbaa !11
  %92 = load double, double* %tl, align 8, !tbaa !6
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %add140 = add nsw i32 %93, 1
  %idxprom141 = sext i32 %add140 to i64
  %arrayidx142 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom141
  %l143 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx142, i32 0, i32 2
  store double %92, double* %l143, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then101, %for.body92
  br label %for.inc144

for.inc144:                                       ; preds = %if.end
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %94, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end145:                                       ; preds = %for.cond90
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %95, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end148:                                       ; preds = %for.cond85
  br label %if.end149

if.end149:                                        ; preds = %for.end148, %for.end81
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc181, %if.end149
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %mount, align 4, !tbaa !2
  %cmp151 = icmp sle i32 %96, %97
  br i1 %cmp151, label %for.body152, label %for.end183

for.body152:                                      ; preds = %for.cond150
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %98 to i64
  %arrayidx154 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom153
  %x155 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx154, i32 0, i32 0
  %99 = load i32, i32* %x155, align 16, !tbaa !10
  store i32 %99, i32* %tx, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %100 to i64
  %arrayidx157 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom156
  %y158 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx157, i32 0, i32 1
  %101 = load i32, i32* %y158, align 4, !tbaa !11
  store i32 %101, i32* %ty, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %102 to i64
  %arrayidx160 = getelementptr inbounds [100 x %struct.distance], [100 x %struct.distance]* %d, i64 0, i64 %idxprom159
  %l161 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx160, i32 0, i32 2
  %103 = load double, double* %l161, align 8, !tbaa !8
  store double %103, double* %tl, align 8, !tbaa !6
  %104 = load i32, i32* %tx, align 4, !tbaa !2
  %idxprom162 = sext i32 %104 to i64
  %arrayidx163 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx163, i64 0, i64 1
  %105 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %106 = load i32, i32* %tx, align 4, !tbaa !2
  %idxprom165 = sext i32 %106 to i64
  %arrayidx166 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom165
  %arrayidx167 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx166, i64 0, i64 2
  %107 = load i32, i32* %arrayidx167, align 8, !tbaa !2
  %108 = load i32, i32* %tx, align 4, !tbaa !2
  %idxprom168 = sext i32 %108 to i64
  %arrayidx169 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom168
  %arrayidx170 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx169, i64 0, i64 3
  %109 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %110 = load i32, i32* %ty, align 4, !tbaa !2
  %idxprom171 = sext i32 %110 to i64
  %arrayidx172 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom171
  %arrayidx173 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx172, i64 0, i64 1
  %111 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %112 = load i32, i32* %ty, align 4, !tbaa !2
  %idxprom174 = sext i32 %112 to i64
  %arrayidx175 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom174
  %arrayidx176 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx175, i64 0, i64 2
  %113 = load i32, i32* %arrayidx176, align 8, !tbaa !2
  %114 = load i32, i32* %ty, align 4, !tbaa !2
  %idxprom177 = sext i32 %114 to i64
  %arrayidx178 = getelementptr inbounds [11 x [4 x i32]], [11 x [4 x i32]]* %a, i64 0, i64 %idxprom177
  %arrayidx179 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx178, i64 0, i64 3
  %115 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %116 = load double, double* %tl, align 8, !tbaa !6
  %call180 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %105, i32 %107, i32 %109, i32 %111, i32 %113, i32 %115, double %116)
  br label %for.inc181

for.inc181:                                       ; preds = %for.body152
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %inc182 = add nsw i32 %117, 1
  store i32 %inc182, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.end183:                                       ; preds = %for.cond150
  %118 = bitcast double* %tl to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %118) #3
  %119 = bitcast double* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %119) #3
  %120 = bitcast [11 x [11 x double]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 968, i8* %120) #3
  %121 = bitcast [11 x [4 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 176, i8* %121) #3
  %122 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %mount to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast [100 x %struct.distance]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %129) #3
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
!8 = !{!9, !7, i64 8}
!9 = !{!"_ZTSZ4mainE8distance", !3, i64 0, !3, i64 4, !7, i64 8}
!10 = !{!9, !3, i64 0}
!11 = !{!9, !3, i64 4}
