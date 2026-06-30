; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/36.bc'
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

$_ZStanSt12_Ios_IostateS_ = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"$\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"?\00", align 1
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
  %in = alloca [1000 x i8], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca [100 x i32], align 16
  %temp = alloca i32, align 4
  %t = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end166, %entry
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 1000, i8 signext 10)
  %1 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %1, align 8, !tbaa !2
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %2 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %2, align 8
  %3 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %3, i64 %vbase.offset
  %4 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %4)
  br i1 %call1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 16, !tbaa !5
  %conv = sext i8 %5 to i32
  %cmp = icmp eq i32 %conv, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %6 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #11
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %len, align 4, !tbaa !7
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x i32]* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast [100 x i32]* %flag to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 400, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !7
  %13 = load i32, i32* %len, align 4, !tbaa !7
  %sub = sub nsw i32 %13, 1
  %cmp5 = icmp sle i32 %12, %sub
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !5
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp eq i32 %conv7, 40
  br i1 %cmp8, label %if.then9, label %if.end12

if.then9:                                         ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom10
  store i32 2, i32* %arrayidx11, align 4, !tbaa !7
  br label %if.end12

if.end12:                                         ; preds = %if.then9, %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 %idxprom13
  %18 = load i8, i8* %arrayidx14, align 1, !tbaa !5
  %conv15 = sext i8 %18 to i32
  %cmp16 = icmp eq i32 %conv15, 41
  br i1 %cmp16, label %if.then17, label %if.end20

if.then17:                                        ; preds = %if.end12
  %19 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom18
  store i32 3, i32* %arrayidx19, align 4, !tbaa !7
  br label %if.end20

if.end20:                                         ; preds = %if.then17, %if.end12
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %20 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %len, align 4, !tbaa !7
  %sub21 = sub nsw i32 %21, 1
  store i32 %sub21, i32* %i, align 4, !tbaa !7
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc64, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !7
  %cmp23 = icmp sge i32 %22, 0
  br i1 %cmp23, label %for.body24, label %for.end65

for.body24:                                       ; preds = %for.cond22
  %23 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom25
  %24 = load i32, i32* %arrayidx26, align 4, !tbaa !7
  %cmp27 = icmp eq i32 %24, 1
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %for.body24
  br label %for.inc64

if.end29:                                         ; preds = %for.body24
  %25 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 %idxprom30
  %26 = load i8, i8* %arrayidx31, align 1, !tbaa !5
  %conv32 = sext i8 %26 to i32
  %cmp33 = icmp eq i32 %conv32, 40
  br i1 %cmp33, label %if.then34, label %if.end63

if.then34:                                        ; preds = %if.end29
  %27 = load i32, i32* %i, align 4, !tbaa !7
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %j, align 4, !tbaa !7
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc60, %if.then34
  %28 = load i32, i32* %j, align 4, !tbaa !7
  %29 = load i32, i32* %len, align 4, !tbaa !7
  %sub36 = sub nsw i32 %29, 1
  %cmp37 = icmp sle i32 %28, %sub36
  br i1 %cmp37, label %for.body38, label %for.end62

for.body38:                                       ; preds = %for.cond35
  %30 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom39
  %31 = load i32, i32* %arrayidx40, align 4, !tbaa !7
  %cmp41 = icmp eq i32 %31, 1
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.body38
  br label %for.inc60

if.end43:                                         ; preds = %for.body38
  %32 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 %idxprom44
  %33 = load i8, i8* %arrayidx45, align 1, !tbaa !5
  %conv46 = sext i8 %33 to i32
  %cmp47 = icmp eq i32 %conv46, 41
  br i1 %cmp47, label %if.then48, label %if.end53

if.then48:                                        ; preds = %if.end43
  %34 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom49
  store i32 1, i32* %arrayidx50, align 4, !tbaa !7
  %35 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom51
  store i32 1, i32* %arrayidx52, align 4, !tbaa !7
  br label %if.end53

if.end53:                                         ; preds = %if.then48, %if.end43
  %36 = load i32, i32* %j, align 4, !tbaa !7
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 %idxprom54
  %37 = load i8, i8* %arrayidx55, align 1, !tbaa !5
  %conv56 = sext i8 %37 to i32
  %cmp57 = icmp eq i32 %conv56, 41
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %if.end53
  br label %for.end62

if.end59:                                         ; preds = %if.end53
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59, %if.then42
  %38 = load i32, i32* %j, align 4, !tbaa !7
  %inc61 = add nsw i32 %38, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !7
  br label %for.cond35

for.end62:                                        ; preds = %if.then58, %for.cond35
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %if.end29
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63, %if.then28
  %39 = load i32, i32* %i, align 4, !tbaa !7
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %i, align 4, !tbaa !7
  br label %for.cond22

for.end65:                                        ; preds = %for.cond22
  %arraydecay66 = getelementptr inbounds [1000 x i8], [1000 x i8]* %in, i64 0, i64 0
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay66)
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call67, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %40 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %num, align 4, !tbaa !7
  %43 = load i32, i32* %len, align 4, !tbaa !7
  %sub69 = sub nsw i32 %43, 1
  store i32 %sub69, i32* %i, align 4, !tbaa !7
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc90, %for.end65
  %44 = load i32, i32* %i, align 4, !tbaa !7
  %cmp71 = icmp sge i32 %44, 0
  br i1 %cmp71, label %for.body72, label %for.end92

for.body72:                                       ; preds = %for.cond70
  %45 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !7
  %cmp75 = icmp eq i32 %46, 2
  br i1 %cmp75, label %if.then79, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body72
  %47 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom76 = sext i32 %47 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom76
  %48 = load i32, i32* %arrayidx77, align 4, !tbaa !7
  %cmp78 = icmp eq i32 %48, 3
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %lor.lhs.false, %for.body72
  %49 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %49, i32* %temp, align 4, !tbaa !7
  br label %if.end80

if.end80:                                         ; preds = %if.then79, %lor.lhs.false
  %50 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom81
  %51 = load i32, i32* %arrayidx82, align 4, !tbaa !7
  %cmp83 = icmp eq i32 %51, 2
  br i1 %cmp83, label %if.then88, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %if.end80
  %52 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom85
  %53 = load i32, i32* %arrayidx86, align 4, !tbaa !7
  %cmp87 = icmp eq i32 %53, 3
  br i1 %cmp87, label %if.then88, label %if.end89

if.then88:                                        ; preds = %lor.lhs.false84, %if.end80
  br label %for.end92

if.end89:                                         ; preds = %lor.lhs.false84
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %54 = load i32, i32* %i, align 4, !tbaa !7
  %dec91 = add nsw i32 %54, -1
  store i32 %dec91, i32* %i, align 4, !tbaa !7
  br label %for.cond70

for.end92:                                        ; preds = %if.then88, %for.cond70
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc115, %for.end92
  %55 = load i32, i32* %i, align 4, !tbaa !7
  %56 = load i32, i32* %len, align 4, !tbaa !7
  %sub94 = sub nsw i32 %56, 1
  %cmp95 = icmp sle i32 %55, %sub94
  br i1 %cmp95, label %for.body96, label %for.end117

for.body96:                                       ; preds = %for.cond93
  %57 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom97 = sext i32 %57 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom97
  %58 = load i32, i32* %arrayidx98, align 4, !tbaa !7
  %cmp99 = icmp eq i32 %58, 2
  br i1 %cmp99, label %if.then104, label %lor.lhs.false100

lor.lhs.false100:                                 ; preds = %for.body96
  %59 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom101 = sext i32 %59 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom101
  %60 = load i32, i32* %arrayidx102, align 4, !tbaa !7
  %cmp103 = icmp eq i32 %60, 3
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %lor.lhs.false100, %for.body96
  %61 = load i32, i32* %i, align 4, !tbaa !7
  store i32 %61, i32* %t, align 4, !tbaa !7
  br label %if.end105

if.end105:                                        ; preds = %if.then104, %lor.lhs.false100
  %62 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom106 = sext i32 %62 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom106
  %63 = load i32, i32* %arrayidx107, align 4, !tbaa !7
  %cmp108 = icmp eq i32 %63, 2
  br i1 %cmp108, label %if.then113, label %lor.lhs.false109

lor.lhs.false109:                                 ; preds = %if.end105
  %64 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom110 = sext i32 %64 to i64
  %arrayidx111 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom110
  %65 = load i32, i32* %arrayidx111, align 4, !tbaa !7
  %cmp112 = icmp eq i32 %65, 3
  br i1 %cmp112, label %if.then113, label %if.end114

if.then113:                                       ; preds = %lor.lhs.false109, %if.end105
  br label %for.end117

if.end114:                                        ; preds = %lor.lhs.false109
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %66 = load i32, i32* %i, align 4, !tbaa !7
  %inc116 = add nsw i32 %66, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !7
  br label %for.cond93

for.end117:                                       ; preds = %if.then113, %for.cond93
  store i32 0, i32* %j, align 4, !tbaa !7
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc132, %for.end117
  %67 = load i32, i32* %j, align 4, !tbaa !7
  %68 = load i32, i32* %len, align 4, !tbaa !7
  %sub119 = sub nsw i32 %68, 1
  %cmp120 = icmp sle i32 %67, %sub119
  br i1 %cmp120, label %for.body121, label %for.end134

for.body121:                                      ; preds = %for.cond118
  %69 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom122 = sext i32 %69 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom122
  %70 = load i32, i32* %arrayidx123, align 4, !tbaa !7
  %cmp124 = icmp eq i32 %70, 0
  br i1 %cmp124, label %if.then129, label %lor.lhs.false125

lor.lhs.false125:                                 ; preds = %for.body121
  %71 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom126 = sext i32 %71 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom126
  %72 = load i32, i32* %arrayidx127, align 4, !tbaa !7
  %cmp128 = icmp eq i32 %72, 1
  br i1 %cmp128, label %if.then129, label %if.end131

if.then129:                                       ; preds = %lor.lhs.false125, %for.body121
  %73 = load i32, i32* %num, align 4, !tbaa !7
  %inc130 = add nsw i32 %73, 1
  store i32 %inc130, i32* %num, align 4, !tbaa !7
  br label %if.end131

if.end131:                                        ; preds = %if.then129, %lor.lhs.false125
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %74 = load i32, i32* %j, align 4, !tbaa !7
  %inc133 = add nsw i32 %74, 1
  store i32 %inc133, i32* %j, align 4, !tbaa !7
  br label %for.cond118

for.end134:                                       ; preds = %for.cond118
  %75 = load i32, i32* %num, align 4, !tbaa !7
  %76 = load i32, i32* %len, align 4, !tbaa !7
  %cmp135 = icmp slt i32 %75, %76
  br i1 %cmp135, label %if.then136, label %if.end166

if.then136:                                       ; preds = %for.end134
  %77 = load i32, i32* %t, align 4, !tbaa !7
  store i32 %77, i32* %i, align 4, !tbaa !7
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc162, %if.then136
  %78 = load i32, i32* %i, align 4, !tbaa !7
  %79 = load i32, i32* %temp, align 4, !tbaa !7
  %cmp138 = icmp sle i32 %78, %79
  br i1 %cmp138, label %for.body139, label %for.end164

for.body139:                                      ; preds = %for.cond137
  %80 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom140 = sext i32 %80 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom140
  %81 = load i32, i32* %arrayidx141, align 4, !tbaa !7
  %cmp142 = icmp eq i32 %81, 0
  br i1 %cmp142, label %if.then147, label %lor.lhs.false143

lor.lhs.false143:                                 ; preds = %for.body139
  %82 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom144 = sext i32 %82 to i64
  %arrayidx145 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom144
  %83 = load i32, i32* %arrayidx145, align 4, !tbaa !7
  %cmp146 = icmp eq i32 %83, 1
  br i1 %cmp146, label %if.then147, label %if.end149

if.then147:                                       ; preds = %lor.lhs.false143, %for.body139
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end149

if.end149:                                        ; preds = %if.then147, %lor.lhs.false143
  %84 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom150 = sext i32 %84 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom150
  %85 = load i32, i32* %arrayidx151, align 4, !tbaa !7
  %cmp152 = icmp eq i32 %85, 2
  br i1 %cmp152, label %if.then153, label %if.end155

if.then153:                                       ; preds = %if.end149
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end155

if.end155:                                        ; preds = %if.then153, %if.end149
  %86 = load i32, i32* %i, align 4, !tbaa !7
  %idxprom156 = sext i32 %86 to i64
  %arrayidx157 = getelementptr inbounds [100 x i32], [100 x i32]* %flag, i64 0, i64 %idxprom156
  %87 = load i32, i32* %arrayidx157, align 4, !tbaa !7
  %cmp158 = icmp eq i32 %87, 3
  br i1 %cmp158, label %if.then159, label %if.end161

if.then159:                                       ; preds = %if.end155
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end161

if.end161:                                        ; preds = %if.then159, %if.end155
  br label %for.inc162

for.inc162:                                       ; preds = %if.end161
  %88 = load i32, i32* %i, align 4, !tbaa !7
  %inc163 = add nsw i32 %88, 1
  store i32 %inc163, i32* %i, align 4, !tbaa !7
  br label %for.cond137

for.end164:                                       ; preds = %for.cond137
  %call165 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end166

if.end166:                                        ; preds = %for.end164, %for.end134
  %89 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast [100 x i32]* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %92) #3
  %93 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %97 = bitcast [1000 x i8]* %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %97) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this1)
  %lnot = xor i1 %call, true
  ret i1 %lnot
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !2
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
  %vtable = load i8*, i8** %2, align 8, !tbaa !2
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

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 1, i32 4)
  %call3 = call i32 @_ZStanSt12_Ios_IostateS_(i32 %call, i32 %call2)
  %cmp = icmp ne i32 %call3, 0
  ret i1 %cmp
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !5
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !5
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !5
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !5
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !5
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !5
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !2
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
declare dso_local void @_ZSt16__throw_bad_castv() #10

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
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readonly }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !6, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !6, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !10, i64 40, !17, i64 48, !6, i64 64, !8, i64 192, !10, i64 200, !18, i64 208}
!15 = !{!"long", !6, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !6, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !10, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !10, i64 0}
!19 = !{!20, !10, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !6, i64 224, !21, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!21 = !{!"bool", !6, i64 0}
!22 = !{!23, !6, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !21, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !6, i64 56, !6, i64 57, !6, i64 313, !6, i64 569}
