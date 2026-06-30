; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1656.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %x = alloca [201 x i8], align 16
  %y = alloca [201 x i8], align 16
  %a = alloca [201 x i32], align 16
  %b = alloca [201 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [201 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %6) #3
  %7 = bitcast [201 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 201, i8* %7) #3
  %8 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %8) #3
  %9 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc85, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp = icmp slt i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end87

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 0
  %12 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 804, i1 false)
  %arraydecay2 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 0
  %13 = bitcast i32* %arraydecay2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 804, i1 false)
  %arraydecay3 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay3, i8 0, i64 201, i1 false)
  %arraydecay4 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay4, i8 0, i64 201, i1 false)
  %arraydecay5 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay5, i64 201)
  %arraydecay7 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay7, i64 201)
  %call9 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %arraydecay10 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #9
  %conv = trunc i64 %call11 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay12 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #9
  %conv14 = trunc i64 %call13 to i32
  store i32 %conv14, i32* %l2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %l1, align 4, !tbaa !2
  %sub15 = sub nsw i32 %14, 1
  store i32 %sub15, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %15, %16
  br i1 %cmp17, label %for.body18, label %for.end

for.body18:                                       ; preds = %for.cond16
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv19 = sext i8 %18 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %sub20, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %l2, align 4, !tbaa !2
  %sub23 = sub nsw i32 %22, 1
  store i32 %sub23, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %23, %24
  br i1 %cmp25, label %for.body26, label %for.end36

for.body26:                                       ; preds = %for.cond24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 %idxprom27
  %26 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %26 to i32
  %sub30 = sub nsw i32 %conv29, 48
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom31
  store i32 %sub30, i32* %arrayidx32, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body26
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %dec35 = add nsw i32 %29, -1
  store i32 %dec35, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end36:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc61, %for.end36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %30, %31
  br i1 %cmp38, label %for.body39, label %for.end63

for.body39:                                       ; preds = %for.cond37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom40
  %33 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %sub44 = sub nsw i32 %33, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom45
  store i32 %sub44, i32* %arrayidx46, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom47
  %38 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %38, 0
  br i1 %cmp49, label %if.then, label %if.end

if.then:                                          ; preds = %for.body39
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom50
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add = add nsw i32 %40, 10
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %41 to i64
  %arrayidx53 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom52
  store i32 %add, i32* %arrayidx53, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %42, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %43, 1
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add58 = add nsw i32 %44, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom59
  store i32 %sub57, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body39
  br label %for.inc61

for.inc61:                                        ; preds = %if.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %45, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end63:                                        ; preds = %for.cond37
  store i32 200, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc72, %for.end63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp sge i32 %46, 0
  br i1 %cmp65, label %for.body66, label %for.end74

for.body66:                                       ; preds = %for.cond64
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom67
  %48 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %48, 0
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %for.body66
  br label %for.end74

if.end71:                                         ; preds = %for.body66
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %dec73 = add nsw i32 %49, -1
  store i32 %dec73, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end74:                                        ; preds = %if.then70, %for.cond64
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc81, %for.end74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp sge i32 %51, 0
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond75
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %52 to i64
  %arrayidx79 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom78
  %53 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %53)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %dec82 = add nsw i32 %54, -1
  store i32 %dec82, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end83:                                        ; preds = %for.cond75
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc85

for.inc85:                                        ; preds = %for.end83
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc86 = add nsw i32 %55, 1
  store i32 %inc86, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end87:                                        ; preds = %for.cond
  %arraydecay88 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 0
  %56 = bitcast i32* %arraydecay88 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %56, i8 0, i64 804, i1 false)
  %arraydecay89 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 0
  %57 = bitcast i32* %arraydecay89 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %57, i8 0, i64 804, i1 false)
  %arraydecay90 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay90, i8 0, i64 201, i1 false)
  %arraydecay91 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay91, i8 0, i64 201, i1 false)
  %arraydecay92 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  %call93 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay92, i64 201)
  %arraydecay94 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  %call95 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay94, i64 201)
  %arraydecay96 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 0
  %call97 = call i64 @strlen(i8* %arraydecay96) #9
  %conv98 = trunc i64 %call97 to i32
  store i32 %conv98, i32* %l1, align 4, !tbaa !2
  %arraydecay99 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 0
  %call100 = call i64 @strlen(i8* %arraydecay99) #9
  %conv101 = trunc i64 %call100 to i32
  store i32 %conv101, i32* %l2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %l1, align 4, !tbaa !2
  %sub102 = sub nsw i32 %58, 1
  store i32 %sub102, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc112, %for.end87
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %59, %60
  br i1 %cmp104, label %for.body105, label %for.end115

for.body105:                                      ; preds = %for.cond103
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %61 to i64
  %arrayidx107 = getelementptr inbounds [201 x i8], [201 x i8]* %x, i64 0, i64 %idxprom106
  %62 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %62 to i32
  %sub109 = sub nsw i32 %conv108, 48
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %63 to i64
  %arrayidx111 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom110
  store i32 %sub109, i32* %arrayidx111, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body105
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %64, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %dec114 = add nsw i32 %65, -1
  store i32 %dec114, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.end115:                                       ; preds = %for.cond103
  store i32 0, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %l2, align 4, !tbaa !2
  %sub116 = sub nsw i32 %66, 1
  store i32 %sub116, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc126, %for.end115
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %67, %68
  br i1 %cmp118, label %for.body119, label %for.end129

for.body119:                                      ; preds = %for.cond117
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %69 to i64
  %arrayidx121 = getelementptr inbounds [201 x i8], [201 x i8]* %y, i64 0, i64 %idxprom120
  %70 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %70 to i32
  %sub123 = sub nsw i32 %conv122, 48
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom124
  store i32 %sub123, i32* %arrayidx125, align 4, !tbaa !2
  br label %for.inc126

for.inc126:                                       ; preds = %for.body119
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %72, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %dec128 = add nsw i32 %73, -1
  store i32 %dec128, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.end129:                                       ; preds = %for.cond117
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc157, %for.end129
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp131 = icmp slt i32 %74, %75
  br i1 %cmp131, label %for.body132, label %for.end159

for.body132:                                      ; preds = %for.cond130
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %76 to i64
  %arrayidx134 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom133
  %77 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %78 to i64
  %arrayidx136 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom135
  %79 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %sub137 = sub nsw i32 %77, %79
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %80 to i64
  %arrayidx139 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom138
  store i32 %sub137, i32* %arrayidx139, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %81 to i64
  %arrayidx141 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom140
  %82 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %cmp142 = icmp slt i32 %82, 0
  br i1 %cmp142, label %if.then143, label %if.end156

if.then143:                                       ; preds = %for.body132
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %83 to i64
  %arrayidx145 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom144
  %84 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %add146 = add nsw i32 %84, 10
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %85 to i64
  %arrayidx148 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom147
  store i32 %add146, i32* %arrayidx148, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %add149 = add nsw i32 %86, 1
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom150
  %87 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %sub152 = sub nsw i32 %87, 1
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %add153 = add nsw i32 %88, 1
  %idxprom154 = sext i32 %add153 to i64
  %arrayidx155 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom154
  store i32 %sub152, i32* %arrayidx155, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then143, %for.body132
  br label %for.inc157

for.inc157:                                       ; preds = %if.end156
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc158 = add nsw i32 %89, 1
  store i32 %inc158, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.end159:                                       ; preds = %for.cond130
  store i32 200, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.cond160:                                      ; preds = %for.inc168, %for.end159
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %cmp161 = icmp sge i32 %90, 0
  br i1 %cmp161, label %for.body162, label %for.end170

for.body162:                                      ; preds = %for.cond160
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %91 to i64
  %arrayidx164 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom163
  %92 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %cmp165 = icmp ne i32 %92, 0
  br i1 %cmp165, label %if.then166, label %if.end167

if.then166:                                       ; preds = %for.body162
  br label %for.end170

if.end167:                                        ; preds = %for.body162
  br label %for.inc168

for.inc168:                                       ; preds = %if.end167
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %dec169 = add nsw i32 %93, -1
  store i32 %dec169, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.end170:                                       ; preds = %if.then166, %for.cond160
  %94 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %94, i32* %i, align 4, !tbaa !2
  br label %for.cond171

for.cond171:                                      ; preds = %for.inc177, %for.end170
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %cmp172 = icmp sge i32 %95, 0
  br i1 %cmp172, label %for.body173, label %for.end179

for.body173:                                      ; preds = %for.cond171
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %96 to i64
  %arrayidx175 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom174
  %97 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  br label %for.inc177

for.inc177:                                       ; preds = %for.body173
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %dec178 = add nsw i32 %98, -1
  store i32 %dec178, i32* %i, align 4, !tbaa !2
  br label %for.cond171

for.end179:                                       ; preds = %for.cond171
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %99 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %99) #3
  %100 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %100) #3
  %101 = bitcast [201 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %101) #3
  %102 = bitcast [201 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 201, i8* %102) #3
  %103 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
