; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1396.bc'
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
%struct.distance = type { i32, i32, double }
%"struct.std::_Setprecision" = type { i32 }
%struct.point = type { i32, i32, i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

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
  %k = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %dis = alloca [4950 x %struct.distance], align 16
  %temp = alloca %struct.distance, align 8
  %i = alloca i32, align 4
  %i8 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i77 = alloca i32, align 4
  %j85 = alloca i32, align 4
  %i146 = alloca i32, align 4
  %agg.tmp = alloca %"struct.std::_Setprecision", align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = call i8* @llvm.stacksave()
  store i8* %4, i8** %saved_stack, align 8
  %vla = alloca %struct.point, i64 %3, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  %5 = bitcast [4950 x %struct.distance]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 79200, i8* %5) #3
  %6 = bitcast %struct.distance* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom
  %x = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %x)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom2
  %y = getelementptr inbounds %struct.point, %struct.point* %arrayidx3, i32 0, i32 1
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %y)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom5
  %z = getelementptr inbounds %struct.point, %struct.point* %arrayidx6, i32 0, i32 2
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %z)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc74, %for.end
  %16 = load i32, i32* %i8, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp10 = icmp slt i32 %16, %sub
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 5, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end76

for.body12:                                       ; preds = %for.cond9
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %i8, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc71, %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 8, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end73

for.body16:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.point, %struct.point* %arrayidx18, i32 0, i32 0
  %25 = load i32, i32* %x19, align 4, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.point, %struct.point* %arrayidx21, i32 0, i32 0
  %27 = load i32, i32* %x22, align 4, !tbaa !6
  %sub23 = sub nsw i32 %25, %27
  %28 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom24
  %x26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 0
  %29 = load i32, i32* %x26, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom27
  %x29 = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 0
  %31 = load i32, i32* %x29, align 4, !tbaa !6
  %sub30 = sub nsw i32 %29, %31
  %mul = mul nsw i32 %sub23, %sub30
  %32 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom31
  %y33 = getelementptr inbounds %struct.point, %struct.point* %arrayidx32, i32 0, i32 1
  %33 = load i32, i32* %y33, align 4, !tbaa !8
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.point, %struct.point* %arrayidx35, i32 0, i32 1
  %35 = load i32, i32* %y36, align 4, !tbaa !8
  %sub37 = sub nsw i32 %33, %35
  %36 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom38
  %y40 = getelementptr inbounds %struct.point, %struct.point* %arrayidx39, i32 0, i32 1
  %37 = load i32, i32* %y40, align 4, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom41
  %y43 = getelementptr inbounds %struct.point, %struct.point* %arrayidx42, i32 0, i32 1
  %39 = load i32, i32* %y43, align 4, !tbaa !8
  %sub44 = sub nsw i32 %37, %39
  %mul45 = mul nsw i32 %sub37, %sub44
  %add46 = add nsw i32 %mul, %mul45
  %40 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom47
  %z49 = getelementptr inbounds %struct.point, %struct.point* %arrayidx48, i32 0, i32 2
  %41 = load i32, i32* %z49, align 4, !tbaa !9
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom50
  %z52 = getelementptr inbounds %struct.point, %struct.point* %arrayidx51, i32 0, i32 2
  %43 = load i32, i32* %z52, align 4, !tbaa !9
  %sub53 = sub nsw i32 %41, %43
  %44 = load i32, i32* %i8, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom54
  %z56 = getelementptr inbounds %struct.point, %struct.point* %arrayidx55, i32 0, i32 2
  %45 = load i32, i32* %z56, align 4, !tbaa !9
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom57
  %z59 = getelementptr inbounds %struct.point, %struct.point* %arrayidx58, i32 0, i32 2
  %47 = load i32, i32* %z59, align 4, !tbaa !9
  %sub60 = sub nsw i32 %45, %47
  %mul61 = mul nsw i32 %sub53, %sub60
  %add62 = add nsw i32 %add46, %mul61
  %call63 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add62)
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom64
  %d = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx65, i32 0, i32 2
  store double %call63, double* %d, align 8, !tbaa !10
  %49 = load i32, i32* %i8, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom66
  %pointa = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx67, i32 0, i32 0
  store i32 %49, i32* %pointa, align 16, !tbaa !13
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom68
  %pointb = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx69, i32 0, i32 1
  store i32 %51, i32* %pointb, align 4, !tbaa !14
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc70 = add nsw i32 %53, 1
  store i32 %inc70, i32* %k, align 4, !tbaa !2
  br label %for.inc71

for.inc71:                                        ; preds = %for.body16
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %54, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end73:                                        ; preds = %for.cond.cleanup15
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %55 = load i32, i32* %i8, align 4, !tbaa !2
  %inc75 = add nsw i32 %55, 1
  store i32 %inc75, i32* %i8, align 4, !tbaa !2
  br label %for.cond9

for.end76:                                        ; preds = %for.cond.cleanup11
  %56 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 0, i32* %i77, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc143, %for.end76
  %57 = load i32, i32* %i77, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub79 = sub nsw i32 %59, 1
  %mul80 = mul nsw i32 %58, %sub79
  %div = sdiv i32 %mul80, 2
  %sub81 = sub nsw i32 %div, 1
  %cmp82 = icmp slt i32 %57, %sub81
  br i1 %cmp82, label %for.body84, label %for.cond.cleanup83

for.cond.cleanup83:                               ; preds = %for.cond78
  store i32 11, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %i77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end145

for.body84:                                       ; preds = %for.cond78
  %61 = bitcast i32* %j85 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %i77, align 4, !tbaa !2
  %add86 = add nsw i32 %62, 1
  store i32 %add86, i32* %j85, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc140, %for.body84
  %63 = load i32, i32* %j85, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %65, 1
  %mul89 = mul nsw i32 %64, %sub88
  %div90 = sdiv i32 %mul89, 2
  %cmp91 = icmp slt i32 %63, %div90
  br i1 %cmp91, label %for.body93, label %for.cond.cleanup92

for.cond.cleanup92:                               ; preds = %for.cond87
  store i32 14, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j85 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end142

for.body93:                                       ; preds = %for.cond87
  %67 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom94 = sext i32 %67 to i64
  %arrayidx95 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom94
  %d96 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx95, i32 0, i32 2
  %68 = load double, double* %d96, align 8, !tbaa !10
  %69 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom97 = sext i32 %69 to i64
  %arrayidx98 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom97
  %d99 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx98, i32 0, i32 2
  %70 = load double, double* %d99, align 8, !tbaa !10
  %cmp100 = fcmp olt double %68, %70
  br i1 %cmp100, label %if.then, label %if.end

if.then:                                          ; preds = %for.body93
  %71 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom101 = sext i32 %71 to i64
  %arrayidx102 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom101
  %72 = bitcast %struct.distance* %temp to i8*
  %73 = bitcast %struct.distance* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %72, i8* align 16 %73, i64 16, i1 false), !tbaa.struct !15
  %74 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom103 = sext i32 %74 to i64
  %arrayidx104 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom103
  %75 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom105
  %76 = bitcast %struct.distance* %arrayidx106 to i8*
  %77 = bitcast %struct.distance* %arrayidx104 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %76, i8* align 16 %77, i64 16, i1 false), !tbaa.struct !15
  %78 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom107 = sext i32 %78 to i64
  %arrayidx108 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom107
  %79 = bitcast %struct.distance* %arrayidx108 to i8*
  %80 = bitcast %struct.distance* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %79, i8* align 8 %80, i64 16, i1 false), !tbaa.struct !15
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body93
  %81 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom109 = sext i32 %81 to i64
  %arrayidx110 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom109
  %d111 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx110, i32 0, i32 2
  %82 = load double, double* %d111, align 8, !tbaa !10
  %83 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom112 = sext i32 %83 to i64
  %arrayidx113 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom112
  %d114 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx113, i32 0, i32 2
  %84 = load double, double* %d114, align 8, !tbaa !10
  %cmp115 = fcmp oeq double %82, %84
  br i1 %cmp115, label %land.lhs.true, label %if.end139

land.lhs.true:                                    ; preds = %if.end
  %85 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom116 = sext i32 %85 to i64
  %arrayidx117 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom116
  %pointa118 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx117, i32 0, i32 0
  %86 = load i32, i32* %pointa118, align 16, !tbaa !13
  %87 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom119 = sext i32 %87 to i64
  %arrayidx120 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom119
  %pointa121 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx120, i32 0, i32 0
  %88 = load i32, i32* %pointa121, align 16, !tbaa !13
  %cmp122 = icmp sgt i32 %86, %88
  br i1 %cmp122, label %if.then130, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %89 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom123 = sext i32 %89 to i64
  %arrayidx124 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom123
  %pointb125 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx124, i32 0, i32 1
  %90 = load i32, i32* %pointb125, align 4, !tbaa !14
  %91 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom126 = sext i32 %91 to i64
  %arrayidx127 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom126
  %pointb128 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx127, i32 0, i32 1
  %92 = load i32, i32* %pointb128, align 4, !tbaa !14
  %cmp129 = icmp sgt i32 %90, %92
  br i1 %cmp129, label %if.then130, label %if.end139

if.then130:                                       ; preds = %lor.lhs.false, %land.lhs.true
  %93 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom131 = sext i32 %93 to i64
  %arrayidx132 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom131
  %94 = bitcast %struct.distance* %temp to i8*
  %95 = bitcast %struct.distance* %arrayidx132 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %94, i8* align 16 %95, i64 16, i1 false), !tbaa.struct !15
  %96 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom133 = sext i32 %96 to i64
  %arrayidx134 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom133
  %97 = load i32, i32* %i77, align 4, !tbaa !2
  %idxprom135 = sext i32 %97 to i64
  %arrayidx136 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom135
  %98 = bitcast %struct.distance* %arrayidx136 to i8*
  %99 = bitcast %struct.distance* %arrayidx134 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %98, i8* align 16 %99, i64 16, i1 false), !tbaa.struct !15
  %100 = load i32, i32* %j85, align 4, !tbaa !2
  %idxprom137 = sext i32 %100 to i64
  %arrayidx138 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom137
  %101 = bitcast %struct.distance* %arrayidx138 to i8*
  %102 = bitcast %struct.distance* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %101, i8* align 8 %102, i64 16, i1 false), !tbaa.struct !15
  br label %if.end139

if.end139:                                        ; preds = %if.then130, %lor.lhs.false, %if.end
  br label %for.inc140

for.inc140:                                       ; preds = %if.end139
  %103 = load i32, i32* %j85, align 4, !tbaa !2
  %inc141 = add nsw i32 %103, 1
  store i32 %inc141, i32* %j85, align 4, !tbaa !2
  br label %for.cond87

for.end142:                                       ; preds = %for.cond.cleanup92
  br label %for.inc143

for.inc143:                                       ; preds = %for.end142
  %104 = load i32, i32* %i77, align 4, !tbaa !2
  %inc144 = add nsw i32 %104, 1
  store i32 %inc144, i32* %i77, align 4, !tbaa !2
  br label %for.cond78

for.end145:                                       ; preds = %for.cond.cleanup83
  %105 = bitcast i32* %i146 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %105) #3
  store i32 0, i32* %i146, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc215, %for.end145
  %106 = load i32, i32* %i146, align 4, !tbaa !2
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %108 = load i32, i32* %n, align 4, !tbaa !2
  %sub148 = sub nsw i32 %108, 1
  %mul149 = mul nsw i32 %107, %sub148
  %div150 = sdiv i32 %mul149, 2
  %cmp151 = icmp slt i32 %106, %div150
  br i1 %cmp151, label %for.body153, label %for.cond.cleanup152

for.cond.cleanup152:                              ; preds = %for.cond147
  store i32 17, i32* %cleanup.dest.slot, align 4
  %109 = bitcast i32* %i146 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  br label %for.end217

for.body153:                                      ; preds = %for.cond147
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %110 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom155 = sext i32 %110 to i64
  %arrayidx156 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom155
  %pointa157 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx156, i32 0, i32 0
  %111 = load i32, i32* %pointa157, align 16, !tbaa !13
  %idxprom158 = sext i32 %111 to i64
  %arrayidx159 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom158
  %x160 = getelementptr inbounds %struct.point, %struct.point* %arrayidx159, i32 0, i32 0
  %112 = load i32, i32* %x160, align 4, !tbaa !6
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call154, i32 %112)
  %call162 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call161, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %113 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom163 = sext i32 %113 to i64
  %arrayidx164 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom163
  %pointa165 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx164, i32 0, i32 0
  %114 = load i32, i32* %pointa165, align 16, !tbaa !13
  %idxprom166 = sext i32 %114 to i64
  %arrayidx167 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom166
  %y168 = getelementptr inbounds %struct.point, %struct.point* %arrayidx167, i32 0, i32 1
  %115 = load i32, i32* %y168, align 4, !tbaa !8
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call162, i32 %115)
  %call170 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call169, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %116 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom171 = sext i32 %116 to i64
  %arrayidx172 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom171
  %pointa173 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx172, i32 0, i32 0
  %117 = load i32, i32* %pointa173, align 16, !tbaa !13
  %idxprom174 = sext i32 %117 to i64
  %arrayidx175 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom174
  %z176 = getelementptr inbounds %struct.point, %struct.point* %arrayidx175, i32 0, i32 2
  %118 = load i32, i32* %z176, align 4, !tbaa !9
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call170, i32 %118)
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call177, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call178, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call179, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %119 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom181 = sext i32 %119 to i64
  %arrayidx182 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom181
  %pointb183 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx182, i32 0, i32 1
  %120 = load i32, i32* %pointb183, align 4, !tbaa !14
  %idxprom184 = sext i32 %120 to i64
  %arrayidx185 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom184
  %x186 = getelementptr inbounds %struct.point, %struct.point* %arrayidx185, i32 0, i32 0
  %121 = load i32, i32* %x186, align 4, !tbaa !6
  %call187 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call180, i32 %121)
  %call188 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call187, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %122 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom189 = sext i32 %122 to i64
  %arrayidx190 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom189
  %pointb191 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx190, i32 0, i32 1
  %123 = load i32, i32* %pointb191, align 4, !tbaa !14
  %idxprom192 = sext i32 %123 to i64
  %arrayidx193 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom192
  %y194 = getelementptr inbounds %struct.point, %struct.point* %arrayidx193, i32 0, i32 1
  %124 = load i32, i32* %y194, align 4, !tbaa !8
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call188, i32 %124)
  %call196 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call195, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %125 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom197 = sext i32 %125 to i64
  %arrayidx198 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom197
  %pointb199 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx198, i32 0, i32 1
  %126 = load i32, i32* %pointb199, align 4, !tbaa !14
  %idxprom200 = sext i32 %126 to i64
  %arrayidx201 = getelementptr inbounds %struct.point, %struct.point* %vla, i64 %idxprom200
  %z202 = getelementptr inbounds %struct.point, %struct.point* %arrayidx201, i32 0, i32 2
  %127 = load i32, i32* %z202, align 4, !tbaa !9
  %call203 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call196, i32 %127)
  %call204 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call203, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %call205 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call204, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %call206 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSt8ios_baseS0_E(%"class.std::basic_ostream"* %call205, %"class.std::ios_base"* (%"class.std::ios_base"*)* @_ZSt5fixedRSt8ios_base)
  %call207 = call i32 @_ZSt12setprecisioni(i32 2)
  %coerce.dive = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  store i32 %call207, i32* %coerce.dive, align 4
  %coerce.dive208 = getelementptr inbounds %"struct.std::_Setprecision", %"struct.std::_Setprecision"* %agg.tmp, i32 0, i32 0
  %128 = load i32, i32* %coerce.dive208, align 4
  %call209 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %call206, i32 %128)
  %129 = load i32, i32* %i146, align 4, !tbaa !2
  %idxprom210 = sext i32 %129 to i64
  %arrayidx211 = getelementptr inbounds [4950 x %struct.distance], [4950 x %struct.distance]* %dis, i64 0, i64 %idxprom210
  %d212 = getelementptr inbounds %struct.distance, %struct.distance* %arrayidx211, i32 0, i32 2
  %130 = load double, double* %d212, align 8, !tbaa !10
  %call213 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEd(%"class.std::basic_ostream"* %call209, double %130)
  %call214 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call213, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc215

for.inc215:                                       ; preds = %for.body153
  %131 = load i32, i32* %i146, align 4, !tbaa !2
  %inc216 = add nsw i32 %131, 1
  store i32 %inc216, i32* %i146, align 4, !tbaa !2
  br label %for.cond147

for.end217:                                       ; preds = %for.cond.cleanup152
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %132 = bitcast %struct.distance* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %132) #3
  %133 = bitcast [4950 x %struct.distance]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 79200, i8* %133) #3
  %134 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %134)
  %135 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = load i32, i32* %retval, align 4
  ret i32 %137
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St13_Setprecision(%"class.std::basic_ostream"* dereferenceable(272) %__os, i32 %__f.coerce) #7 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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
define linkonce_odr dso_local dereferenceable(216) %"class.std::ios_base"* @_ZSt5fixedRSt8ios_base(%"class.std::ios_base"* dereferenceable(216) %__base) #7 comdat {
entry:
  %__base.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %__base, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %0 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  %call = call i32 @_ZNSt8ios_base4setfESt13_Ios_FmtflagsS0_(%"class.std::ios_base"* %0, i32 4, i32 260)
  %1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %__base.addr, align 8, !tbaa !17
  ret %"class.std::ios_base"* %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZSt12setprecisioni(i32 %__n) #6 comdat {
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
  store double %__f, double* %__f.addr, align 8, !tbaa !16
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load double, double* %__f.addr, align 8, !tbaa !16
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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStaNRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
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
define linkonce_odr dso_local i32 @_ZStcoSt13_Ios_Fmtflags(i32 %__a) #6 comdat {
entry:
  %__a.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !23
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !23
  %neg = xor i32 %0, -1
  ret i32 %neg
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZStoRRSt13_Ios_FmtflagsS_(i32* dereferenceable(4) %__a, i32 %__b) #7 comdat {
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
define linkonce_odr dso_local i32 @_ZStanSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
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
define linkonce_odr dso_local i32 @_ZStorSt13_Ios_FmtflagsS_(i32 %__a, i32 %__b) #6 comdat {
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
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #6 comdat {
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE5point", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !12, i64 8}
!11 = !{!"_ZTSZ4mainE8distance", !3, i64 0, !3, i64 4, !12, i64 8}
!12 = !{!"double", !4, i64 0}
!13 = !{!11, !3, i64 0}
!14 = !{!11, !3, i64 4}
!15 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 8, !16}
!16 = !{!12, !12, i64 0}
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
