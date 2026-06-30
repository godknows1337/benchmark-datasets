; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1534.bc'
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
  %str = alloca [102 x [102 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %i5 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %i33 = alloca i32, align 4
  %k38 = alloca i32, align 4
  %i113 = alloca i32, align 4
  %k118 = alloca i32, align 4
  %i145 = alloca i32, align 4
  %k150 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x [102 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %0) #3
  %1 = bitcast [102 x [102 x i8]]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 10404, i1 false)
  %2 = bitcast i8* %1 to <{ <{ i8, [101 x i8] }>, [101 x <{ i8, [101 x i8] }>] }>*
  %3 = getelementptr inbounds <{ <{ i8, [101 x i8] }>, [101 x <{ i8, [101 x i8] }>] }>, <{ <{ i8, [101 x i8] }>, [101 x <{ i8, [101 x i8] }>] }>* %2, i32 0, i32 0
  %4 = getelementptr inbounds <{ i8, [101 x i8] }>, <{ i8, [101 x i8] }>* %3, i32 0, i32 0
  store i8 35, i8* %4, align 16
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 102)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %14, 1
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %15 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 1, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc24, %if.then
  %16 = load i32, i32* %i5, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %16, %17
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 5, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end26

for.body9:                                        ; preds = %for.cond6
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc21, %for.body9
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp11 = icmp sle i32 %20, %sub
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  store i32 8, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end23

for.body13:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i5, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom14
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %25 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %cmp18 = icmp eq i32 %conv, 64
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %for.body13
  %26 = load i32, i32* %count, align 4, !tbaa !2
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then19, %for.body13
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end23:                                        ; preds = %for.cond.cleanup12
  br label %for.inc24

for.inc24:                                        ; preds = %for.end23
  %28 = load i32, i32* %i5, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %i5, align 4, !tbaa !2
  br label %for.cond6

for.end26:                                        ; preds = %for.cond.cleanup8
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %call27 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %29)
  %call28 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call27, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end173

if.else:                                          ; preds = %for.end
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc142, %if.else
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %31, %32
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  store i32 11, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end144

for.body32:                                       ; preds = %for.cond29
  %34 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 1, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc110, %for.body32
  %35 = load i32, i32* %i33, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %35, %36
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 14, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end112

for.body37:                                       ; preds = %for.cond34
  %38 = bitcast i32* %k38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %k38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc107, %for.body37
  %39 = load i32, i32* %k38, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %sub40 = sub nsw i32 %40, 1
  %cmp41 = icmp sle i32 %39, %sub40
  br i1 %cmp41, label %for.body43, label %for.cond.cleanup42

for.cond.cleanup42:                               ; preds = %for.cond39
  store i32 17, i32* %cleanup.dest.slot, align 4
  %41 = bitcast i32* %k38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end109

for.body43:                                       ; preds = %for.cond39
  %42 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom44 = sext i32 %42 to i64
  %arrayidx45 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom44
  %43 = load i32, i32* %k38, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %44 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %44 to i32
  %cmp49 = icmp eq i32 %conv48, 64
  br i1 %cmp49, label %if.then50, label %if.end106

if.then50:                                        ; preds = %for.body43
  %45 = load i32, i32* %i33, align 4, !tbaa !2
  %sub51 = sub nsw i32 %45, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom52
  %46 = load i32, i32* %k38, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %47 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %47 to i32
  %cmp57 = icmp eq i32 %conv56, 46
  br i1 %cmp57, label %if.then58, label %if.end64

if.then58:                                        ; preds = %if.then50
  %48 = load i32, i32* %i33, align 4, !tbaa !2
  %sub59 = sub nsw i32 %48, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom60
  %49 = load i32, i32* %k38, align 4, !tbaa !2
  %idxprom62 = sext i32 %49 to i64
  %arrayidx63 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  store i8 94, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then58, %if.then50
  %50 = load i32, i32* %i33, align 4, !tbaa !2
  %add = add nsw i32 %50, 1
  %idxprom65 = sext i32 %add to i64
  %arrayidx66 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom65
  %51 = load i32, i32* %k38, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx66, i64 0, i64 %idxprom67
  %52 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %52 to i32
  %cmp70 = icmp eq i32 %conv69, 46
  br i1 %cmp70, label %if.then71, label %if.end77

if.then71:                                        ; preds = %if.end64
  %53 = load i32, i32* %i33, align 4, !tbaa !2
  %add72 = add nsw i32 %53, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom73
  %54 = load i32, i32* %k38, align 4, !tbaa !2
  %idxprom75 = sext i32 %54 to i64
  %arrayidx76 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx74, i64 0, i64 %idxprom75
  store i8 94, i8* %arrayidx76, align 1, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then71, %if.end64
  %55 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom78
  %56 = load i32, i32* %k38, align 4, !tbaa !2
  %add80 = add nsw i32 %56, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx79, i64 0, i64 %idxprom81
  %57 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %57 to i32
  %cmp84 = icmp eq i32 %conv83, 46
  br i1 %cmp84, label %if.then85, label %if.end91

if.then85:                                        ; preds = %if.end77
  %58 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom86 = sext i32 %58 to i64
  %arrayidx87 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom86
  %59 = load i32, i32* %k38, align 4, !tbaa !2
  %add88 = add nsw i32 %59, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  store i8 94, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then85, %if.end77
  %60 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom92
  %61 = load i32, i32* %k38, align 4, !tbaa !2
  %sub94 = sub nsw i32 %61, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx93, i64 0, i64 %idxprom95
  %62 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %62 to i32
  %cmp98 = icmp eq i32 %conv97, 46
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %if.end91
  %63 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom100 = sext i32 %63 to i64
  %arrayidx101 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom100
  %64 = load i32, i32* %k38, align 4, !tbaa !2
  %sub102 = sub nsw i32 %64, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx101, i64 0, i64 %idxprom103
  store i8 94, i8* %arrayidx104, align 1, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then99, %if.end91
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %for.body43
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %65 = load i32, i32* %k38, align 4, !tbaa !2
  %inc108 = add nsw i32 %65, 1
  store i32 %inc108, i32* %k38, align 4, !tbaa !2
  br label %for.cond39

for.end109:                                       ; preds = %for.cond.cleanup42
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %66 = load i32, i32* %i33, align 4, !tbaa !2
  %inc111 = add nsw i32 %66, 1
  store i32 %inc111, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.end112:                                       ; preds = %for.cond.cleanup36
  %67 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 1, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc139, %for.end112
  %68 = load i32, i32* %i113, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %68, %69
  br i1 %cmp115, label %for.body117, label %for.cond.cleanup116

for.cond.cleanup116:                              ; preds = %for.cond114
  store i32 20, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %i113 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end141

for.body117:                                      ; preds = %for.cond114
  %71 = bitcast i32* %k118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %k118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc136, %for.body117
  %72 = load i32, i32* %k118, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %sub120 = sub nsw i32 %73, 1
  %cmp121 = icmp sle i32 %72, %sub120
  br i1 %cmp121, label %for.body123, label %for.cond.cleanup122

for.cond.cleanup122:                              ; preds = %for.cond119
  store i32 23, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %k118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end138

for.body123:                                      ; preds = %for.cond119
  %75 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom124 = sext i32 %75 to i64
  %arrayidx125 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom124
  %76 = load i32, i32* %k118, align 4, !tbaa !2
  %idxprom126 = sext i32 %76 to i64
  %arrayidx127 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  %77 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %77 to i32
  %cmp129 = icmp eq i32 %conv128, 94
  br i1 %cmp129, label %if.then130, label %if.end135

if.then130:                                       ; preds = %for.body123
  %78 = load i32, i32* %i113, align 4, !tbaa !2
  %idxprom131 = sext i32 %78 to i64
  %arrayidx132 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom131
  %79 = load i32, i32* %k118, align 4, !tbaa !2
  %idxprom133 = sext i32 %79 to i64
  %arrayidx134 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx132, i64 0, i64 %idxprom133
  store i8 64, i8* %arrayidx134, align 1, !tbaa !6
  br label %if.end135

if.end135:                                        ; preds = %if.then130, %for.body123
  br label %for.inc136

for.inc136:                                       ; preds = %if.end135
  %80 = load i32, i32* %k118, align 4, !tbaa !2
  %inc137 = add nsw i32 %80, 1
  store i32 %inc137, i32* %k118, align 4, !tbaa !2
  br label %for.cond119

for.end138:                                       ; preds = %for.cond.cleanup122
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %81 = load i32, i32* %i113, align 4, !tbaa !2
  %inc140 = add nsw i32 %81, 1
  store i32 %inc140, i32* %i113, align 4, !tbaa !2
  br label %for.cond114

for.end141:                                       ; preds = %for.cond.cleanup116
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc143 = add nsw i32 %82, 1
  store i32 %inc143, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end144:                                       ; preds = %for.cond.cleanup31
  %83 = bitcast i32* %i145 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %83) #3
  store i32 1, i32* %i145, align 4, !tbaa !2
  br label %for.cond146

for.cond146:                                      ; preds = %for.inc168, %for.end144
  %84 = load i32, i32* %i145, align 4, !tbaa !2
  %85 = load i32, i32* %n, align 4, !tbaa !2
  %cmp147 = icmp sle i32 %84, %85
  br i1 %cmp147, label %for.body149, label %for.cond.cleanup148

for.cond.cleanup148:                              ; preds = %for.cond146
  store i32 26, i32* %cleanup.dest.slot, align 4
  %86 = bitcast i32* %i145 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  br label %for.end170

for.body149:                                      ; preds = %for.cond146
  %87 = bitcast i32* %k150 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %87) #3
  store i32 0, i32* %k150, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc165, %for.body149
  %88 = load i32, i32* %k150, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub152 = sub nsw i32 %89, 1
  %cmp153 = icmp sle i32 %88, %sub152
  br i1 %cmp153, label %for.body155, label %for.cond.cleanup154

for.cond.cleanup154:                              ; preds = %for.cond151
  store i32 29, i32* %cleanup.dest.slot, align 4
  %90 = bitcast i32* %k150 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.end167

for.body155:                                      ; preds = %for.cond151
  %91 = load i32, i32* %i145, align 4, !tbaa !2
  %idxprom156 = sext i32 %91 to i64
  %arrayidx157 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom156
  %92 = load i32, i32* %k150, align 4, !tbaa !2
  %idxprom158 = sext i32 %92 to i64
  %arrayidx159 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx157, i64 0, i64 %idxprom158
  %93 = load i8, i8* %arrayidx159, align 1, !tbaa !6
  %conv160 = sext i8 %93 to i32
  %cmp161 = icmp eq i32 %conv160, 64
  br i1 %cmp161, label %if.then162, label %if.end164

if.then162:                                       ; preds = %for.body155
  %94 = load i32, i32* %count, align 4, !tbaa !2
  %inc163 = add nsw i32 %94, 1
  store i32 %inc163, i32* %count, align 4, !tbaa !2
  br label %if.end164

if.end164:                                        ; preds = %if.then162, %for.body155
  br label %for.inc165

for.inc165:                                       ; preds = %if.end164
  %95 = load i32, i32* %k150, align 4, !tbaa !2
  %inc166 = add nsw i32 %95, 1
  store i32 %inc166, i32* %k150, align 4, !tbaa !2
  br label %for.cond151

for.end167:                                       ; preds = %for.cond.cleanup154
  br label %for.inc168

for.inc168:                                       ; preds = %for.end167
  %96 = load i32, i32* %i145, align 4, !tbaa !2
  %inc169 = add nsw i32 %96, 1
  store i32 %inc169, i32* %i145, align 4, !tbaa !2
  br label %for.cond146

for.end170:                                       ; preds = %for.cond.cleanup148
  %97 = load i32, i32* %count, align 4, !tbaa !2
  %call171 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call171, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end173

if.end173:                                        ; preds = %for.end170, %for.end26
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %98 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [102 x [102 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %101) #3
  %102 = load i32, i32* %retval, align 4
  ret i32 %102
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
