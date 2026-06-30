; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1523.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.shuju = type { i32, i32, double }
%struct.distance = type { i32, i32, i32 }
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }
%"struct.std::_Setprecision" = type { i32 }

$_ZSt5fixedRSt8ios_base = comdat any

$_ZSt12setprecisioni = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@sj = dso_local global [100 x %struct.shuju] zeroinitializer, align 16
@temp = dso_local global %struct.shuju zeroinitializer, align 8
@point = dso_local global [10 x %struct.distance] zeroinitializer, align 16
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca double, align 8
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom2
  %y = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %y)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom5
  %z = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc70, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %10, %11
  br i1 %cmp9, label %for.body10, label %for.end72

for.body10:                                       ; preds = %for.cond8
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc67, %for.body10
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %13, %14
  br i1 %cmp12, label %for.body13, label %for.end69

for.body13:                                       ; preds = %for.cond11
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %k, align 4, !tbaa !2
  %16 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom15
  %x17 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx16, i32 0, i32 0
  %18 = load i32, i32* %x17, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom18
  %x20 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx19, i32 0, i32 0
  %20 = load i32, i32* %x20, align 4, !tbaa !6
  %sub = sub nsw i32 %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom21
  %x23 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx22, i32 0, i32 0
  %22 = load i32, i32* %x23, align 4, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom24
  %x26 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx25, i32 0, i32 0
  %24 = load i32, i32* %x26, align 4, !tbaa !6
  %sub27 = sub nsw i32 %22, %24
  %mul = mul nsw i32 %sub, %sub27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom28
  %y30 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx29, i32 0, i32 1
  %26 = load i32, i32* %y30, align 4, !tbaa !8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx32, i32 0, i32 1
  %28 = load i32, i32* %y33, align 4, !tbaa !8
  %sub34 = sub nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom35
  %y37 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx36, i32 0, i32 1
  %30 = load i32, i32* %y37, align 4, !tbaa !8
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom38
  %y40 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx39, i32 0, i32 1
  %32 = load i32, i32* %y40, align 4, !tbaa !8
  %sub41 = sub nsw i32 %30, %32
  %mul42 = mul nsw i32 %sub34, %sub41
  %add43 = add nsw i32 %mul, %mul42
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %33 to i64
  %arrayidx45 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom44
  %z46 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx45, i32 0, i32 2
  %34 = load i32, i32* %z46, align 4, !tbaa !9
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom47
  %z49 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx48, i32 0, i32 2
  %36 = load i32, i32* %z49, align 4, !tbaa !9
  %sub50 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom51
  %z53 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx52, i32 0, i32 2
  %38 = load i32, i32* %z53, align 4, !tbaa !9
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %39 to i64
  %arrayidx55 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom54
  %z56 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx55, i32 0, i32 2
  %40 = load i32, i32* %z56, align 4, !tbaa !9
  %sub57 = sub nsw i32 %38, %40
  %mul58 = mul nsw i32 %sub50, %sub57
  %add59 = add nsw i32 %add43, %mul58
  %conv = sitofp i32 %add59 to double
  store double %conv, double* %m, align 8, !tbaa !10
  %41 = load double, double* %m, align 8, !tbaa !10
  %call60 = call double @sqrt(double %41) #3
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom61
  %dis = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx62, i32 0, i32 2
  store double %call60, double* %dis, align 8, !tbaa !12
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom63
  %xx = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx64, i32 0, i32 0
  store i32 %43, i32* %xx, align 16, !tbaa !14
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom65
  %yy = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx66, i32 0, i32 1
  store i32 %45, i32* %yy, align 4, !tbaa !15
  %47 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  br label %for.inc67

for.inc67:                                        ; preds = %for.body13
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %48, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end69:                                        ; preds = %for.cond11
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %49, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end72:                                        ; preds = %for.cond8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc106, %for.end72
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %52, 1
  %mul75 = mul nsw i32 %51, %sub74
  %div = sdiv i32 %mul75, 2
  %cmp76 = icmp slt i32 %50, %div
  br i1 %cmp76, label %for.body77, label %for.end108

for.body77:                                       ; preds = %for.cond73
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc103, %for.body77
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub79 = sub nsw i32 %55, 1
  %mul80 = mul nsw i32 %54, %sub79
  %div81 = sdiv i32 %mul80, 2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %div81, %56
  %cmp83 = icmp sle i32 %53, %sub82
  br i1 %cmp83, label %for.body84, label %for.end105

for.body84:                                       ; preds = %for.cond78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom85
  %dis87 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx86, i32 0, i32 2
  %58 = load double, double* %dis87, align 8, !tbaa !12
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %59, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom89
  %dis91 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx90, i32 0, i32 2
  %60 = load double, double* %dis91, align 8, !tbaa !12
  %cmp92 = fcmp olt double %58, %60
  br i1 %cmp92, label %if.then, label %if.end

if.then:                                          ; preds = %for.body84
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %61 to i64
  %arrayidx94 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom93
  %62 = bitcast %struct.shuju* %arrayidx94 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.shuju* @temp to i8*), i8* align 16 %62, i64 16, i1 false), !tbaa.struct !16
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %63, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom96
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %64 to i64
  %arrayidx99 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom98
  %65 = bitcast %struct.shuju* %arrayidx99 to i8*
  %66 = bitcast %struct.shuju* %arrayidx97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %65, i8* align 16 %66, i64 16, i1 false), !tbaa.struct !16
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %add100 = add nsw i32 %67, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom101
  %68 = bitcast %struct.shuju* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %68, i8* align 8 bitcast (%struct.shuju* @temp to i8*), i64 16, i1 false), !tbaa.struct !16
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body84
  br label %for.inc103

for.inc103:                                       ; preds = %if.end
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc104 = add nsw i32 %69, 1
  store i32 %inc104, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end105:                                       ; preds = %for.cond78
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %70, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end108:                                       ; preds = %for.cond73
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc176, %for.end108
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %73, 1
  %mul111 = mul nsw i32 %72, %sub110
  %div112 = sdiv i32 %mul111, 2
  %cmp113 = icmp sle i32 %71, %div112
  br i1 %cmp113, label %for.body114, label %for.end178

for.body114:                                      ; preds = %for.cond109
  %call115 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %74 to i64
  %arrayidx117 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom116
  %xx118 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx117, i32 0, i32 0
  %75 = load i32, i32* %xx118, align 16, !tbaa !14
  %idxprom119 = sext i32 %75 to i64
  %arrayidx120 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom119
  %x121 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx120, i32 0, i32 0
  %76 = load i32, i32* %x121, align 4, !tbaa !6
  %call122 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call115, i32 %76)
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call122, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %77 to i64
  %arrayidx125 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom124
  %xx126 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx125, i32 0, i32 0
  %78 = load i32, i32* %xx126, align 16, !tbaa !14
  %idxprom127 = sext i32 %78 to i64
  %arrayidx128 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom127
  %y129 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx128, i32 0, i32 1
  %79 = load i32, i32* %y129, align 4, !tbaa !8
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call123, i32 %79)
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call130, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %80 to i64
  %arrayidx133 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom132
  %xx134 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx133, i32 0, i32 0
  %81 = load i32, i32* %xx134, align 16, !tbaa !14
  %idxprom135 = sext i32 %81 to i64
  %arrayidx136 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom135
  %z137 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx136, i32 0, i32 2
  %82 = load i32, i32* %z137, align 4, !tbaa !9
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call131, i32 %82)
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call138, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call139, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call140, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %83 to i64
  %arrayidx143 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom142
  %yy144 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx143, i32 0, i32 1
  %84 = load i32, i32* %yy144, align 4, !tbaa !15
  %idxprom145 = sext i32 %84 to i64
  %arrayidx146 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom145
  %x147 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx146, i32 0, i32 0
  %85 = load i32, i32* %x147, align 4, !tbaa !6
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call141, i32 %85)
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call148, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %86 to i64
  %arrayidx151 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom150
  %yy152 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx151, i32 0, i32 1
  %87 = load i32, i32* %yy152, align 4, !tbaa !15
  %idxprom153 = sext i32 %87 to i64
  %arrayidx154 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom153
  %y155 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx154, i32 0, i32 1
  %88 = load i32, i32* %y155, align 4, !tbaa !8
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call149, i32 %88)
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call156, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %89 to i64
  %arrayidx159 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom158
  %yy160 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx159, i32 0, i32 1
  %90 = load i32, i32* %yy160, align 4, !tbaa !15
  %idxprom161 = sext i32 %90 to i64
  %arrayidx162 = getelementptr inbounds [10 x %struct.distance], [10 x %struct.distance]* @point, i64 0, i64 %idxprom161
  %z163 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx162, i32 0, i32 2
  %91 = load i32, i32* %z163, align 4, !tbaa !9
  %call164 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call157, i32 %91)
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call164, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call166 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call165, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %call167 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call166, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call168 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call168, i32* %coerce.dive, align 4
  %coerce.dive169 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %92 = load i32, i32* %coerce.dive169, align 4
  %call170 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call167, i32 %92)
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %93 to i64
  %arrayidx172 = getelementptr inbounds [100 x %struct.shuju], [100 x %struct.shuju]* @sj, i64 0, i64 %idxprom171
  %dis173 = getelementptr inbounds %struct.shuju, %struct.shuju* %arrayidx172, i32 0, i32 2
  %94 = load double, double* %dis173, align 8, !tbaa !12
  %call174 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call170, double %94)
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call174, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc176

for.inc176:                                       ; preds = %for.body114
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc177 = add nsw i32 %95, 1
  store i32 %inc177, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end178:                                       ; preds = %for.cond109
  %96 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #6 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !19
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !21
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !17
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !19
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %this, %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::ios_base"* (%"class.std::ios_base"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !17
  store %"class.std::ios_base"* (%"class.std::ios_base"*)* %__pf, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::ios_base"* (%"class.std::ios_base"*)*, %"class.std::ios_base"* (%"class.std::ios_base"*)** %__pf.addr, align 8, !tbaa !17
  %1 = bitcast %"class.std::basic_ostream"* %this1 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !19
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call dereferenceable(216) %"class.std::ios_base"* %0(%"class.std::ios_base"* dereferenceable(216) %4)
  ret %"class.std::basic_ostream"* %this1
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #6 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  ret %"class.std::ios_base"* %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #7 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !21
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !17
  store double %__f, double* %__f.addr, align 8, !tbaa !10
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !10
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"* %this1, double %0)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !17
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !17
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !19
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

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !17
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !23
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !23
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !25
  store i32 %1, i32* %__old, align 4, !tbaa !23
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !23
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !23
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !23
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !23
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !17
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !23
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  %1 = load i32, i32* %0, align 4, !tbaa !23
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !23
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  store i32 %call, i32* %3, align 4, !tbaa !23
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !23
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !23
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !17
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !23
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  %1 = load i32, i32* %0, align 4, !tbaa !23
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !23
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  store i32 %call, i32* %3, align 4, !tbaa !23
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !23
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !23
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !23
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !23
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !23
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !23
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !23
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !23
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !17
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !31
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !31
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !17
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !17
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !31
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !31
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !31
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !31
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !17
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !32
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !17
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !33
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !34
  store i64 %1, i64* %__old, align 8, !tbaa !33
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !33
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !34
  %3 = load i64, i64* %__old, align 8, !tbaa !33
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !17
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !35
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !36
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !35
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !17
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !17
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !17
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !17
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !35
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !39
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !35
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !35
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !35
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !19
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS8distance", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
!12 = !{!13, !11, i64 8}
!13 = !{!"_ZTS5shuju", !3, i64 0, !3, i64 4, !11, i64 8}
!14 = !{!13, !3, i64 0}
!15 = !{!13, !3, i64 4}
!16 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 8, !10}
!17 = !{!18, !18, i64 0}
!18 = !{!"any pointer", !4, i64 0}
!19 = !{!20, !20, i64 0}
!20 = !{!"vtable pointer", !5, i64 0}
!21 = !{!22, !3, i64 0}
!22 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!23 = !{!24, !24, i64 0}
!24 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!25 = !{!26, !24, i64 24}
!26 = !{!"_ZTSSt8ios_base", !27, i64 8, !27, i64 16, !24, i64 24, !28, i64 28, !28, i64 32, !18, i64 40, !29, i64 48, !4, i64 64, !3, i64 192, !18, i64 200, !30, i64 208}
!27 = !{!"long", !4, i64 0}
!28 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!29 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !27, i64 8}
!30 = !{!"_ZTSSt6locale", !18, i64 0}
!31 = !{!28, !28, i64 0}
!32 = !{!26, !28, i64 32}
!33 = !{!27, !27, i64 0}
!34 = !{!26, !27, i64 8}
!35 = !{!4, !4, i64 0}
!36 = !{!37, !18, i64 240}
!37 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !18, i64 216, !4, i64 224, !38, i64 225, !18, i64 232, !18, i64 240, !18, i64 248, !18, i64 256}
!38 = !{!"bool", !4, i64 0}
!39 = !{!40, !4, i64 56}
!40 = !{!"_ZTSSt5ctypeIcE", !18, i64 16, !38, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
