; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1870.bc'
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
%"class.std::basic_istream" = type { i32 (...)**, i64, %"class.std::basic_ios" }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@m = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@a = dso_local global [20 x [20 x i32]] zeroinitializer, align 16
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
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

; Function Attrs: uwtable
define dso_local void @_Z8gaochengii(i32 %i, i32 %j) #0 {
entry:
  %i.addr = alloca i32, align 4
  %j.addr = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32 %j, i32* %j.addr, align 4, !tbaa !2
  %0 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %1, 0
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %2 = load i32, i32* %j.addr, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %2, %3
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true2
  %4 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %6 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %7 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom6
  %8 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  %idxprom8 = sext i32 %add to i64
  %arrayidx9 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  %9 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %6, %9
  br i1 %cmp10, label %land.lhs.true11, label %if.end

land.lhs.true11:                                  ; preds = %if.then
  %10 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom12 = sext i32 %10 to i64
  %arrayidx13 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom12
  %11 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom14 = sext i32 %11 to i64
  %arrayidx15 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  %12 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %13 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom16 = sext i32 %13 to i64
  %arrayidx17 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom16
  %14 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %idxprom18 = sext i32 %sub to i64
  %arrayidx19 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %15 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %12, %15
  br i1 %cmp20, label %land.lhs.true21, label %if.end

land.lhs.true21:                                  ; preds = %land.lhs.true11
  %16 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom22
  %17 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %18 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %19 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add26 = add nsw i32 %19, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom27
  %20 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom29 = sext i32 %20 to i64
  %arrayidx30 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %21 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %18, %21
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %land.lhs.true21
  %22 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %22)
  %call33 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %23 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call34 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call33, i32 %23)
  %call35 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call34, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.then32, %land.lhs.true21, %land.lhs.true11, %if.then
  br label %if.end355

if.else:                                          ; preds = %land.lhs.true2, %land.lhs.true, %entry
  %24 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %24, 0
  br i1 %cmp36, label %land.lhs.true37, label %if.else80

land.lhs.true37:                                  ; preds = %if.else
  %25 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %25, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.else80

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %26 = load i32, i32* %j.addr, align 4, !tbaa !2
  %27 = load i32, i32* @n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %26, %27
  br i1 %cmp40, label %if.then41, label %if.else80

if.then41:                                        ; preds = %land.lhs.true39
  %28 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom42
  %29 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %30 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %31 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom46
  %32 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add48 = add nsw i32 %32, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %33 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %30, %33
  br i1 %cmp51, label %land.lhs.true52, label %if.end79

land.lhs.true52:                                  ; preds = %if.then41
  %34 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom53
  %35 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %36 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %37 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom57
  %38 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub59 = sub nsw i32 %38, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %39 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %36, %39
  br i1 %cmp62, label %land.lhs.true63, label %if.end79

land.lhs.true63:                                  ; preds = %land.lhs.true52
  %40 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom64
  %41 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom66 = sext i32 %41 to i64
  %arrayidx67 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %42 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %43 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub68 = sub nsw i32 %43, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom69
  %44 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %45 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %42, %45
  br i1 %cmp73, label %if.then74, label %if.end79

if.then74:                                        ; preds = %land.lhs.true63
  %46 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %46)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call75, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %47 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %47)
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call77, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end79

if.end79:                                         ; preds = %if.then74, %land.lhs.true63, %land.lhs.true52, %if.then41
  br label %if.end354

if.else80:                                        ; preds = %land.lhs.true39, %land.lhs.true37, %if.else
  %48 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %48, 0
  br i1 %cmp81, label %land.lhs.true82, label %if.else125

land.lhs.true82:                                  ; preds = %if.else80
  %49 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp83 = icmp sgt i32 %49, 0
  br i1 %cmp83, label %land.lhs.true84, label %if.else125

land.lhs.true84:                                  ; preds = %land.lhs.true82
  %50 = load i32, i32* %i.addr, align 4, !tbaa !2
  %51 = load i32, i32* @m, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %50, %51
  br i1 %cmp85, label %if.then86, label %if.else125

if.then86:                                        ; preds = %land.lhs.true84
  %52 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom87 = sext i32 %52 to i64
  %arrayidx88 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom87
  %53 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %54 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %55 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom91
  %56 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add93 = add nsw i32 %56, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  %57 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sge i32 %54, %57
  br i1 %cmp96, label %land.lhs.true97, label %if.end124

land.lhs.true97:                                  ; preds = %if.then86
  %58 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom98 = sext i32 %58 to i64
  %arrayidx99 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom98
  %59 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %60 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %61 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub102 = sub nsw i32 %61, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom103
  %62 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom105 = sext i32 %62 to i64
  %arrayidx106 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %63 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sge i32 %60, %63
  br i1 %cmp107, label %land.lhs.true108, label %if.end124

land.lhs.true108:                                 ; preds = %land.lhs.true97
  %64 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom109
  %65 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom111 = sext i32 %65 to i64
  %arrayidx112 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %66 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %67 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add113 = add nsw i32 %67, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom114
  %68 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom116 = sext i32 %68 to i64
  %arrayidx117 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  %69 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp sge i32 %66, %69
  br i1 %cmp118, label %if.then119, label %if.end124

if.then119:                                       ; preds = %land.lhs.true108
  %70 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call120 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %70)
  %call121 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call120, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %71 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call122 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call121, i32 %71)
  %call123 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call122, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end124

if.end124:                                        ; preds = %if.then119, %land.lhs.true108, %land.lhs.true97, %if.then86
  br label %if.end353

if.else125:                                       ; preds = %land.lhs.true84, %land.lhs.true82, %if.else80
  %72 = load i32, i32* %j.addr, align 4, !tbaa !2
  %73 = load i32, i32* @n, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %72, %73
  br i1 %cmp126, label %land.lhs.true127, label %if.else170

land.lhs.true127:                                 ; preds = %if.else125
  %74 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp128 = icmp sgt i32 %74, 0
  br i1 %cmp128, label %land.lhs.true129, label %if.else170

land.lhs.true129:                                 ; preds = %land.lhs.true127
  %75 = load i32, i32* %i.addr, align 4, !tbaa !2
  %76 = load i32, i32* @m, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %75, %76
  br i1 %cmp130, label %if.then131, label %if.else170

if.then131:                                       ; preds = %land.lhs.true129
  %77 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom132 = sext i32 %77 to i64
  %arrayidx133 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom132
  %78 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom134 = sext i32 %78 to i64
  %arrayidx135 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx133, i64 0, i64 %idxprom134
  %79 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %80 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub136 = sub nsw i32 %80, 1
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom137
  %81 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom139 = sext i32 %81 to i64
  %arrayidx140 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx138, i64 0, i64 %idxprom139
  %82 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %cmp141 = icmp sge i32 %79, %82
  br i1 %cmp141, label %land.lhs.true142, label %if.end169

land.lhs.true142:                                 ; preds = %if.then131
  %83 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom143 = sext i32 %83 to i64
  %arrayidx144 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom143
  %84 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom145 = sext i32 %84 to i64
  %arrayidx146 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx144, i64 0, i64 %idxprom145
  %85 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %86 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom147 = sext i32 %86 to i64
  %arrayidx148 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom147
  %87 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub149 = sub nsw i32 %87, 1
  %idxprom150 = sext i32 %sub149 to i64
  %arrayidx151 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx148, i64 0, i64 %idxprom150
  %88 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %cmp152 = icmp sge i32 %85, %88
  br i1 %cmp152, label %land.lhs.true153, label %if.end169

land.lhs.true153:                                 ; preds = %land.lhs.true142
  %89 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom154 = sext i32 %89 to i64
  %arrayidx155 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom154
  %90 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom156 = sext i32 %90 to i64
  %arrayidx157 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx155, i64 0, i64 %idxprom156
  %91 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %92 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add158 = add nsw i32 %92, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom159
  %93 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom161 = sext i32 %93 to i64
  %arrayidx162 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx160, i64 0, i64 %idxprom161
  %94 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %cmp163 = icmp sge i32 %91, %94
  br i1 %cmp163, label %if.then164, label %if.end169

if.then164:                                       ; preds = %land.lhs.true153
  %95 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %95)
  %call166 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call165, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %96 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call167 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call166, i32 %96)
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call167, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end169

if.end169:                                        ; preds = %if.then164, %land.lhs.true153, %land.lhs.true142, %if.then131
  br label %if.end352

if.else170:                                       ; preds = %land.lhs.true129, %land.lhs.true127, %if.else125
  %97 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp171 = icmp eq i32 %97, 0
  br i1 %cmp171, label %land.lhs.true172, label %if.else202

land.lhs.true172:                                 ; preds = %if.else170
  %98 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp173 = icmp eq i32 %98, 0
  br i1 %cmp173, label %if.then174, label %if.else202

if.then174:                                       ; preds = %land.lhs.true172
  %99 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom175 = sext i32 %99 to i64
  %arrayidx176 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom175
  %100 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom177 = sext i32 %100 to i64
  %arrayidx178 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx176, i64 0, i64 %idxprom177
  %101 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %102 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add179 = add nsw i32 %102, 1
  %idxprom180 = sext i32 %add179 to i64
  %arrayidx181 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom180
  %103 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom182 = sext i32 %103 to i64
  %arrayidx183 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx181, i64 0, i64 %idxprom182
  %104 = load i32, i32* %arrayidx183, align 4, !tbaa !2
  %cmp184 = icmp sge i32 %101, %104
  br i1 %cmp184, label %land.lhs.true185, label %if.end201

land.lhs.true185:                                 ; preds = %if.then174
  %105 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom186 = sext i32 %105 to i64
  %arrayidx187 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom186
  %106 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom188 = sext i32 %106 to i64
  %arrayidx189 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx187, i64 0, i64 %idxprom188
  %107 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %108 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom190 = sext i32 %108 to i64
  %arrayidx191 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom190
  %109 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add192 = add nsw i32 %109, 1
  %idxprom193 = sext i32 %add192 to i64
  %arrayidx194 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx191, i64 0, i64 %idxprom193
  %110 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %cmp195 = icmp sge i32 %107, %110
  br i1 %cmp195, label %if.then196, label %if.end201

if.then196:                                       ; preds = %land.lhs.true185
  %111 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %111)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %112 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call199 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call198, i32 %112)
  %call200 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call199, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end201

if.end201:                                        ; preds = %if.then196, %land.lhs.true185, %if.then174
  br label %if.end351

if.else202:                                       ; preds = %land.lhs.true172, %if.else170
  %113 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp203 = icmp eq i32 %113, 0
  br i1 %cmp203, label %land.lhs.true204, label %if.else234

land.lhs.true204:                                 ; preds = %if.else202
  %114 = load i32, i32* %j.addr, align 4, !tbaa !2
  %115 = load i32, i32* @n, align 4, !tbaa !2
  %cmp205 = icmp eq i32 %114, %115
  br i1 %cmp205, label %if.then206, label %if.else234

if.then206:                                       ; preds = %land.lhs.true204
  %116 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom207 = sext i32 %116 to i64
  %arrayidx208 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom207
  %117 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom209 = sext i32 %117 to i64
  %arrayidx210 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx208, i64 0, i64 %idxprom209
  %118 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %119 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add211 = add nsw i32 %119, 1
  %idxprom212 = sext i32 %add211 to i64
  %arrayidx213 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom212
  %120 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom214 = sext i32 %120 to i64
  %arrayidx215 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx213, i64 0, i64 %idxprom214
  %121 = load i32, i32* %arrayidx215, align 4, !tbaa !2
  %cmp216 = icmp sge i32 %118, %121
  br i1 %cmp216, label %land.lhs.true217, label %if.end233

land.lhs.true217:                                 ; preds = %if.then206
  %122 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom218 = sext i32 %122 to i64
  %arrayidx219 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom218
  %123 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom220 = sext i32 %123 to i64
  %arrayidx221 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx219, i64 0, i64 %idxprom220
  %124 = load i32, i32* %arrayidx221, align 4, !tbaa !2
  %125 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom222 = sext i32 %125 to i64
  %arrayidx223 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom222
  %126 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub224 = sub nsw i32 %126, 1
  %idxprom225 = sext i32 %sub224 to i64
  %arrayidx226 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx223, i64 0, i64 %idxprom225
  %127 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %cmp227 = icmp sge i32 %124, %127
  br i1 %cmp227, label %if.then228, label %if.end233

if.then228:                                       ; preds = %land.lhs.true217
  %128 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call229 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %128)
  %call230 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call229, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %129 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call231 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call230, i32 %129)
  %call232 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call231, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end233

if.end233:                                        ; preds = %if.then228, %land.lhs.true217, %if.then206
  br label %if.end350

if.else234:                                       ; preds = %land.lhs.true204, %if.else202
  %130 = load i32, i32* %i.addr, align 4, !tbaa !2
  %131 = load i32, i32* @m, align 4, !tbaa !2
  %cmp235 = icmp eq i32 %130, %131
  br i1 %cmp235, label %land.lhs.true236, label %if.else266

land.lhs.true236:                                 ; preds = %if.else234
  %132 = load i32, i32* %j.addr, align 4, !tbaa !2
  %cmp237 = icmp eq i32 %132, 0
  br i1 %cmp237, label %if.then238, label %if.else266

if.then238:                                       ; preds = %land.lhs.true236
  %133 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom239 = sext i32 %133 to i64
  %arrayidx240 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom239
  %134 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom241 = sext i32 %134 to i64
  %arrayidx242 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx240, i64 0, i64 %idxprom241
  %135 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %136 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub243 = sub nsw i32 %136, 1
  %idxprom244 = sext i32 %sub243 to i64
  %arrayidx245 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom244
  %137 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom246 = sext i32 %137 to i64
  %arrayidx247 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx245, i64 0, i64 %idxprom246
  %138 = load i32, i32* %arrayidx247, align 4, !tbaa !2
  %cmp248 = icmp sge i32 %135, %138
  br i1 %cmp248, label %land.lhs.true249, label %if.end265

land.lhs.true249:                                 ; preds = %if.then238
  %139 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom250 = sext i32 %139 to i64
  %arrayidx251 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom250
  %140 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom252 = sext i32 %140 to i64
  %arrayidx253 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx251, i64 0, i64 %idxprom252
  %141 = load i32, i32* %arrayidx253, align 4, !tbaa !2
  %142 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom254 = sext i32 %142 to i64
  %arrayidx255 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom254
  %143 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add256 = add nsw i32 %143, 1
  %idxprom257 = sext i32 %add256 to i64
  %arrayidx258 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx255, i64 0, i64 %idxprom257
  %144 = load i32, i32* %arrayidx258, align 4, !tbaa !2
  %cmp259 = icmp sge i32 %141, %144
  br i1 %cmp259, label %if.then260, label %if.end265

if.then260:                                       ; preds = %land.lhs.true249
  %145 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call261 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %145)
  %call262 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call261, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %146 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call263 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call262, i32 %146)
  %call264 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call263, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end265

if.end265:                                        ; preds = %if.then260, %land.lhs.true249, %if.then238
  br label %if.end349

if.else266:                                       ; preds = %land.lhs.true236, %if.else234
  %147 = load i32, i32* %i.addr, align 4, !tbaa !2
  %148 = load i32, i32* @m, align 4, !tbaa !2
  %cmp267 = icmp eq i32 %147, %148
  br i1 %cmp267, label %land.lhs.true268, label %if.else298

land.lhs.true268:                                 ; preds = %if.else266
  %149 = load i32, i32* %j.addr, align 4, !tbaa !2
  %150 = load i32, i32* @n, align 4, !tbaa !2
  %cmp269 = icmp eq i32 %149, %150
  br i1 %cmp269, label %if.then270, label %if.else298

if.then270:                                       ; preds = %land.lhs.true268
  %151 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom271 = sext i32 %151 to i64
  %arrayidx272 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom271
  %152 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom273 = sext i32 %152 to i64
  %arrayidx274 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx272, i64 0, i64 %idxprom273
  %153 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %154 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub275 = sub nsw i32 %154, 1
  %idxprom276 = sext i32 %sub275 to i64
  %arrayidx277 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom276
  %155 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom278 = sext i32 %155 to i64
  %arrayidx279 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx277, i64 0, i64 %idxprom278
  %156 = load i32, i32* %arrayidx279, align 4, !tbaa !2
  %cmp280 = icmp sge i32 %153, %156
  br i1 %cmp280, label %land.lhs.true281, label %if.end297

land.lhs.true281:                                 ; preds = %if.then270
  %157 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom282 = sext i32 %157 to i64
  %arrayidx283 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom282
  %158 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom284 = sext i32 %158 to i64
  %arrayidx285 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx283, i64 0, i64 %idxprom284
  %159 = load i32, i32* %arrayidx285, align 4, !tbaa !2
  %160 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom286 = sext i32 %160 to i64
  %arrayidx287 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom286
  %161 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub288 = sub nsw i32 %161, 1
  %idxprom289 = sext i32 %sub288 to i64
  %arrayidx290 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx287, i64 0, i64 %idxprom289
  %162 = load i32, i32* %arrayidx290, align 4, !tbaa !2
  %cmp291 = icmp sge i32 %159, %162
  br i1 %cmp291, label %if.then292, label %if.end297

if.then292:                                       ; preds = %land.lhs.true281
  %163 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call293 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %163)
  %call294 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call293, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %164 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call295 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call294, i32 %164)
  %call296 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call295, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end297

if.end297:                                        ; preds = %if.then292, %land.lhs.true281, %if.then270
  br label %if.end348

if.else298:                                       ; preds = %land.lhs.true268, %if.else266
  %165 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom299 = sext i32 %165 to i64
  %arrayidx300 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom299
  %166 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom301 = sext i32 %166 to i64
  %arrayidx302 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx300, i64 0, i64 %idxprom301
  %167 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %168 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom303 = sext i32 %168 to i64
  %arrayidx304 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom303
  %169 = load i32, i32* %j.addr, align 4, !tbaa !2
  %add305 = add nsw i32 %169, 1
  %idxprom306 = sext i32 %add305 to i64
  %arrayidx307 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx304, i64 0, i64 %idxprom306
  %170 = load i32, i32* %arrayidx307, align 4, !tbaa !2
  %cmp308 = icmp sge i32 %167, %170
  br i1 %cmp308, label %land.lhs.true309, label %if.end347

land.lhs.true309:                                 ; preds = %if.else298
  %171 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom310 = sext i32 %171 to i64
  %arrayidx311 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom310
  %172 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom312 = sext i32 %172 to i64
  %arrayidx313 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx311, i64 0, i64 %idxprom312
  %173 = load i32, i32* %arrayidx313, align 4, !tbaa !2
  %174 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom314 = sext i32 %174 to i64
  %arrayidx315 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom314
  %175 = load i32, i32* %j.addr, align 4, !tbaa !2
  %sub316 = sub nsw i32 %175, 1
  %idxprom317 = sext i32 %sub316 to i64
  %arrayidx318 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx315, i64 0, i64 %idxprom317
  %176 = load i32, i32* %arrayidx318, align 4, !tbaa !2
  %cmp319 = icmp sge i32 %173, %176
  br i1 %cmp319, label %land.lhs.true320, label %if.end347

land.lhs.true320:                                 ; preds = %land.lhs.true309
  %177 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom321 = sext i32 %177 to i64
  %arrayidx322 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom321
  %178 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom323 = sext i32 %178 to i64
  %arrayidx324 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx322, i64 0, i64 %idxprom323
  %179 = load i32, i32* %arrayidx324, align 4, !tbaa !2
  %180 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub325 = sub nsw i32 %180, 1
  %idxprom326 = sext i32 %sub325 to i64
  %arrayidx327 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom326
  %181 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom328 = sext i32 %181 to i64
  %arrayidx329 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx327, i64 0, i64 %idxprom328
  %182 = load i32, i32* %arrayidx329, align 4, !tbaa !2
  %cmp330 = icmp sge i32 %179, %182
  br i1 %cmp330, label %land.lhs.true331, label %if.end347

land.lhs.true331:                                 ; preds = %land.lhs.true320
  %183 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom332 = sext i32 %183 to i64
  %arrayidx333 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom332
  %184 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom334 = sext i32 %184 to i64
  %arrayidx335 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx333, i64 0, i64 %idxprom334
  %185 = load i32, i32* %arrayidx335, align 4, !tbaa !2
  %186 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add336 = add nsw i32 %186, 1
  %idxprom337 = sext i32 %add336 to i64
  %arrayidx338 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom337
  %187 = load i32, i32* %j.addr, align 4, !tbaa !2
  %idxprom339 = sext i32 %187 to i64
  %arrayidx340 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx338, i64 0, i64 %idxprom339
  %188 = load i32, i32* %arrayidx340, align 4, !tbaa !2
  %cmp341 = icmp sge i32 %185, %188
  br i1 %cmp341, label %if.then342, label %if.end347

if.then342:                                       ; preds = %land.lhs.true331
  %189 = load i32, i32* %i.addr, align 4, !tbaa !2
  %call343 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %189)
  %call344 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call343, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %190 = load i32, i32* %j.addr, align 4, !tbaa !2
  %call345 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call344, i32 %190)
  %call346 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call345, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end347

if.end347:                                        ; preds = %if.then342, %land.lhs.true331, %land.lhs.true320, %land.lhs.true309, %if.else298
  br label %if.end348

if.end348:                                        ; preds = %if.end347, %if.end297
  br label %if.end349

if.end349:                                        ; preds = %if.end348, %if.end265
  br label %if.end350

if.end350:                                        ; preds = %if.end349, %if.end233
  br label %if.end351

if.end351:                                        ; preds = %if.end350, %if.end201
  br label %if.end352

if.end352:                                        ; preds = %if.end351, %if.end169
  br label %if.end353

if.end353:                                        ; preds = %if.end352, %if.end124
  br label %if.end354

if.end354:                                        ; preds = %if.end353, %if.end79
  br label %if.end355

if.end355:                                        ; preds = %if.end354, %if.end
  ret void
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #4 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #4 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) @n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %4, %5
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* @a, i64 0, i64 %idxprom
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %9, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc20, %for.end10
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* @m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %10, %11
  br i1 %cmp12, label %for.body13, label %for.end22

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc17, %for.body13
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* @n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %12, %13
  br i1 %cmp15, label %for.body16, label %for.end19

for.body16:                                       ; preds = %for.cond14
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  call void @_Z8gaochengii(i32 %14, i32 %15)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body16
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %16, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end19:                                        ; preds = %for.cond14
  br label %for.inc20

for.inc20:                                        ; preds = %for.end19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %17, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end22:                                        ; preds = %for.cond11
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #4 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #4 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
attributes #4 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
