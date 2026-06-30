; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1255.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [102 x i32], align 16
  %d = alloca [102 x i32], align 16
  %e = alloca [102 x i32], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %a = alloca [102 x i8], align 16
  %b = alloca [102 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [102 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 408, i8* %5) #3
  %6 = bitcast [102 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 408, i1 false)
  %7 = bitcast [102 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 408, i8* %7) #3
  %8 = bitcast [102 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 408, i1 false)
  %9 = bitcast [102 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 408, i8* %9) #3
  %10 = bitcast [102 x i32]* %e to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 408, i1 false)
  %11 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [102 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %13) #3
  %14 = bitcast [102 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 102, i8* %14) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc89, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end91

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay, i8 0, i64 102, i1 false)
  %arraydecay2 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay2, i8 0, i64 102, i1 false)
  %arraydecay3 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 0
  %17 = bitcast i32* %arraydecay3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 408, i1 false)
  %arraydecay4 = getelementptr inbounds [102 x i32], [102 x i32]* %d, i64 0, i64 0
  %18 = bitcast i32* %arraydecay4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 408, i1 false)
  %arraydecay5 = getelementptr inbounds [102 x i32], [102 x i32]* %e, i64 0, i64 0
  %19 = bitcast i32* %arraydecay5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 408, i1 false)
  %arraydecay6 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay6, i64 100)
  %arraydecay8 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 0
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay8, i64 100)
  %call10 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %arraydecay11 = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #9
  %conv = trunc i64 %call12 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay13 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #9
  %conv15 = trunc i64 %call14 to i32
  store i32 %conv15, i32* %l2, align 4, !tbaa !2
  %20 = load i32, i32* %l1, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %for.body
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %21, 0
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %l1, align 4, !tbaa !2
  %sub18 = sub nsw i32 %23, 1
  %cmp19 = icmp sle i32 %22, %sub18
  br i1 %cmp19, label %for.body20, label %for.end

for.body20:                                       ; preds = %for.cond16
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx = getelementptr inbounds [102 x i8], [102 x i8]* %a, i64 0, i64 %idxprom
  %25 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv21 = sext i8 %25 to i32
  %sub22 = sub nsw i32 %conv21, 48
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 %idxprom23
  store i32 %sub22, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %for.cond16
  %29 = load i32, i32* %l2, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, 1
  store i32 %sub25, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc37, %for.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %30, 0
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %l2, align 4, !tbaa !2
  %sub28 = sub nsw i32 %32, 1
  %cmp29 = icmp sle i32 %31, %sub28
  br i1 %cmp29, label %for.body30, label %for.end40

for.body30:                                       ; preds = %for.cond26
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %33 to i64
  %arrayidx32 = getelementptr inbounds [102 x i8], [102 x i8]* %b, i64 0, i64 %idxprom31
  %34 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %34 to i32
  %sub34 = sub nsw i32 %conv33, 48
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [102 x i32], [102 x i32]* %d, i64 0, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body30
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %dec38 = add nsw i32 %36, -1
  store i32 %dec38, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %37, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end40:                                        ; preds = %for.cond26
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc67, %for.end40
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %38, 101
  br i1 %cmp42, label %for.body43, label %for.end69

for.body43:                                       ; preds = %for.cond41
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 %idxprom44
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %41 to i64
  %arrayidx47 = getelementptr inbounds [102 x i32], [102 x i32]* %d, i64 0, i64 %idxprom46
  %42 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %40, %42
  br i1 %cmp48, label %if.then, label %if.else

if.then:                                          ; preds = %for.body43
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add = add nsw i32 %44, 10
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [102 x i32], [102 x i32]* %d, i64 0, i64 %idxprom51
  %46 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %add, %46
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [102 x i32], [102 x i32]* %e, i64 0, i64 %idxprom54
  store i32 %sub53, i32* %arrayidx55, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %48, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 %idxprom57
  %49 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %dec59 = add nsw i32 %49, -1
  store i32 %dec59, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body43
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [102 x i32], [102 x i32]* %c, i64 0, i64 %idxprom60
  %51 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [102 x i32], [102 x i32]* %d, i64 0, i64 %idxprom62
  %53 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %sub64 = sub nsw i32 %51, %53
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [102 x i32], [102 x i32]* %e, i64 0, i64 %idxprom65
  store i32 %sub64, i32* %arrayidx66, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc67

for.inc67:                                        ; preds = %if.end
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %55, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end69:                                        ; preds = %for.cond41
  store i32 101, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc75, %for.end69
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %56 to i64
  %arrayidx72 = getelementptr inbounds [102 x i32], [102 x i32]* %e, i64 0, i64 %idxprom71
  %57 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %57, 0
  br i1 %cmp73, label %for.body74, label %for.end77

for.body74:                                       ; preds = %for.cond70
  %58 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %58, i32* %m, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body74
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec76 = add nsw i32 %59, -1
  store i32 %dec76, i32* %j, align 4, !tbaa !2
  br label %for.cond70

for.end77:                                        ; preds = %for.cond70
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %sub78 = sub nsw i32 %60, 1
  store i32 %sub78, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc85, %for.end77
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %61, 0
  br i1 %cmp80, label %for.body81, label %for.end87

for.body81:                                       ; preds = %for.cond79
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %62 to i64
  %arrayidx83 = getelementptr inbounds [102 x i32], [102 x i32]* %e, i64 0, i64 %idxprom82
  %63 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %63)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body81
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %dec86 = add nsw i32 %64, -1
  store i32 %dec86, i32* %k, align 4, !tbaa !2
  br label %for.cond79

for.end87:                                        ; preds = %for.cond79
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc89

for.inc89:                                        ; preds = %for.end87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %65, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end91:                                        ; preds = %for.cond
  %66 = bitcast [102 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %66) #3
  %67 = bitcast [102 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 102, i8* %67) #3
  %68 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [102 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 408, i8* %70) #3
  %71 = bitcast [102 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 408, i8* %71) #3
  %72 = bitcast [102 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 408, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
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

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly }
attributes #10 = { noreturn }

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
