; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2360.bc'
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
  %a = alloca [10000 x i8], align 16
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %length = alloca i32, align 4
  %len = alloca i32, align 4
  %j = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 300)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #9
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 20, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom5
  %12 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %cmp8 = icmp ne i32 %conv7, 44
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom10
  %14 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %14 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true9
  %15 = load i32, i32* %length, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %length, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true9, %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp eq i32 %conv16, 32
  br i1 %cmp17, label %if.then27, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp eq i32 %conv20, 44
  br i1 %cmp21, label %if.then27, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %21 to i32
  %cmp26 = icmp eq i32 %conv25, 0
  br i1 %cmp26, label %if.then27, label %if.end36

if.then27:                                        ; preds = %lor.lhs.false22, %lor.lhs.false, %if.end
  %22 = load i32, i32* %length, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %22, %23
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.then27
  %24 = load i32, i32* %length, align 4, !tbaa !2
  store i32 %24, i32* %max, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %if.then27
  %25 = load i32, i32* %length, align 4, !tbaa !2
  %26 = load i32, i32* %min, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %25, %26
  br i1 %cmp31, label %land.lhs.true32, label %if.end35

land.lhs.true32:                                  ; preds = %if.end30
  %27 = load i32, i32* %length, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %27, 0
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %land.lhs.true32
  %28 = load i32, i32* %length, align 4, !tbaa !2
  store i32 %28, i32* %min, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then34, %land.lhs.true32, %if.end30
  store i32 0, i32* %length, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %lor.lhs.false22
  br label %for.inc

for.inc:                                          ; preds = %if.end36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc86, %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %len, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %30, %31
  br i1 %cmp38, label %for.body39, label %for.end88

for.body39:                                       ; preds = %for.cond37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom40
  %33 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %33 to i32
  %cmp43 = icmp ne i32 %conv42, 32
  br i1 %cmp43, label %land.lhs.true44, label %if.end56

land.lhs.true44:                                  ; preds = %for.body39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom45
  %35 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %35 to i32
  %cmp48 = icmp ne i32 %conv47, 44
  br i1 %cmp48, label %land.lhs.true49, label %if.end56

land.lhs.true49:                                  ; preds = %land.lhs.true44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %36 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom50
  %37 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %37 to i32
  %cmp53 = icmp ne i32 %conv52, 0
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %land.lhs.true49
  %38 = load i32, i32* %length, align 4, !tbaa !2
  %add55 = add nsw i32 %38, 1
  store i32 %add55, i32* %length, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %land.lhs.true49, %land.lhs.true44, %for.body39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom57
  %40 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %40 to i32
  %cmp60 = icmp eq i32 %conv59, 32
  br i1 %cmp60, label %if.then71, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %if.end56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom62
  %42 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %42 to i32
  %cmp65 = icmp eq i32 %conv64, 44
  br i1 %cmp65, label %if.then71, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %lor.lhs.false61
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom67
  %44 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %44 to i32
  %cmp70 = icmp eq i32 %conv69, 0
  br i1 %cmp70, label %if.then71, label %if.end85

if.then71:                                        ; preds = %lor.lhs.false66, %lor.lhs.false61, %if.end56
  %45 = load i32, i32* %length, align 4, !tbaa !2
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %45, %46
  br i1 %cmp72, label %if.then73, label %if.end84

if.then73:                                        ; preds = %if.then71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %sub = sub nsw i32 %47, %48
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc80, %if.then73
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %49, %50
  br i1 %cmp75, label %for.body76, label %for.end82

for.body76:                                       ; preds = %for.cond74
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom77
  %52 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %52)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body76
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %53, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end82:                                        ; preds = %for.cond74
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.end88

if.end84:                                         ; preds = %if.then71
  store i32 0, i32* %length, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %lor.lhs.false66
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %54, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end88:                                        ; preds = %for.end82, %for.cond37
  store i32 0, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc139, %for.end88
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %len, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %55, %56
  br i1 %cmp90, label %for.body91, label %for.end141

for.body91:                                       ; preds = %for.cond89
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %57 to i64
  %arrayidx93 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom92
  %58 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %58 to i32
  %cmp95 = icmp ne i32 %conv94, 32
  br i1 %cmp95, label %land.lhs.true96, label %if.end108

land.lhs.true96:                                  ; preds = %for.body91
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %59 to i64
  %arrayidx98 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom97
  %60 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %60 to i32
  %cmp100 = icmp ne i32 %conv99, 44
  br i1 %cmp100, label %land.lhs.true101, label %if.end108

land.lhs.true101:                                 ; preds = %land.lhs.true96
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %61 to i64
  %arrayidx103 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom102
  %62 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %62 to i32
  %cmp105 = icmp ne i32 %conv104, 0
  br i1 %cmp105, label %if.then106, label %if.end108

if.then106:                                       ; preds = %land.lhs.true101
  %63 = load i32, i32* %length, align 4, !tbaa !2
  %add107 = add nsw i32 %63, 1
  store i32 %add107, i32* %length, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then106, %land.lhs.true101, %land.lhs.true96, %for.body91
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom109
  %65 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %65 to i32
  %cmp112 = icmp eq i32 %conv111, 32
  br i1 %cmp112, label %if.then123, label %lor.lhs.false113

lor.lhs.false113:                                 ; preds = %if.end108
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %66 to i64
  %arrayidx115 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom114
  %67 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %67 to i32
  %cmp117 = icmp eq i32 %conv116, 44
  br i1 %cmp117, label %if.then123, label %lor.lhs.false118

lor.lhs.false118:                                 ; preds = %lor.lhs.false113
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %68 to i64
  %arrayidx120 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom119
  %69 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %69 to i32
  %cmp122 = icmp eq i32 %conv121, 0
  br i1 %cmp122, label %if.then123, label %if.end138

if.then123:                                       ; preds = %lor.lhs.false118, %lor.lhs.false113, %if.end108
  %70 = load i32, i32* %length, align 4, !tbaa !2
  %71 = load i32, i32* %min, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %70, %71
  br i1 %cmp124, label %if.then125, label %if.end137

if.then125:                                       ; preds = %if.then123
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %min, align 4, !tbaa !2
  %sub126 = sub nsw i32 %72, %73
  store i32 %sub126, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc133, %if.then125
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %cmp128 = icmp ne i32 %74, %75
  br i1 %cmp128, label %for.body129, label %for.end135

for.body129:                                      ; preds = %for.cond127
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %76 to i64
  %arrayidx131 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom130
  %77 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %77)
  br label %for.inc133

for.inc133:                                       ; preds = %for.body129
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc134 = add nsw i32 %78, 1
  store i32 %inc134, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.end135:                                       ; preds = %for.cond127
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.end141

if.end137:                                        ; preds = %if.then123
  store i32 0, i32* %length, align 4, !tbaa !2
  br label %if.end138

if.end138:                                        ; preds = %if.end137, %lor.lhs.false118
  br label %for.inc139

for.inc139:                                       ; preds = %if.end138
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc140 = add nsw i32 %79, 1
  store i32 %inc140, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end141:                                       ; preds = %for.end135, %for.cond89
  %80 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %86) #3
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

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
