; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1002.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"(%d,%d,%d)\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [200 x [4 x i32]], align 16
  %r = alloca [200 x [200 x double]], align 16
  %o = alloca [100000 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [200 x [4 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [200 x [200 x double]]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 320000, i8* %8) #3
  %9 = bitcast [100000 x double]* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %9) #3
  %10 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx, i64 0, i64 1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx3, i64 0, i64 2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom5
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx6, i64 0, i64 3
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4, i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc67, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end69

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc64, %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %19, %20
  br i1 %cmp13, label %for.body14, label %for.end66

for.body14:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx16, i64 0, i64 1
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx19, i64 0, i64 1
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx22, i64 0, i64 1
  %26 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx25, i64 0, i64 1
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub27 = sub nsw i32 %26, %28
  %mul = mul nsw i32 %sub, %sub27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx29, i64 0, i64 2
  %30 = load i32, i32* %arrayidx30, align 8, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx32, i64 0, i64 2
  %32 = load i32, i32* %arrayidx33, align 8, !tbaa !2
  %sub34 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom35
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx36, i64 0, i64 2
  %34 = load i32, i32* %arrayidx37, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom38
  %arrayidx40 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx39, i64 0, i64 2
  %36 = load i32, i32* %arrayidx40, align 8, !tbaa !2
  %sub41 = sub nsw i32 %34, %36
  %mul42 = mul nsw i32 %sub34, %sub41
  %add = add nsw i32 %mul, %mul42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx44, i64 0, i64 3
  %38 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx47, i64 0, i64 3
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom50
  %arrayidx52 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx51, i64 0, i64 3
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx54, i64 0, i64 3
  %44 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub56 = sub nsw i32 %42, %44
  %mul57 = mul nsw i32 %sub49, %sub56
  %add58 = add nsw i32 %add, %mul57
  %conv = sitofp i32 %add58 to double
  %call59 = call double @sqrt(double %conv) #3
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %r, i64 0, i64 %idxprom60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx61, i64 0, i64 %idxprom62
  store double %call59, double* %arrayidx63, align 8, !tbaa !6
  br label %for.inc64

for.inc64:                                        ; preds = %for.body14
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %47, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end66:                                        ; preds = %for.cond12
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %48, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end69:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc87, %for.end69
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %49, %50
  br i1 %cmp71, label %for.body72, label %for.end89

for.body72:                                       ; preds = %for.cond70
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc84, %for.body72
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %51, %52
  br i1 %cmp74, label %for.body75, label %for.end86

for.body75:                                       ; preds = %for.cond73
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %r, i64 0, i64 %idxprom76
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %54 to i64
  %arrayidx79 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx77, i64 0, i64 %idxprom78
  %55 = load double, double* %arrayidx79, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %mul80 = mul nsw i32 %56, %57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %mul80, %58
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom82
  store double %55, double* %arrayidx83, align 8, !tbaa !6
  br label %for.inc84

for.inc84:                                        ; preds = %for.body75
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %59, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end86:                                        ; preds = %for.cond73
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %60, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end89:                                        ; preds = %for.cond70
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc117, %for.end89
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %mul91 = mul nsw i32 %62, %63
  %cmp92 = icmp sle i32 %61, %mul91
  br i1 %cmp92, label %for.body93, label %for.end119

for.body93:                                       ; preds = %for.cond90
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc114, %for.body93
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %mul95 = mul nsw i32 %65, %66
  %cmp96 = icmp slt i32 %64, %mul95
  br i1 %cmp96, label %for.body97, label %for.end116

for.body97:                                       ; preds = %for.cond94
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom98
  %68 = load double, double* %arrayidx99, align 8, !tbaa !6
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %69, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom101
  %70 = load double, double* %arrayidx102, align 8, !tbaa !6
  %cmp103 = fcmp olt double %68, %70
  br i1 %cmp103, label %if.then, label %if.end

if.then:                                          ; preds = %for.body97
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %71 to i64
  %arrayidx105 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom104
  %72 = load double, double* %arrayidx105, align 8, !tbaa !6
  store double %72, double* %e, align 8, !tbaa !6
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add106 = add nsw i32 %73, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom107
  %74 = load double, double* %arrayidx108, align 8, !tbaa !6
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %75 to i64
  %arrayidx110 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom109
  store double %74, double* %arrayidx110, align 8, !tbaa !6
  %76 = load double, double* %e, align 8, !tbaa !6
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %77, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom112
  store double %76, double* %arrayidx113, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body97
  br label %for.inc114

for.inc114:                                       ; preds = %if.end
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %78, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end116:                                       ; preds = %for.cond94
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %79, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end119:                                       ; preds = %for.cond90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc183, %for.end119
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %mul121 = mul nsw i32 %81, %82
  %cmp122 = icmp slt i32 %80, %mul121
  br i1 %cmp122, label %for.body123, label %for.end185

for.body123:                                      ; preds = %for.cond120
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %83 to i64
  %arrayidx125 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom124
  %84 = load double, double* %arrayidx125, align 8, !tbaa !6
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %sub126 = sub nsw i32 %85, 1
  %idxprom127 = sext i32 %sub126 to i64
  %arrayidx128 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom127
  %86 = load double, double* %arrayidx128, align 8, !tbaa !6
  %cmp129 = fcmp oeq double %84, %86
  br i1 %cmp129, label %if.then130, label %if.end131

if.then130:                                       ; preds = %for.body123
  br label %for.inc183

if.end131:                                        ; preds = %for.body123
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc180, %if.end131
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %87, %88
  br i1 %cmp133, label %for.body134, label %for.end182

for.body134:                                      ; preds = %for.cond132
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add135 = add nsw i32 %89, 1
  store i32 %add135, i32* %b, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc177, %for.body134
  %90 = load i32, i32* %b, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %90, %91
  br i1 %cmp137, label %for.body138, label %for.end179

for.body138:                                      ; preds = %for.cond136
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %add139 = add nsw i32 %92, 1
  %idxprom140 = sext i32 %add139 to i64
  %arrayidx141 = getelementptr inbounds [100000 x double], [100000 x double]* %o, i64 0, i64 %idxprom140
  %93 = load double, double* %arrayidx141, align 8, !tbaa !6
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %94 to i64
  %arrayidx143 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %r, i64 0, i64 %idxprom142
  %95 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom144 = sext i32 %95 to i64
  %arrayidx145 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx143, i64 0, i64 %idxprom144
  %96 = load double, double* %arrayidx145, align 8, !tbaa !6
  %cmp146 = fcmp oeq double %93, %96
  br i1 %cmp146, label %if.then147, label %if.end176

if.then147:                                       ; preds = %for.body138
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %97 to i64
  %arrayidx149 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom148
  %arrayidx150 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx149, i64 0, i64 1
  %98 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %99 to i64
  %arrayidx152 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom151
  %arrayidx153 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx152, i64 0, i64 2
  %100 = load i32, i32* %arrayidx153, align 8, !tbaa !2
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %101 to i64
  %arrayidx155 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom154
  %arrayidx156 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx155, i64 0, i64 3
  %102 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32 %98, i32 %100, i32 %102)
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 45)
  %103 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom159 = sext i32 %103 to i64
  %arrayidx160 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx160, i64 0, i64 1
  %104 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %105 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom162 = sext i32 %105 to i64
  %arrayidx163 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom162
  %arrayidx164 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx163, i64 0, i64 2
  %106 = load i32, i32* %arrayidx164, align 8, !tbaa !2
  %107 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom165 = sext i32 %107 to i64
  %arrayidx166 = getelementptr inbounds [200 x [4 x i32]], [200 x [4 x i32]]* %sz, i64 0, i64 %idxprom165
  %arrayidx167 = getelementptr inbounds [4 x i32], [4 x i32]* %arrayidx166, i64 0, i64 3
  %108 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32 %104, i32 %106, i32 %108)
  %call169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 61)
  %109 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom170 = sext i32 %109 to i64
  %arrayidx171 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* %r, i64 0, i64 %idxprom170
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %110 to i64
  %arrayidx173 = getelementptr inbounds [200 x double], [200 x double]* %arrayidx171, i64 0, i64 %idxprom172
  %111 = load double, double* %arrayidx173, align 8, !tbaa !6
  %call174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %111)
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end176

if.end176:                                        ; preds = %if.then147, %for.body138
  br label %for.inc177

for.inc177:                                       ; preds = %if.end176
  %112 = load i32, i32* %b, align 4, !tbaa !2
  %inc178 = add nsw i32 %112, 1
  store i32 %inc178, i32* %b, align 4, !tbaa !2
  br label %for.cond136

for.end179:                                       ; preds = %for.cond136
  br label %for.inc180

for.inc180:                                       ; preds = %for.end179
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %inc181 = add nsw i32 %113, 1
  store i32 %inc181, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.end182:                                       ; preds = %for.cond132
  br label %for.inc183

for.inc183:                                       ; preds = %for.end182, %if.then130
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %inc184 = add nsw i32 %114, 1
  store i32 %inc184, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.end185:                                       ; preds = %for.cond120
  %115 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %115) #3
  %116 = bitcast [100000 x double]* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %116) #3
  %117 = bitcast [200 x [200 x double]]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 320000, i8* %117) #3
  %118 = bitcast [200 x [4 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %118) #3
  %119 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !8
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"* %0, i8 signext %call)
  %call2 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %call1)
  ret %"class.std::basic_ostream"* %call2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !8
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !8
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !8
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !12
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !10
  %vfn = getelementptr inbounds i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vtable, i64 6
  %5 = load i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vfn, align 8
  %call = call signext i8 %5(%"class.std::ctype"* %this1, i8 signext %3)
  store i8 %call, i8* %retval, align 1
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i8, i8* %retval, align 1
  ret i8 %6
}

; Function Attrs: noreturn
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!4, !4, i64 0}
!13 = !{!14, !9, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !9, i64 216, !4, i64 224, !15, i64 225, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !9, i64 16, !15, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
