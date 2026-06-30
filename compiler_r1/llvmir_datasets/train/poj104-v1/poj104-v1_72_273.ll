; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/273.bc'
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
  %a = alloca [21 x [21 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1764, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %n)
  %arraydecay = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 0
  %5 = bitcast [21 x i32]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1764, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc389, %for.end10
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, %15
  br i1 %cmp12, label %for.body13, label %for.end391

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc386, %for.body13
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end388

for.body16:                                       ; preds = %for.cond14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 0
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %19, 0
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom19
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %22 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %22, %25
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %if.then
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom29
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %28 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %30, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %31 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %28, %31
  br i1 %cmp38, label %if.then39, label %if.end

if.then39:                                        ; preds = %land.lhs.true28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %call40 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %32)
  %call41 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call40, i8 signext 32)
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %call42 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call41, i32 %33)
  %call43 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call42, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.then39, %land.lhs.true28, %if.then
  br label %if.end385

if.else:                                          ; preds = %land.lhs.true, %for.body16
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else75

land.lhs.true45:                                  ; preds = %if.else
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %cmp46 = icmp eq i32 %35, %sub
  br i1 %cmp46, label %if.then47, label %if.else75

if.then47:                                        ; preds = %land.lhs.true45
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom48
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom52
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %41, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx53, i64 0, i64 %idxprom55
  %42 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %39, %42
  br i1 %cmp57, label %land.lhs.true58, label %if.end74

land.lhs.true58:                                  ; preds = %if.then47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom59
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %45 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %46, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom64
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %47 to i64
  %arrayidx67 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %48 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %45, %48
  br i1 %cmp68, label %if.then69, label %if.end74

if.then69:                                        ; preds = %land.lhs.true58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %call70 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %49)
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call70, i8 signext 32)
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call71, i32 %50)
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call72, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end74

if.end74:                                         ; preds = %if.then69, %land.lhs.true58, %if.then47
  br label %if.end384

if.else75:                                        ; preds = %land.lhs.true45, %if.else
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %sub76 = sub nsw i32 %52, 1
  %cmp77 = icmp eq i32 %51, %sub76
  br i1 %cmp77, label %land.lhs.true78, label %if.else108

land.lhs.true78:                                  ; preds = %if.else75
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %53, 0
  br i1 %cmp79, label %if.then80, label %if.else108

if.then80:                                        ; preds = %land.lhs.true78
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom81
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %56 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub85 = sub nsw i32 %57, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom86
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %58 to i64
  %arrayidx89 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %59 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %56, %59
  br i1 %cmp90, label %land.lhs.true91, label %if.end107

land.lhs.true91:                                  ; preds = %if.then80
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %60 to i64
  %arrayidx93 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom92
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %61 to i64
  %arrayidx95 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %62 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom96
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %64, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  %65 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp sge i32 %62, %65
  br i1 %cmp101, label %if.then102, label %if.end107

if.then102:                                       ; preds = %land.lhs.true91
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call103, i8 signext 32)
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %call105 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call104, i32 %67)
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call105, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end107

if.end107:                                        ; preds = %if.then102, %land.lhs.true91, %if.then80
  br label %if.end383

if.else108:                                       ; preds = %land.lhs.true78, %if.else75
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %m, align 4, !tbaa !2
  %sub109 = sub nsw i32 %69, 1
  %cmp110 = icmp eq i32 %68, %sub109
  br i1 %cmp110, label %land.lhs.true111, label %if.else142

land.lhs.true111:                                 ; preds = %if.else108
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %sub112 = sub nsw i32 %71, 1
  %cmp113 = icmp eq i32 %70, %sub112
  br i1 %cmp113, label %if.then114, label %if.else142

if.then114:                                       ; preds = %land.lhs.true111
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %72 to i64
  %arrayidx116 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom115
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %73 to i64
  %arrayidx118 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  %74 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %sub119 = sub nsw i32 %75, 1
  %idxprom120 = sext i32 %sub119 to i64
  %arrayidx121 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom120
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %76 to i64
  %arrayidx123 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %77 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp sge i32 %74, %77
  br i1 %cmp124, label %land.lhs.true125, label %if.end141

land.lhs.true125:                                 ; preds = %if.then114
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %78 to i64
  %arrayidx127 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom126
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %79 to i64
  %arrayidx129 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx127, i64 0, i64 %idxprom128
  %80 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %81 to i64
  %arrayidx131 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom130
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %sub132 = sub nsw i32 %82, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx131, i64 0, i64 %idxprom133
  %83 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp sge i32 %80, %83
  br i1 %cmp135, label %if.then136, label %if.end141

if.then136:                                       ; preds = %land.lhs.true125
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %84)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call137, i8 signext 32)
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %call139 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call138, i32 %85)
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call139, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end141

if.end141:                                        ; preds = %if.then136, %land.lhs.true125, %if.then114
  br label %if.end382

if.else142:                                       ; preds = %land.lhs.true111, %if.else108
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %cmp143 = icmp eq i32 %86, 0
  br i1 %cmp143, label %land.lhs.true144, label %if.else188

land.lhs.true144:                                 ; preds = %if.else142
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %cmp145 = icmp ne i32 %87, 0
  br i1 %cmp145, label %land.lhs.true146, label %if.else188

land.lhs.true146:                                 ; preds = %land.lhs.true144
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub147 = sub nsw i32 %89, 1
  %cmp148 = icmp ne i32 %88, %sub147
  br i1 %cmp148, label %if.then149, label %if.else188

if.then149:                                       ; preds = %land.lhs.true146
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %90 to i64
  %arrayidx151 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom150
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %91 to i64
  %arrayidx153 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  %92 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %93 to i64
  %arrayidx155 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom154
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %sub156 = sub nsw i32 %94, 1
  %idxprom157 = sext i32 %sub156 to i64
  %arrayidx158 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx155, i64 0, i64 %idxprom157
  %95 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %cmp159 = icmp sge i32 %92, %95
  br i1 %cmp159, label %land.lhs.true160, label %if.end187

land.lhs.true160:                                 ; preds = %if.then149
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %96 to i64
  %arrayidx162 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom161
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom163 = sext i32 %97 to i64
  %arrayidx164 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %98 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %99 to i64
  %arrayidx166 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom165
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %add167 = add nsw i32 %100, 1
  %idxprom168 = sext i32 %add167 to i64
  %arrayidx169 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx166, i64 0, i64 %idxprom168
  %101 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %cmp170 = icmp sge i32 %98, %101
  br i1 %cmp170, label %land.lhs.true171, label %if.end187

land.lhs.true171:                                 ; preds = %land.lhs.true160
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %102 to i64
  %arrayidx173 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom172
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom174 = sext i32 %103 to i64
  %arrayidx175 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx173, i64 0, i64 %idxprom174
  %104 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %add176 = add nsw i32 %105, 1
  %idxprom177 = sext i32 %add176 to i64
  %arrayidx178 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom177
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom179 = sext i32 %106 to i64
  %arrayidx180 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx178, i64 0, i64 %idxprom179
  %107 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %cmp181 = icmp sge i32 %104, %107
  br i1 %cmp181, label %if.then182, label %if.end187

if.then182:                                       ; preds = %land.lhs.true171
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %108)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call183, i8 signext 32)
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call184, i32 %109)
  %call186 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call185, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end187

if.end187:                                        ; preds = %if.then182, %land.lhs.true171, %land.lhs.true160, %if.then149
  br label %if.end381

if.else188:                                       ; preds = %land.lhs.true146, %land.lhs.true144, %if.else142
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %111 = load i32, i32* %m, align 4, !tbaa !2
  %sub189 = sub nsw i32 %111, 1
  %cmp190 = icmp eq i32 %110, %sub189
  br i1 %cmp190, label %land.lhs.true191, label %if.else235

land.lhs.true191:                                 ; preds = %if.else188
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %cmp192 = icmp ne i32 %112, 0
  br i1 %cmp192, label %land.lhs.true193, label %if.else235

land.lhs.true193:                                 ; preds = %land.lhs.true191
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %114 = load i32, i32* %n, align 4, !tbaa !2
  %sub194 = sub nsw i32 %114, 1
  %cmp195 = icmp ne i32 %113, %sub194
  br i1 %cmp195, label %if.then196, label %if.else235

if.then196:                                       ; preds = %land.lhs.true193
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %115 to i64
  %arrayidx198 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom197
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom199 = sext i32 %116 to i64
  %arrayidx200 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx198, i64 0, i64 %idxprom199
  %117 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom201 = sext i32 %118 to i64
  %arrayidx202 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom201
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %sub203 = sub nsw i32 %119, 1
  %idxprom204 = sext i32 %sub203 to i64
  %arrayidx205 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx202, i64 0, i64 %idxprom204
  %120 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %cmp206 = icmp sge i32 %117, %120
  br i1 %cmp206, label %land.lhs.true207, label %if.end234

land.lhs.true207:                                 ; preds = %if.then196
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom208 = sext i32 %121 to i64
  %arrayidx209 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom208
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom210 = sext i32 %122 to i64
  %arrayidx211 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx209, i64 0, i64 %idxprom210
  %123 = load i32, i32* %arrayidx211, align 4, !tbaa !2
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom212 = sext i32 %124 to i64
  %arrayidx213 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom212
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %add214 = add nsw i32 %125, 1
  %idxprom215 = sext i32 %add214 to i64
  %arrayidx216 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx213, i64 0, i64 %idxprom215
  %126 = load i32, i32* %arrayidx216, align 4, !tbaa !2
  %cmp217 = icmp sge i32 %123, %126
  br i1 %cmp217, label %land.lhs.true218, label %if.end234

land.lhs.true218:                                 ; preds = %land.lhs.true207
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %127 to i64
  %arrayidx220 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom219
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom221 = sext i32 %128 to i64
  %arrayidx222 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx220, i64 0, i64 %idxprom221
  %129 = load i32, i32* %arrayidx222, align 4, !tbaa !2
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %sub223 = sub nsw i32 %130, 1
  %idxprom224 = sext i32 %sub223 to i64
  %arrayidx225 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom224
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom226 = sext i32 %131 to i64
  %arrayidx227 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx225, i64 0, i64 %idxprom226
  %132 = load i32, i32* %arrayidx227, align 4, !tbaa !2
  %cmp228 = icmp sge i32 %129, %132
  br i1 %cmp228, label %if.then229, label %if.end234

if.then229:                                       ; preds = %land.lhs.true218
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %133)
  %call231 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call230, i8 signext 32)
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %call232 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call231, i32 %134)
  %call233 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call232, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end234

if.end234:                                        ; preds = %if.then229, %land.lhs.true218, %land.lhs.true207, %if.then196
  br label %if.end380

if.else235:                                       ; preds = %land.lhs.true193, %land.lhs.true191, %if.else188
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %cmp236 = icmp eq i32 %135, 0
  br i1 %cmp236, label %land.lhs.true237, label %if.else281

land.lhs.true237:                                 ; preds = %if.else235
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %cmp238 = icmp ne i32 %136, 0
  br i1 %cmp238, label %land.lhs.true239, label %if.else281

land.lhs.true239:                                 ; preds = %land.lhs.true237
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %138 = load i32, i32* %m, align 4, !tbaa !2
  %sub240 = sub nsw i32 %138, 1
  %cmp241 = icmp ne i32 %137, %sub240
  br i1 %cmp241, label %if.then242, label %if.else281

if.then242:                                       ; preds = %land.lhs.true239
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom243 = sext i32 %139 to i64
  %arrayidx244 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom243
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom245 = sext i32 %140 to i64
  %arrayidx246 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx244, i64 0, i64 %idxprom245
  %141 = load i32, i32* %arrayidx246, align 4, !tbaa !2
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %sub247 = sub nsw i32 %142, 1
  %idxprom248 = sext i32 %sub247 to i64
  %arrayidx249 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom248
  %143 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom250 = sext i32 %143 to i64
  %arrayidx251 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx249, i64 0, i64 %idxprom250
  %144 = load i32, i32* %arrayidx251, align 4, !tbaa !2
  %cmp252 = icmp sge i32 %141, %144
  br i1 %cmp252, label %land.lhs.true253, label %if.end280

land.lhs.true253:                                 ; preds = %if.then242
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom254 = sext i32 %145 to i64
  %arrayidx255 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom254
  %146 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom256 = sext i32 %146 to i64
  %arrayidx257 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx255, i64 0, i64 %idxprom256
  %147 = load i32, i32* %arrayidx257, align 4, !tbaa !2
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %add258 = add nsw i32 %148, 1
  %idxprom259 = sext i32 %add258 to i64
  %arrayidx260 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom259
  %149 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom261 = sext i32 %149 to i64
  %arrayidx262 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx260, i64 0, i64 %idxprom261
  %150 = load i32, i32* %arrayidx262, align 4, !tbaa !2
  %cmp263 = icmp sge i32 %147, %150
  br i1 %cmp263, label %land.lhs.true264, label %if.end280

land.lhs.true264:                                 ; preds = %land.lhs.true253
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom265 = sext i32 %151 to i64
  %arrayidx266 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom265
  %152 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom267 = sext i32 %152 to i64
  %arrayidx268 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx266, i64 0, i64 %idxprom267
  %153 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom269 = sext i32 %154 to i64
  %arrayidx270 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom269
  %155 = load i32, i32* %j, align 4, !tbaa !2
  %add271 = add nsw i32 %155, 1
  %idxprom272 = sext i32 %add271 to i64
  %arrayidx273 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx270, i64 0, i64 %idxprom272
  %156 = load i32, i32* %arrayidx273, align 4, !tbaa !2
  %cmp274 = icmp sge i32 %153, %156
  br i1 %cmp274, label %if.then275, label %if.end280

if.then275:                                       ; preds = %land.lhs.true264
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %call276 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %157)
  %call277 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call276, i8 signext 32)
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %call278 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call277, i32 %158)
  %call279 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call278, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end280

if.end280:                                        ; preds = %if.then275, %land.lhs.true264, %land.lhs.true253, %if.then242
  br label %if.end379

if.else281:                                       ; preds = %land.lhs.true239, %land.lhs.true237, %if.else235
  %159 = load i32, i32* %j, align 4, !tbaa !2
  %160 = load i32, i32* %n, align 4, !tbaa !2
  %sub282 = sub nsw i32 %160, 1
  %cmp283 = icmp eq i32 %159, %sub282
  br i1 %cmp283, label %land.lhs.true284, label %if.else328

land.lhs.true284:                                 ; preds = %if.else281
  %161 = load i32, i32* %i, align 4, !tbaa !2
  %cmp285 = icmp ne i32 %161, 0
  br i1 %cmp285, label %land.lhs.true286, label %if.else328

land.lhs.true286:                                 ; preds = %land.lhs.true284
  %162 = load i32, i32* %i, align 4, !tbaa !2
  %163 = load i32, i32* %m, align 4, !tbaa !2
  %sub287 = sub nsw i32 %163, 1
  %cmp288 = icmp ne i32 %162, %sub287
  br i1 %cmp288, label %if.then289, label %if.else328

if.then289:                                       ; preds = %land.lhs.true286
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom290 = sext i32 %164 to i64
  %arrayidx291 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom290
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom292 = sext i32 %165 to i64
  %arrayidx293 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx291, i64 0, i64 %idxprom292
  %166 = load i32, i32* %arrayidx293, align 4, !tbaa !2
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %sub294 = sub nsw i32 %167, 1
  %idxprom295 = sext i32 %sub294 to i64
  %arrayidx296 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom295
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom297 = sext i32 %168 to i64
  %arrayidx298 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx296, i64 0, i64 %idxprom297
  %169 = load i32, i32* %arrayidx298, align 4, !tbaa !2
  %cmp299 = icmp sge i32 %166, %169
  br i1 %cmp299, label %land.lhs.true300, label %if.end327

land.lhs.true300:                                 ; preds = %if.then289
  %170 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom301 = sext i32 %170 to i64
  %arrayidx302 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom301
  %171 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom303 = sext i32 %171 to i64
  %arrayidx304 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx302, i64 0, i64 %idxprom303
  %172 = load i32, i32* %arrayidx304, align 4, !tbaa !2
  %173 = load i32, i32* %i, align 4, !tbaa !2
  %add305 = add nsw i32 %173, 1
  %idxprom306 = sext i32 %add305 to i64
  %arrayidx307 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom306
  %174 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom308 = sext i32 %174 to i64
  %arrayidx309 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx307, i64 0, i64 %idxprom308
  %175 = load i32, i32* %arrayidx309, align 4, !tbaa !2
  %cmp310 = icmp sge i32 %172, %175
  br i1 %cmp310, label %land.lhs.true311, label %if.end327

land.lhs.true311:                                 ; preds = %land.lhs.true300
  %176 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom312 = sext i32 %176 to i64
  %arrayidx313 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom312
  %177 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom314 = sext i32 %177 to i64
  %arrayidx315 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx313, i64 0, i64 %idxprom314
  %178 = load i32, i32* %arrayidx315, align 4, !tbaa !2
  %179 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom316 = sext i32 %179 to i64
  %arrayidx317 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom316
  %180 = load i32, i32* %j, align 4, !tbaa !2
  %sub318 = sub nsw i32 %180, 1
  %idxprom319 = sext i32 %sub318 to i64
  %arrayidx320 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx317, i64 0, i64 %idxprom319
  %181 = load i32, i32* %arrayidx320, align 4, !tbaa !2
  %cmp321 = icmp sge i32 %178, %181
  br i1 %cmp321, label %if.then322, label %if.end327

if.then322:                                       ; preds = %land.lhs.true311
  %182 = load i32, i32* %i, align 4, !tbaa !2
  %call323 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %182)
  %call324 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call323, i8 signext 32)
  %183 = load i32, i32* %j, align 4, !tbaa !2
  %call325 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call324, i32 %183)
  %call326 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call325, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end327

if.end327:                                        ; preds = %if.then322, %land.lhs.true311, %land.lhs.true300, %if.then289
  br label %if.end378

if.else328:                                       ; preds = %land.lhs.true286, %land.lhs.true284, %if.else281
  %184 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom329 = sext i32 %184 to i64
  %arrayidx330 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom329
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom331 = sext i32 %185 to i64
  %arrayidx332 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx330, i64 0, i64 %idxprom331
  %186 = load i32, i32* %arrayidx332, align 4, !tbaa !2
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %sub333 = sub nsw i32 %187, 1
  %idxprom334 = sext i32 %sub333 to i64
  %arrayidx335 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom334
  %188 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom336 = sext i32 %188 to i64
  %arrayidx337 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx335, i64 0, i64 %idxprom336
  %189 = load i32, i32* %arrayidx337, align 4, !tbaa !2
  %cmp338 = icmp sge i32 %186, %189
  br i1 %cmp338, label %land.lhs.true339, label %if.end377

land.lhs.true339:                                 ; preds = %if.else328
  %190 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom340 = sext i32 %190 to i64
  %arrayidx341 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom340
  %191 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom342 = sext i32 %191 to i64
  %arrayidx343 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx341, i64 0, i64 %idxprom342
  %192 = load i32, i32* %arrayidx343, align 4, !tbaa !2
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %add344 = add nsw i32 %193, 1
  %idxprom345 = sext i32 %add344 to i64
  %arrayidx346 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom345
  %194 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom347 = sext i32 %194 to i64
  %arrayidx348 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx346, i64 0, i64 %idxprom347
  %195 = load i32, i32* %arrayidx348, align 4, !tbaa !2
  %cmp349 = icmp sge i32 %192, %195
  br i1 %cmp349, label %land.lhs.true350, label %if.end377

land.lhs.true350:                                 ; preds = %land.lhs.true339
  %196 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom351 = sext i32 %196 to i64
  %arrayidx352 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom351
  %197 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom353 = sext i32 %197 to i64
  %arrayidx354 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx352, i64 0, i64 %idxprom353
  %198 = load i32, i32* %arrayidx354, align 4, !tbaa !2
  %199 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom355 = sext i32 %199 to i64
  %arrayidx356 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom355
  %200 = load i32, i32* %j, align 4, !tbaa !2
  %sub357 = sub nsw i32 %200, 1
  %idxprom358 = sext i32 %sub357 to i64
  %arrayidx359 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx356, i64 0, i64 %idxprom358
  %201 = load i32, i32* %arrayidx359, align 4, !tbaa !2
  %cmp360 = icmp sge i32 %198, %201
  br i1 %cmp360, label %land.lhs.true361, label %if.end377

land.lhs.true361:                                 ; preds = %land.lhs.true350
  %202 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom362 = sext i32 %202 to i64
  %arrayidx363 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom362
  %203 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom364 = sext i32 %203 to i64
  %arrayidx365 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx363, i64 0, i64 %idxprom364
  %204 = load i32, i32* %arrayidx365, align 4, !tbaa !2
  %205 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom366 = sext i32 %205 to i64
  %arrayidx367 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom366
  %206 = load i32, i32* %j, align 4, !tbaa !2
  %add368 = add nsw i32 %206, 1
  %idxprom369 = sext i32 %add368 to i64
  %arrayidx370 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx367, i64 0, i64 %idxprom369
  %207 = load i32, i32* %arrayidx370, align 4, !tbaa !2
  %cmp371 = icmp sge i32 %204, %207
  br i1 %cmp371, label %if.then372, label %if.end377

if.then372:                                       ; preds = %land.lhs.true361
  %208 = load i32, i32* %i, align 4, !tbaa !2
  %call373 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %208)
  %call374 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call373, i8 signext 32)
  %209 = load i32, i32* %j, align 4, !tbaa !2
  %call375 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call374, i32 %209)
  %call376 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call375, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end377

if.end377:                                        ; preds = %if.then372, %land.lhs.true361, %land.lhs.true350, %land.lhs.true339, %if.else328
  br label %if.end378

if.end378:                                        ; preds = %if.end377, %if.end327
  br label %if.end379

if.end379:                                        ; preds = %if.end378, %if.end280
  br label %if.end380

if.end380:                                        ; preds = %if.end379, %if.end234
  br label %if.end381

if.end381:                                        ; preds = %if.end380, %if.end187
  br label %if.end382

if.end382:                                        ; preds = %if.end381, %if.end141
  br label %if.end383

if.end383:                                        ; preds = %if.end382, %if.end107
  br label %if.end384

if.end384:                                        ; preds = %if.end383, %if.end74
  br label %if.end385

if.end385:                                        ; preds = %if.end384, %if.end
  br label %for.inc386

for.inc386:                                       ; preds = %if.end385
  %210 = load i32, i32* %j, align 4, !tbaa !2
  %inc387 = add nsw i32 %210, 1
  store i32 %inc387, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end388:                                       ; preds = %for.cond14
  br label %for.inc389

for.inc389:                                       ; preds = %for.end388
  %211 = load i32, i32* %i, align 4, !tbaa !2
  %inc390 = add nsw i32 %211, 1
  store i32 %inc390, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end391:                                       ; preds = %for.cond11
  %212 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %212) #3
  %213 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %213) #3
  %214 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %214) #3
  %215 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %215) #3
  %216 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1764, i8* %216) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
