; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/369.bc'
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
  %a = alloca [250 x i8], align 16
  %b = alloca [250 x i8], align 16
  %c = alloca [251 x i32], align 16
  %i = alloca i32, align 4
  %aa = alloca i32, align 4
  %bb = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 250)
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 250)
  %arraydecay3 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #9
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #9
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 250
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %len1, align 4, !tbaa !2
  %12 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %11, %12
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %13 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc18, %if.then
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %len1, align 4, !tbaa !2
  %16 = load i32, i32* %len2, align 4, !tbaa !2
  %sub10 = sub nsw i32 %15, %16
  %cmp11 = icmp sge i32 %14, %sub10
  br i1 %cmp11, label %for.body12, label %for.end19

for.body12:                                       ; preds = %for.cond9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %len1, align 4, !tbaa !2
  %sub13 = sub nsw i32 %17, %18
  %19 = load i32, i32* %len2, align 4, !tbaa !2
  %add = add nsw i32 %sub13, %19
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom16
  store i8 %20, i8* %arrayidx17, align 1, !tbaa !6
  br label %for.inc18

for.inc18:                                        ; preds = %for.body12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end19:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc26, %for.end19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %len1, align 4, !tbaa !2
  %25 = load i32, i32* %len2, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, %25
  %cmp22 = icmp slt i32 %23, %sub21
  br i1 %cmp22, label %for.body23, label %for.end28

for.body23:                                       ; preds = %for.cond20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom24
  store i8 48, i8* %arrayidx25, align 1, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end28:                                        ; preds = %for.cond20
  %28 = load i32, i32* %len1, align 4, !tbaa !2
  store i32 %28, i32* %len2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end28, %for.end
  %29 = load i32, i32* %len1, align 4, !tbaa !2
  %30 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %29, %30
  br i1 %cmp29, label %if.then30, label %if.end54

if.then30:                                        ; preds = %if.end
  %31 = load i32, i32* %len2, align 4, !tbaa !2
  %sub31 = sub nsw i32 %31, 1
  store i32 %sub31, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc42, %if.then30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %len2, align 4, !tbaa !2
  %34 = load i32, i32* %len1, align 4, !tbaa !2
  %sub33 = sub nsw i32 %33, %34
  %cmp34 = icmp sge i32 %32, %sub33
  br i1 %cmp34, label %for.body35, label %for.end44

for.body35:                                       ; preds = %for.cond32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %len2, align 4, !tbaa !2
  %sub36 = sub nsw i32 %35, %36
  %37 = load i32, i32* %len1, align 4, !tbaa !2
  %add37 = add nsw i32 %sub36, %37
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom38
  %38 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom40
  store i8 %38, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body35
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %dec43 = add nsw i32 %40, -1
  store i32 %dec43, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end44:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc51, %for.end44
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %len2, align 4, !tbaa !2
  %43 = load i32, i32* %len1, align 4, !tbaa !2
  %sub46 = sub nsw i32 %42, %43
  %cmp47 = icmp slt i32 %41, %sub46
  br i1 %cmp47, label %for.body48, label %for.end53

for.body48:                                       ; preds = %for.cond45
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %44 to i64
  %arrayidx50 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom49
  store i8 48, i8* %arrayidx50, align 1, !tbaa !6
  br label %for.inc51

for.inc51:                                        ; preds = %for.body48
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %45, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end53:                                        ; preds = %for.cond45
  %46 = load i32, i32* %len2, align 4, !tbaa !2
  store i32 %46, i32* %len1, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %for.end53, %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc108, %if.end54
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %47, %48
  br i1 %cmp56, label %for.body57, label %for.end110

for.body57:                                       ; preds = %for.cond55
  %49 = load i32, i32* %len1, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %49, %50
  %sub59 = sub nsw i32 %sub58, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom60
  %51 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %51 to i32
  switch i32 %conv62, label %sw.default [
    i32 48, label %sw.bb
    i32 49, label %sw.bb63
    i32 50, label %sw.bb64
    i32 51, label %sw.bb65
    i32 52, label %sw.bb66
    i32 53, label %sw.bb67
    i32 54, label %sw.bb68
    i32 55, label %sw.bb69
    i32 56, label %sw.bb70
    i32 57, label %sw.bb71
  ]

sw.bb:                                            ; preds = %for.body57
  store i32 0, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.body57
  store i32 1, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb64:                                          ; preds = %for.body57
  store i32 2, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb65:                                          ; preds = %for.body57
  store i32 3, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb66:                                          ; preds = %for.body57
  store i32 4, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb67:                                          ; preds = %for.body57
  store i32 5, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb68:                                          ; preds = %for.body57
  store i32 6, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb69:                                          ; preds = %for.body57
  store i32 7, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb70:                                          ; preds = %for.body57
  store i32 8, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.bb71:                                          ; preds = %for.body57
  store i32 9, i32* %aa, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %for.body57
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb71, %sw.bb70, %sw.bb69, %sw.bb68, %sw.bb67, %sw.bb66, %sw.bb65, %sw.bb64, %sw.bb63, %sw.bb
  %52 = load i32, i32* %len1, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %52, %53
  %sub73 = sub nsw i32 %sub72, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom74
  %54 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %54 to i32
  switch i32 %conv76, label %sw.default87 [
    i32 48, label %sw.bb77
    i32 49, label %sw.bb78
    i32 50, label %sw.bb79
    i32 51, label %sw.bb80
    i32 52, label %sw.bb81
    i32 53, label %sw.bb82
    i32 54, label %sw.bb83
    i32 55, label %sw.bb84
    i32 56, label %sw.bb85
    i32 57, label %sw.bb86
  ]

sw.bb77:                                          ; preds = %sw.epilog
  store i32 0, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb78:                                          ; preds = %sw.epilog
  store i32 1, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb79:                                          ; preds = %sw.epilog
  store i32 2, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb80:                                          ; preds = %sw.epilog
  store i32 3, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb81:                                          ; preds = %sw.epilog
  store i32 4, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb82:                                          ; preds = %sw.epilog
  store i32 5, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb83:                                          ; preds = %sw.epilog
  store i32 6, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb84:                                          ; preds = %sw.epilog
  store i32 7, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb85:                                          ; preds = %sw.epilog
  store i32 8, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.bb86:                                          ; preds = %sw.epilog
  store i32 9, i32* %bb, align 4, !tbaa !2
  br label %sw.epilog88

sw.default87:                                     ; preds = %sw.epilog
  br label %sw.epilog88

sw.epilog88:                                      ; preds = %sw.default87, %sw.bb86, %sw.bb85, %sw.bb84, %sw.bb83, %sw.bb82, %sw.bb81, %sw.bb80, %sw.bb79, %sw.bb78, %sw.bb77
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom89
  %56 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %57 = load i32, i32* %aa, align 4, !tbaa !2
  %add91 = add nsw i32 %56, %57
  %58 = load i32, i32* %bb, align 4, !tbaa !2
  %add92 = add nsw i32 %add91, %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %59 to i64
  %arrayidx94 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom93
  store i32 %add92, i32* %arrayidx94, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %60 to i64
  %arrayidx96 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom95
  %61 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sgt i32 %61, 9
  br i1 %cmp97, label %if.then98, label %if.end107

if.then98:                                        ; preds = %sw.epilog88
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add99 = add nsw i32 %62, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom100
  store i32 1, i32* %arrayidx101, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom102
  %64 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %sub104 = sub nsw i32 %64, 10
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %65 to i64
  %arrayidx106 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom105
  store i32 %sub104, i32* %arrayidx106, align 4, !tbaa !2
  br label %if.end107

if.end107:                                        ; preds = %if.then98, %sw.epilog88
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %66, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end110:                                       ; preds = %for.cond55
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc119, %for.end110
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp112 = icmp sgt i32 %67, 0
  br i1 %cmp112, label %for.body113, label %for.end121

for.body113:                                      ; preds = %for.cond111
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %68 to i64
  %arrayidx115 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom114
  %69 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp ne i32 %69, 0
  br i1 %cmp116, label %if.then117, label %if.end118

if.then117:                                       ; preds = %for.body113
  br label %for.end121

if.end118:                                        ; preds = %for.body113
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %dec120 = add nsw i32 %70, -1
  store i32 %dec120, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end121:                                       ; preds = %if.then117, %for.cond111
  %71 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %71, i32* %len2, align 4, !tbaa !2
  %72 = load i32, i32* %len2, align 4, !tbaa !2
  store i32 %72, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc128, %for.end121
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %cmp123 = icmp sge i32 %73, 0
  br i1 %cmp123, label %for.body124, label %for.end130

for.body124:                                      ; preds = %for.cond122
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %74 to i64
  %arrayidx126 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom125
  %75 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %75)
  br label %for.inc128

for.inc128:                                       ; preds = %for.body124
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %dec129 = add nsw i32 %76, -1
  store i32 %dec129, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end130:                                       ; preds = %for.cond122
  %77 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %bb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %82) #3
  %83 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %83) #3
  %84 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %84) #3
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
