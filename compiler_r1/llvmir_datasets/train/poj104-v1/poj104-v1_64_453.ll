; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/453.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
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
%struct.node = type { i32, i32, i32 }
%struct.distance = type { %struct.node*, %struct.node*, double }
%"struct.std::_Setprecision" = type { i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZSt12setprecisioni = comdat any

$_ZSt5fixedRSt8ios_base = comdat any

$_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_ = comdat any

$_ZStaNRSt13_Ios_FmtflagsS_ = comdat any

$_ZStcoSt13_Ios_Fmtflags = comdat any

$_ZStoRRSt13_Ios_FmtflagsS_ = comdat any

$_ZStanSt13_Ios_FmtflagsS_ = comdat any

$_ZStorSt13_Ios_FmtflagsS_ = comdat any

$_ZNSt8ios_base9precisionEl = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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
  %n = alloca i32, align 4
  %ns = alloca [1024 x %struct.node], align 16
  %ds = alloca [1048576 x %struct.distance], align 16
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %i8 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i79 = alloca i32, align 4
  %j84 = alloca i32, align 4
  %tmp = alloca %struct.distance, align 8
  %i113 = alloca i32, align 4
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1024 x %struct.node]* %ns to i8*
  call void @llvm.lifetime.start.p0i8(i64 12288, i8* %1) #3
  %2 = bitcast [1048576 x %struct.distance]* %ds to i8*
  call void @llvm.lifetime.start.p0i8(i64 25165824, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.node, %struct.node* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom2
  %y = getelementptr inbounds %struct.node, %struct.node* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %y)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom5
  %z = getelementptr inbounds %struct.node, %struct.node* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %12 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc76, %for.end
  %13 = load i32, i32* %i8, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end78

for.body12:                                       ; preds = %for.cond9
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = load i32, i32* %i8, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc73, %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end75

for.body16:                                       ; preds = %for.cond13
  %arraydecay = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 0
  %21 = load i32, i32* %i8, align 4, !tbaa !2
  %idx.ext = sext i32 %21 to i64
  %add.ptr = getelementptr inbounds %struct.node, %struct.node* %arraydecay, i64 %idx.ext
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom17
  %pn1 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx18, i32 0, i32 0
  store %struct.node* %add.ptr, %struct.node** %pn1, align 8, !tbaa !6
  %arraydecay19 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 0
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext20 = sext i32 %23 to i64
  %add.ptr21 = getelementptr inbounds %struct.node, %struct.node* %arraydecay19, i64 %idx.ext20
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom22
  %pn2 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx23, i32 0, i32 1
  store %struct.node* %add.ptr21, %struct.node** %pn2, align 8, !tbaa !10
  %25 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom24
  %x26 = getelementptr inbounds %struct.node, %struct.node* %arrayidx25, i32 0, i32 0
  %26 = load i32, i32* %x26, align 4, !tbaa !11
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom27
  %x29 = getelementptr inbounds %struct.node, %struct.node* %arrayidx28, i32 0, i32 0
  %28 = load i32, i32* %x29, align 4, !tbaa !11
  %sub = sub nsw i32 %26, %28
  %29 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom30
  %x32 = getelementptr inbounds %struct.node, %struct.node* %arrayidx31, i32 0, i32 0
  %30 = load i32, i32* %x32, align 4, !tbaa !11
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom33
  %x35 = getelementptr inbounds %struct.node, %struct.node* %arrayidx34, i32 0, i32 0
  %32 = load i32, i32* %x35, align 4, !tbaa !11
  %sub36 = sub nsw i32 %30, %32
  %mul = mul nsw i32 %sub, %sub36
  %33 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom37
  %y39 = getelementptr inbounds %struct.node, %struct.node* %arrayidx38, i32 0, i32 1
  %34 = load i32, i32* %y39, align 4, !tbaa !13
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom40
  %y42 = getelementptr inbounds %struct.node, %struct.node* %arrayidx41, i32 0, i32 1
  %36 = load i32, i32* %y42, align 4, !tbaa !13
  %sub43 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom44
  %y46 = getelementptr inbounds %struct.node, %struct.node* %arrayidx45, i32 0, i32 1
  %38 = load i32, i32* %y46, align 4, !tbaa !13
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom47
  %y49 = getelementptr inbounds %struct.node, %struct.node* %arrayidx48, i32 0, i32 1
  %40 = load i32, i32* %y49, align 4, !tbaa !13
  %sub50 = sub nsw i32 %38, %40
  %mul51 = mul nsw i32 %sub43, %sub50
  %add52 = add nsw i32 %mul, %mul51
  %41 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom53
  %z55 = getelementptr inbounds %struct.node, %struct.node* %arrayidx54, i32 0, i32 2
  %42 = load i32, i32* %z55, align 4, !tbaa !14
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom56
  %z58 = getelementptr inbounds %struct.node, %struct.node* %arrayidx57, i32 0, i32 2
  %44 = load i32, i32* %z58, align 4, !tbaa !14
  %sub59 = sub nsw i32 %42, %44
  %45 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom60
  %z62 = getelementptr inbounds %struct.node, %struct.node* %arrayidx61, i32 0, i32 2
  %46 = load i32, i32* %z62, align 4, !tbaa !14
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [1024 x %struct.node], [1024 x %struct.node]* %ns, i64 0, i64 %idxprom63
  %z65 = getelementptr inbounds %struct.node, %struct.node* %arrayidx64, i32 0, i32 2
  %48 = load i32, i32* %z65, align 4, !tbaa !14
  %sub66 = sub nsw i32 %46, %48
  %mul67 = mul nsw i32 %sub59, %sub66
  %add68 = add nsw i32 %add52, %mul67
  %call69 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add68)
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom70
  %v = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx71, i32 0, i32 2
  store double %call69, double* %v, align 8, !tbaa !15
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %inc72 = add nsw i32 %50, 1
  store i32 %inc72, i32* %p, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body16
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %51, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end75:                                        ; preds = %for.cond.cleanup15
  br label %for.inc76

for.inc76:                                        ; preds = %for.end75
  %52 = load i32, i32* %i8, align 4, !tbaa !2
  %inc77 = add nsw i32 %52, 1
  store i32 %inc77, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.end78:                                        ; preds = %for.cond.cleanup11
  %53 = bitcast i32* %i79 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %i79, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc110, %for.end78
  %54 = load i32, i32* %i79, align 4, !tbaa !2
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %54, %55
  br i1 %cmp81, label %for.body83, label %for.cond.cleanup82

for.cond.cleanup82:                               ; preds = %for.cond80
  store i32 11, i32* %cleanup.dest.slot, align 4
  %56 = bitcast i32* %i79 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end112

for.body83:                                       ; preds = %for.cond80
  %57 = bitcast i32* %j84 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %sub85 = sub nsw i32 %58, 1
  store i32 %sub85, i32* %j84, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc108, %for.body83
  %59 = load i32, i32* %j84, align 4, !tbaa !2
  %60 = load i32, i32* %i79, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %59, %60
  br i1 %cmp87, label %for.body89, label %for.cond.cleanup88

for.cond.cleanup88:                               ; preds = %for.cond86
  store i32 14, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %j84 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end109

for.body89:                                       ; preds = %for.cond86
  %62 = load i32, i32* %j84, align 4, !tbaa !2
  %idxprom90 = sext i32 %62 to i64
  %arrayidx91 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom90
  %v92 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx91, i32 0, i32 2
  %63 = load double, double* %v92, align 8, !tbaa !15
  %64 = load i32, i32* %j84, align 4, !tbaa !2
  %sub93 = sub nsw i32 %64, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom94
  %v96 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx95, i32 0, i32 2
  %65 = load double, double* %v96, align 8, !tbaa !15
  %cmp97 = fcmp ogt double %63, %65
  br i1 %cmp97, label %if.then, label %if.end

if.then:                                          ; preds = %for.body89
  %66 = bitcast %struct.distance* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %66) #3
  %67 = load i32, i32* %j84, align 4, !tbaa !2
  %idxprom98 = sext i32 %67 to i64
  %arrayidx99 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom98
  %68 = bitcast %struct.distance* %tmp to i8*
  %69 = bitcast %struct.distance* %arrayidx99 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %68, i8* align 8 %69, i64 24, i1 false), !tbaa.struct !16
  %70 = load i32, i32* %j84, align 4, !tbaa !2
  %sub100 = sub nsw i32 %70, 1
  %idxprom101 = sext i32 %sub100 to i64
  %arrayidx102 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom101
  %71 = load i32, i32* %j84, align 4, !tbaa !2
  %idxprom103 = sext i32 %71 to i64
  %arrayidx104 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom103
  %72 = bitcast %struct.distance* %arrayidx104 to i8*
  %73 = bitcast %struct.distance* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 8 %73, i64 24, i1 false), !tbaa.struct !16
  %74 = load i32, i32* %j84, align 4, !tbaa !2
  %sub105 = sub nsw i32 %74, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom106
  %75 = bitcast %struct.distance* %arrayidx107 to i8*
  %76 = bitcast %struct.distance* %tmp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 24, i1 false), !tbaa.struct !16
  %77 = bitcast %struct.distance* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %77) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body89
  br label %for.inc108

for.inc108:                                       ; preds = %if.end
  %78 = load i32, i32* %j84, align 4, !tbaa !2
  %dec = add nsw i32 %78, -1
  store i32 %dec, i32* %j84, align 4, !tbaa !2
  br label %for.cond86

for.end109:                                       ; preds = %for.cond.cleanup88
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %79 = load i32, i32* %i79, align 4, !tbaa !2
  %inc111 = add nsw i32 %79, 1
  store i32 %inc111, i32* %i79, align 4, !tbaa !2
  br label %for.cond80

for.end112:                                       ; preds = %for.cond.cleanup82
  %80 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 0, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc167, %for.end112
  %81 = load i32, i32* %i113, align 4, !tbaa !2
  %82 = load i32, i32* %p, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %81, %82
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 17, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end169

for.body117:                                      ; preds = %for.cond114
  %call118 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 40)
  %84 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom119 = sext i32 %84 to i64
  %arrayidx120 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom119
  %pn1121 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx120, i32 0, i32 0
  %85 = load %struct.node*, %struct.node** %pn1121, align 8, !tbaa !6
  %x122 = getelementptr inbounds %struct.node, %struct.node* %85, i32 0, i32 0
  %86 = load i32, i32* %x122, align 4, !tbaa !11
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call118, i32 %86)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call123, i8 signext 44)
  %87 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom125 = sext i32 %87 to i64
  %arrayidx126 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom125
  %pn1127 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx126, i32 0, i32 0
  %88 = load %struct.node*, %struct.node** %pn1127, align 8, !tbaa !6
  %y128 = getelementptr inbounds %struct.node, %struct.node* %88, i32 0, i32 1
  %89 = load i32, i32* %y128, align 4, !tbaa !13
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call124, i32 %89)
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call129, i8 signext 44)
  %90 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom131 = sext i32 %90 to i64
  %arrayidx132 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom131
  %pn1133 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx132, i32 0, i32 0
  %91 = load %struct.node*, %struct.node** %pn1133, align 8, !tbaa !6
  %z134 = getelementptr inbounds %struct.node, %struct.node* %91, i32 0, i32 2
  %92 = load i32, i32* %z134, align 4, !tbaa !14
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call130, i32 %92)
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call135, i8 signext 41)
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call136, i8 signext 45)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 40)
  %93 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom139 = sext i32 %93 to i64
  %arrayidx140 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom139
  %pn2141 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx140, i32 0, i32 1
  %94 = load %struct.node*, %struct.node** %pn2141, align 8, !tbaa !10
  %x142 = getelementptr inbounds %struct.node, %struct.node* %94, i32 0, i32 0
  %95 = load i32, i32* %x142, align 4, !tbaa !11
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call138, i32 %95)
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call143, i8 signext 44)
  %96 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom145 = sext i32 %96 to i64
  %arrayidx146 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom145
  %pn2147 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx146, i32 0, i32 1
  %97 = load %struct.node*, %struct.node** %pn2147, align 8, !tbaa !10
  %y148 = getelementptr inbounds %struct.node, %struct.node* %97, i32 0, i32 1
  %98 = load i32, i32* %y148, align 4, !tbaa !13
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call144, i32 %98)
  %call150 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call149, i8 signext 44)
  %99 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom151 = sext i32 %99 to i64
  %arrayidx152 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom151
  %pn2153 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx152, i32 0, i32 1
  %100 = load %struct.node*, %struct.node** %pn2153, align 8, !tbaa !10
  %z154 = getelementptr inbounds %struct.node, %struct.node* %100, i32 0, i32 2
  %101 = load i32, i32* %z154, align 4, !tbaa !14
  %call155 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call150, i32 %101)
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call155, i8 signext 41)
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call156, i8 signext 61)
  %call158 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call158, i32* %coerce.dive, align 4
  %coerce.dive159 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %102 = load i32, i32* %coerce.dive159, align 4
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i32 %102)
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call160, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %103 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom162 = sext i32 %103 to i64
  %arrayidx163 = getelementptr inbounds [1048576 x %struct.distance], [1048576 x %struct.distance]* %ds, i64 0, i64 %idxprom162
  %v164 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx163, i32 0, i32 2
  %104 = load double, double* %v164, align 8, !tbaa !15
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call161, double %104)
  %call166 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call165, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc167

for.inc167:                                       ; preds = %for.body117
  %105 = load i32, i32* %i113, align 4, !tbaa !2
  %inc168 = add nsw i32 %105, 1
  store i32 %inc168, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.end169:                                       ; preds = %for.cond.cleanup116
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %106 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [1048576 x %struct.distance]* %ds to i8*
  call void @llvm.lifetime.end.p0i8(i64 25165824, i8* %107) #3
  %108 = bitcast [1024 x %struct.node]* %ns to i8*
  call void @llvm.lifetime.end.p0i8(i64 12288, i8* %108) #3
  %109 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = load i32, i32* %retval, align 4
  ret i32 %110
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !19
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !17
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #7 {
entry:
  %__f = alloca %"struct.std::_Setprecision", align 4
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  store i32 %__f.coerce, i32* %coerce.dive, align 4
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %1 = bitcast %"class.std::basic_ostream"* %0 to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !20
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_ostream"* %0 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %__f, i32 0, i32 0
  %5 = load i32, i32* %_M_n, align 4, !tbaa !22
  %conv = sext i32 %5 to i64
  %call = call i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %4, i64 %conv)
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  ret %"class.std::basic_ostream"* %6
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #6 comdat {
entry:
  %retval = alloca %"struct.std::_Setprecision", align 4
  %__n.addr = alloca i32, align 4
  store i32 %__n, i32* %__n.addr, align 4, !tbaa !2
  %_M_n = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %0 = load i32, i32* %__n.addr, align 4, !tbaa !2
  store i32 %0, i32* %_M_n, align 4, !tbaa !22
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %retval, i32 0, i32 0
  %1 = load i32, i32* %coerce.dive, align 4
  ret i32 %1
}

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
  %vtable = load i8*, i8** %1, align 8, !tbaa !20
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
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #7 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  ret %"class.std::ios_base"* %1
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %this, double %__f) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__f.addr = alloca double, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !17
  store double %__f, double* %__f.addr, align 8, !tbaa !18
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !18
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !17
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !20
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

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: uwtable
define linkonce_odr dso_local i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %this, i32 %__fmtfl, i32 %__mask) #0 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__fmtfl.addr = alloca i32, align 4
  %__mask.addr = alloca i32, align 4
  %__old = alloca i32, align 4
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !17
  store i32 %__fmtfl, i32* %__fmtfl.addr, align 4, !tbaa !24
  store i32 %__mask, i32* %__mask.addr, align 4, !tbaa !24
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %_M_flags = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %1 = load i32, i32* %_M_flags, align 8, !tbaa !26
  store i32 %1, i32* %__old, align 4, !tbaa !24
  %2 = load i32, i32* %__mask.addr, align 4, !tbaa !24
  %call = call i32 @_ZStcoSt13_Ios_Fmtflags(i32 %2)
  %_M_flags2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call3 = call dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags2, i32 %call)
  %3 = load i32, i32* %__fmtfl.addr, align 4, !tbaa !24
  %4 = load i32, i32* %__mask.addr, align 4, !tbaa !24
  %call4 = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %3, i32 %4)
  %_M_flags5 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 3
  %call6 = call dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %_M_flags5, i32 %call4)
  %5 = load i32, i32* %__old, align 4, !tbaa !24
  %6 = bitcast i32* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !17
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  %1 = load i32, i32* %0, align 4, !tbaa !24
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %call = call i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  store i32 %call, i32* %3, align 4, !tbaa !24
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !17
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  %1 = load i32, i32* %0, align 4, !tbaa !24
  %2 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %call = call i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %1, i32 %2)
  %3 = load i32*, i32** %__a.addr, align 8, !tbaa !17
  store i32 %call, i32* %3, align 4, !tbaa !24
  ret i32* %3
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %or = or i32 %0, %1
  ret i32 %or
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base9precisionEl(%"class.std::ios_base"* %this, i64 %__prec) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__prec.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !17
  store i64 %__prec, i64* %__prec.addr, align 8, !tbaa !32
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_precision = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  %1 = load i64, i64* %_M_precision, align 8, !tbaa !33
  store i64 %1, i64* %__old, align 8, !tbaa !32
  %2 = load i64, i64* %__prec.addr, align 8, !tbaa !32
  %_M_precision2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 1
  store i64 %2, i64* %_M_precision2, align 8, !tbaa !33
  %3 = load i64, i64* %__old, align 8, !tbaa !32
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo9_M_insertIdEERSoT_(%"class.std::basic_ostream"*, double) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !19
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !34
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !19
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !19
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !37
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !19
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !19
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !19
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !20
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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS8distance", !8, i64 0, !8, i64 8, !9, i64 16}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"double", !4, i64 0}
!10 = !{!7, !8, i64 8}
!11 = !{!12, !3, i64 0}
!12 = !{!"_ZTS4node", !3, i64 0, !3, i64 4, !3, i64 8}
!13 = !{!12, !3, i64 4}
!14 = !{!12, !3, i64 8}
!15 = !{!7, !9, i64 16}
!16 = !{i64 0, i64 8, !17, i64 8, i64 8, !17, i64 16, i64 8, !18}
!17 = !{!8, !8, i64 0}
!18 = !{!9, !9, i64 0}
!19 = !{!4, !4, i64 0}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!23, !3, i64 0}
!23 = !{!"_ZTSSt13_Setprecision", !3, i64 0}
!24 = !{!25, !25, i64 0}
!25 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!26 = !{!27, !25, i64 24}
!27 = !{!"_ZTSSt8ios_base", !28, i64 8, !28, i64 16, !25, i64 24, !29, i64 28, !29, i64 32, !8, i64 40, !30, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !31, i64 208}
!28 = !{!"long", !4, i64 0}
!29 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!30 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !28, i64 8}
!31 = !{!"_ZTSSt6locale", !8, i64 0}
!32 = !{!28, !28, i64 0}
!33 = !{!27, !28, i64 8}
!34 = !{!35, !8, i64 240}
!35 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !36, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!36 = !{!"bool", !4, i64 0}
!37 = !{!38, !4, i64 56}
!38 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !36, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
