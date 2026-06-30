; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1012.bc'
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
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  %str1 = alloca [80 x i8], align 16
  %str2 = alloca [80 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 80)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 80)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom3
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp ne i32 %conv5, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %8 = phi i1 [ false, %for.cond ], [ %cmp6, %land.rhs ]
  br i1 %8, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp slt i32 %conv9, 91
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %cmp14 = icmp slt i32 %conv13, 91
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom18
  %16 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %16 to i32
  %cmp21 = icmp slt i32 %conv17, %conv20
  br i1 %cmp21, label %if.then22, label %if.else

if.then22:                                        ; preds = %if.then
  %call23 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 60)
  %call24 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call23, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom25
  %18 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %18 to i32
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom28
  %20 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %cmp31 = icmp sgt i32 %conv27, %conv30
  br i1 %cmp31, label %if.then32, label %if.else35

if.then32:                                        ; preds = %if.else
  %call33 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 62)
  %call34 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call33, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else35:                                        ; preds = %if.else
  br label %for.inc

if.end:                                           ; preds = %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %21 to i64
  %arrayidx37 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom36
  %22 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %22 to i32
  %cmp39 = icmp sgt i32 %conv38, 91
  br i1 %cmp39, label %land.lhs.true40, label %if.end74

land.lhs.true40:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %23 to i64
  %arrayidx42 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom41
  %24 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %24 to i32
  %cmp44 = icmp slt i32 %conv43, 91
  br i1 %cmp44, label %if.then45, label %if.end74

if.then45:                                        ; preds = %land.lhs.true40
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %25 to i64
  %arrayidx47 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom46
  %26 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %26 to i32
  %sub = sub nsw i32 %conv48, 32
  %conv49 = trunc i32 %sub to i8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %27 to i64
  %arrayidx51 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom50
  store i8 %conv49, i8* %arrayidx51, align 1, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom52
  %29 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %29 to i32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %30 to i64
  %arrayidx56 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom55
  %31 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %31 to i32
  %cmp58 = icmp slt i32 %conv54, %conv57
  br i1 %cmp58, label %if.then59, label %if.else62

if.then59:                                        ; preds = %if.then45
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 60)
  %call61 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call60, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else62:                                        ; preds = %if.then45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %32 to i64
  %arrayidx64 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom63
  %33 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %34 to i64
  %arrayidx67 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom66
  %35 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %35 to i32
  %cmp69 = icmp sgt i32 %conv65, %conv68
  br i1 %cmp69, label %if.then70, label %if.else73

if.then70:                                        ; preds = %if.else62
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 62)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call71, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else73:                                        ; preds = %if.else62
  br label %for.inc

if.end74:                                         ; preds = %land.lhs.true40, %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %36 to i64
  %arrayidx76 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom75
  %37 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %37 to i32
  %cmp78 = icmp slt i32 %conv77, 91
  br i1 %cmp78, label %land.lhs.true79, label %if.end114

land.lhs.true79:                                  ; preds = %if.end74
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %38 to i64
  %arrayidx81 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom80
  %39 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %39 to i32
  %cmp83 = icmp sgt i32 %conv82, 91
  br i1 %cmp83, label %if.then84, label %if.end114

if.then84:                                        ; preds = %land.lhs.true79
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %40 to i64
  %arrayidx86 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom85
  %41 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %41 to i32
  %sub88 = sub nsw i32 %conv87, 32
  %conv89 = trunc i32 %sub88 to i8
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %42 to i64
  %arrayidx91 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom90
  store i8 %conv89, i8* %arrayidx91, align 1, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %43 to i64
  %arrayidx93 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom92
  %44 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %44 to i32
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %45 to i64
  %arrayidx96 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom95
  %46 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %46 to i32
  %cmp98 = icmp slt i32 %conv94, %conv97
  br i1 %cmp98, label %if.then99, label %if.else102

if.then99:                                        ; preds = %if.then84
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 60)
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call100, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else102:                                       ; preds = %if.then84
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %47 to i64
  %arrayidx104 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom103
  %48 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %48 to i32
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %49 to i64
  %arrayidx107 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom106
  %50 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %50 to i32
  %cmp109 = icmp sgt i32 %conv105, %conv108
  br i1 %cmp109, label %if.then110, label %if.else113

if.then110:                                       ; preds = %if.else102
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 62)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call111, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else113:                                       ; preds = %if.else102
  br label %for.inc

if.end114:                                        ; preds = %land.lhs.true79, %if.end74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %51 to i64
  %arrayidx116 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom115
  %52 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %52 to i32
  %cmp118 = icmp sgt i32 %conv117, 91
  br i1 %cmp118, label %land.lhs.true119, label %if.end147

land.lhs.true119:                                 ; preds = %if.end114
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %53 to i64
  %arrayidx121 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom120
  %54 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %54 to i32
  %cmp123 = icmp sgt i32 %conv122, 91
  br i1 %cmp123, label %if.then124, label %if.end147

if.then124:                                       ; preds = %land.lhs.true119
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %55 to i64
  %arrayidx126 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom125
  %56 = load i8, i8* %arrayidx126, align 1, !tbaa !6
  %conv127 = sext i8 %56 to i32
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %57 to i64
  %arrayidx129 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom128
  %58 = load i8, i8* %arrayidx129, align 1, !tbaa !6
  %conv130 = sext i8 %58 to i32
  %cmp131 = icmp slt i32 %conv127, %conv130
  br i1 %cmp131, label %if.then132, label %if.else135

if.then132:                                       ; preds = %if.then124
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 60)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call133, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else135:                                       ; preds = %if.then124
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %59 to i64
  %arrayidx137 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom136
  %60 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %60 to i32
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %61 to i64
  %arrayidx140 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom139
  %62 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %62 to i32
  %cmp142 = icmp sgt i32 %conv138, %conv141
  br i1 %cmp142, label %if.then143, label %if.else146

if.then143:                                       ; preds = %if.else135
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 62)
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call144, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.else146:                                       ; preds = %if.else135
  br label %for.inc

if.end147:                                        ; preds = %land.lhs.true119, %if.end114
  br label %for.inc

for.inc:                                          ; preds = %if.end147, %if.else146, %if.else113, %if.else73, %if.else35
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %63, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then143, %if.then132, %if.then110, %if.then99, %if.then70, %if.then59, %if.then32, %if.then22, %land.end
  %64 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp148 = icmp eq i32 %64, 0
  br i1 %cmp148, label %if.then149, label %if.end175

if.then149:                                       ; preds = %for.end
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %65 to i64
  %arrayidx151 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom150
  %66 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %66 to i32
  %cmp153 = icmp eq i32 %conv152, 0
  br i1 %cmp153, label %land.lhs.true154, label %if.else162

land.lhs.true154:                                 ; preds = %if.then149
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %67 to i64
  %arrayidx156 = getelementptr inbounds [80 x i8], [80 x i8]* %str2, i64 0, i64 %idxprom155
  %68 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %conv157 = sext i8 %68 to i32
  %cmp158 = icmp eq i32 %conv157, 0
  br i1 %cmp158, label %if.then159, label %if.else162

if.then159:                                       ; preds = %land.lhs.true154
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 61)
  %call161 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call160, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end174

if.else162:                                       ; preds = %land.lhs.true154, %if.then149
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %69 to i64
  %arrayidx164 = getelementptr inbounds [80 x i8], [80 x i8]* %str1, i64 0, i64 %idxprom163
  %70 = load i8, i8* %arrayidx164, align 1, !tbaa !6
  %conv165 = sext i8 %70 to i32
  %cmp166 = icmp ne i32 %conv165, 0
  br i1 %cmp166, label %if.then167, label %if.else170

if.then167:                                       ; preds = %if.else162
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 62)
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call168, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end173

if.else170:                                       ; preds = %if.else162
  %call171 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 60)
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call171, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end173

if.end173:                                        ; preds = %if.else170, %if.then167
  br label %if.end174

if.end174:                                        ; preds = %if.end173, %if.then159
  br label %if.end175

if.end175:                                        ; preds = %if.end174, %for.end
  %71 = bitcast [80 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %71) #3
  %72 = bitcast [80 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
