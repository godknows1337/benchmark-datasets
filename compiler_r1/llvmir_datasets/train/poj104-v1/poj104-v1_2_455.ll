; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/455.bc'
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
%struct.inf = type { i32, [1000 x [4 x i8]] }

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %name = alloca [5 x i8], align 1
  %author = alloca [27 x i8], align 16
  %book = alloca [26 x %struct.inf], align 16
  %max = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [5 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %3) #3
  %4 = bitcast [27 x i8]* %author to i8*
  call void @llvm.lifetime.start.p0i8(i64 27, i8* %4) #3
  %5 = bitcast [26 x %struct.inf]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 104104, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom
  %sum = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx, i32 0, i32 0
  store i32 0, i32* %sum, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  br label %while.cond

while.cond:                                       ; preds = %for.end64, %for.end
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %9, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %9, 0
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %name, i64 0, i64 0
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 5)
  %arraydecay4 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 0
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay4, i64 27)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc62, %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %arraydecay7 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #11
  %cmp9 = icmp ult i64 %conv, %call8
  br i1 %cmp9, label %for.body10, label %for.end64

for.body10:                                       ; preds = %for.cond6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv13, 65
  %idxprom14 = sext i32 %sub to i64
  %arrayidx15 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom14
  %sum16 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx15, i32 0, i32 0
  %13 = load i32, i32* %sum16, align 4, !tbaa !6
  %inc17 = add nsw i32 %13, 1
  store i32 %inc17, i32* %sum16, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc59, %for.body10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %14, 3
  br i1 %cmp19, label %for.body20, label %for.end61

for.body20:                                       ; preds = %for.cond18
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %15, 3
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body20
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [5 x i8], [5 x i8]* %name, i64 0, i64 %idxprom22
  %17 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %19 to i32
  %sub27 = sub nsw i32 %conv26, 65
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom28
  %write = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx29, i32 0, i32 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 %idxprom30
  %21 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %21 to i32
  %sub33 = sub nsw i32 %conv32, 65
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom34
  %sum36 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx35, i32 0, i32 0
  %22 = load i32, i32* %sum36, align 4, !tbaa !6
  %idxprom37 = sext i32 %22 to i64
  %arrayidx38 = getelementptr inbounds [1000 x [4 x i8]], [1000 x [4 x i8]]* %write, i64 0, i64 %idxprom37
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx38, i64 0, i64 %idxprom39
  store i8 %17, i8* %arrayidx40, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %24 to i64
  %arrayidx42 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 %idxprom41
  %25 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %25 to i32
  %sub44 = sub nsw i32 %conv43, 65
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom45
  %write47 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx46, i32 0, i32 1
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %26 to i64
  %arrayidx49 = getelementptr inbounds [27 x i8], [27 x i8]* %author, i64 0, i64 %idxprom48
  %27 = load i8, i8* %arrayidx49, align 1, !tbaa !8
  %conv50 = sext i8 %27 to i32
  %sub51 = sub nsw i32 %conv50, 65
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom52
  %sum54 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx53, i32 0, i32 0
  %28 = load i32, i32* %sum54, align 4, !tbaa !6
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [1000 x [4 x i8]], [1000 x [4 x i8]]* %write47, i64 0, i64 %idxprom55
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %29 to i64
  %arrayidx58 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx56, i64 0, i64 %idxprom57
  store i8 0, i8* %arrayidx58, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc59

for.inc59:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %30, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end61:                                        ; preds = %for.cond18
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %31, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end64:                                        ; preds = %for.cond6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %33 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc77, %while.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %34, 26
  br i1 %cmp66, label %for.body67, label %for.end79

for.body67:                                       ; preds = %for.cond65
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %35 to i64
  %arrayidx69 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom68
  %sum70 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx69, i32 0, i32 0
  %36 = load i32, i32* %sum70, align 4, !tbaa !6
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %36, %37
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %for.body67
  %38 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %38, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %39 to i64
  %arrayidx74 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom73
  %sum75 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx74, i32 0, i32 0
  %40 = load i32, i32* %sum75, align 4, !tbaa !6
  store i32 %40, i32* %max, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %for.body67
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %41, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end79:                                        ; preds = %for.cond65
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %42, 65
  %conv80 = trunc i32 %add to i8
  %call81 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %conv80)
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call81, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom83 = sext i32 %43 to i64
  %arrayidx84 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom83
  %sum85 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx84, i32 0, i32 0
  %44 = load i32, i32* %sum85, align 4, !tbaa !6
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call82, i32 %44)
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call86, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc102, %for.end79
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom89
  %sum91 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx90, i32 0, i32 0
  %47 = load i32, i32* %sum91, align 4, !tbaa !6
  %cmp92 = icmp sle i32 %45, %47
  br i1 %cmp92, label %for.body93, label %for.end104

for.body93:                                       ; preds = %for.cond88
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom94 = sext i32 %48 to i64
  %arrayidx95 = getelementptr inbounds [26 x %struct.inf], [26 x %struct.inf]* %book, i64 0, i64 %idxprom94
  %write96 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx95, i32 0, i32 1
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %49 to i64
  %arrayidx98 = getelementptr inbounds [1000 x [4 x i8]], [1000 x [4 x i8]]* %write96, i64 0, i64 %idxprom97
  %arraydecay99 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx98, i64 0, i64 0
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay99)
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call100, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body93
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %50, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end104:                                       ; preds = %for.cond88
  %51 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [26 x %struct.inf]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 104104, i8* %53) #3
  %54 = bitcast [27 x i8]* %author to i8*
  call void @llvm.lifetime.end.p0i8(i64 27, i8* %54) #3
  %55 = bitcast [5 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !11
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !11
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !11
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !11
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !9
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !13
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  ret %"class.std::basic_ostream"* %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi3getEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !15
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #12
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !18
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !13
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

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !20
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !20
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #10 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !20
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !20
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !20
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !20
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !22
  ret i32 %1
}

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
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readonly }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS3inf", !3, i64 0, !4, i64 4}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{!16, !10, i64 240}
!16 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !4, i64 224, !17, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!17 = !{!"bool", !4, i64 0}
!18 = !{!19, !4, i64 56}
!19 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !17, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
!20 = !{!21, !21, i64 0}
!21 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!22 = !{!23, !21, i64 32}
!23 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !24, i64 24, !21, i64 28, !21, i64 32, !10, i64 40, !25, i64 48, !4, i64 64, !3, i64 192, !10, i64 200, !26, i64 208}
!24 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!25 = !{!"_ZTSNSt8ios_base6_WordsE", !10, i64 0, !12, i64 8}
!26 = !{!"_ZTSSt6locale", !10, i64 0}
