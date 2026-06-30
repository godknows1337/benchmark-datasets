; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/491.bc'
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
  %len = alloca i32, align 4
  %str = alloca [10000 x [81 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10000 x [81 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 810000, i8* %4) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc184, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end186

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 81)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom3
  %arraydecay5 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx4, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #9
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx8, i64 0, i64 0
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp eq i32 %conv10, 95
  br i1 %cmp11, label %if.then, label %if.end74

if.then:                                          ; preds = %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %if.then
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %11, %12
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond12
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom15
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %14 to i64
  %arrayidx18 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  %15 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %15 to i32
  %sub = sub nsw i32 %conv19, 97
  %cmp20 = icmp sge i32 %sub, 0
  br i1 %cmp20, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom21
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %sub26 = sub nsw i32 %conv25, 97
  %cmp27 = icmp sle i32 %sub26, 25
  br i1 %cmp27, label %if.then66, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom28
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %21 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %21 to i32
  %sub33 = sub nsw i32 %conv32, 65
  %cmp34 = icmp sge i32 %sub33, 0
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false43

land.lhs.true35:                                  ; preds = %lor.lhs.false
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %22 to i64
  %arrayidx37 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom36
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %sub41 = sub nsw i32 %conv40, 65
  %cmp42 = icmp sle i32 %sub41, 25
  br i1 %cmp42, label %if.then66, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %land.lhs.true35, %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom44
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %26 to i64
  %arrayidx47 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %27 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %27 to i32
  %sub49 = sub nsw i32 %conv48, 48
  %cmp50 = icmp sge i32 %sub49, 0
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false59

land.lhs.true51:                                  ; preds = %lor.lhs.false43
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom52
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %30 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %30 to i32
  %sub57 = sub nsw i32 %conv56, 48
  %cmp58 = icmp sle i32 %sub57, 9
  br i1 %cmp58, label %if.then66, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %land.lhs.true51, %lor.lhs.false43
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %31 to i64
  %arrayidx61 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom60
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %32 to i64
  %arrayidx63 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %33 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %33 to i32
  %cmp65 = icmp eq i32 %conv64, 95
  br i1 %cmp65, label %if.then66, label %if.else

if.then66:                                        ; preds = %lor.lhs.false59, %land.lhs.true51, %land.lhs.true35, %land.lhs.true
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false59
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call67, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.end

if.end:                                           ; preds = %if.then66
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %if.else, %for.cond12
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %len, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %35, %36
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %for.end
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 1)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call71, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end73

if.end73:                                         ; preds = %if.then70, %for.end
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %for.body
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %37 to i64
  %arrayidx76 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom75
  %arrayidx77 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx76, i64 0, i64 0
  %38 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %38 to i32
  %cmp79 = icmp ne i32 %conv78, 95
  br i1 %cmp79, label %if.then80, label %if.end183

if.then80:                                        ; preds = %if.end74
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %39 to i64
  %arrayidx82 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx82, i64 0, i64 0
  %40 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %40 to i32
  %sub85 = sub nsw i32 %conv84, 97
  %cmp86 = icmp sge i32 %sub85, 0
  br i1 %cmp86, label %land.lhs.true87, label %lor.lhs.false94

land.lhs.true87:                                  ; preds = %if.then80
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %41 to i64
  %arrayidx89 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx89, i64 0, i64 0
  %42 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %42 to i32
  %sub92 = sub nsw i32 %conv91, 97
  %cmp93 = icmp sle i32 %sub92, 25
  br i1 %cmp93, label %if.then108, label %lor.lhs.false94

lor.lhs.false94:                                  ; preds = %land.lhs.true87, %if.then80
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %43 to i64
  %arrayidx96 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom95
  %arrayidx97 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx96, i64 0, i64 0
  %44 = load i8, i8* %arrayidx97, align 1, !tbaa !6
  %conv98 = sext i8 %44 to i32
  %sub99 = sub nsw i32 %conv98, 65
  %cmp100 = icmp sge i32 %sub99, 0
  br i1 %cmp100, label %land.lhs.true101, label %if.else179

land.lhs.true101:                                 ; preds = %lor.lhs.false94
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %45 to i64
  %arrayidx103 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx103, i64 0, i64 0
  %46 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %46 to i32
  %sub106 = sub nsw i32 %conv105, 65
  %cmp107 = icmp sle i32 %sub106, 25
  br i1 %cmp107, label %if.then108, label %if.else179

if.then108:                                       ; preds = %land.lhs.true101, %land.lhs.true87
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc171, %if.then108
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %len, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %47, %48
  br i1 %cmp110, label %for.body111, label %for.end173

for.body111:                                      ; preds = %for.cond109
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %49 to i64
  %arrayidx113 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom112
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %50 to i64
  %arrayidx115 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx113, i64 0, i64 %idxprom114
  %51 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %51 to i32
  %sub117 = sub nsw i32 %conv116, 97
  %cmp118 = icmp sge i32 %sub117, 0
  br i1 %cmp118, label %land.lhs.true119, label %lor.lhs.false127

land.lhs.true119:                                 ; preds = %for.body111
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %52 to i64
  %arrayidx121 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom120
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %53 to i64
  %arrayidx123 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx121, i64 0, i64 %idxprom122
  %54 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %conv124 = sext i8 %54 to i32
  %sub125 = sub nsw i32 %conv124, 97
  %cmp126 = icmp sle i32 %sub125, 25
  br i1 %cmp126, label %if.then166, label %lor.lhs.false127

lor.lhs.false127:                                 ; preds = %land.lhs.true119, %for.body111
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %55 to i64
  %arrayidx129 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom128
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %56 to i64
  %arrayidx131 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx129, i64 0, i64 %idxprom130
  %57 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %57 to i32
  %sub133 = sub nsw i32 %conv132, 65
  %cmp134 = icmp sge i32 %sub133, 0
  br i1 %cmp134, label %land.lhs.true135, label %lor.lhs.false143

land.lhs.true135:                                 ; preds = %lor.lhs.false127
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %58 to i64
  %arrayidx137 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom136
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %59 to i64
  %arrayidx139 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx137, i64 0, i64 %idxprom138
  %60 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %60 to i32
  %sub141 = sub nsw i32 %conv140, 65
  %cmp142 = icmp sle i32 %sub141, 25
  br i1 %cmp142, label %if.then166, label %lor.lhs.false143

lor.lhs.false143:                                 ; preds = %land.lhs.true135, %lor.lhs.false127
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %61 to i64
  %arrayidx145 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom144
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %62 to i64
  %arrayidx147 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx145, i64 0, i64 %idxprom146
  %63 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %conv148 = sext i8 %63 to i32
  %sub149 = sub nsw i32 %conv148, 48
  %cmp150 = icmp sge i32 %sub149, 0
  br i1 %cmp150, label %land.lhs.true151, label %lor.lhs.false159

land.lhs.true151:                                 ; preds = %lor.lhs.false143
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %64 to i64
  %arrayidx153 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom152
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %65 to i64
  %arrayidx155 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx153, i64 0, i64 %idxprom154
  %66 = load i8, i8* %arrayidx155, align 1, !tbaa !6
  %conv156 = sext i8 %66 to i32
  %sub157 = sub nsw i32 %conv156, 48
  %cmp158 = icmp sle i32 %sub157, 9
  br i1 %cmp158, label %if.then166, label %lor.lhs.false159

lor.lhs.false159:                                 ; preds = %land.lhs.true151, %lor.lhs.false143
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %67 to i64
  %arrayidx161 = getelementptr inbounds [10000 x [81 x i8]], [10000 x [81 x i8]]* %str, i64 0, i64 %idxprom160
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %68 to i64
  %arrayidx163 = getelementptr inbounds [81 x i8], [81 x i8]* %arrayidx161, i64 0, i64 %idxprom162
  %69 = load i8, i8* %arrayidx163, align 1, !tbaa !6
  %conv164 = sext i8 %69 to i32
  %cmp165 = icmp eq i32 %conv164, 95
  br i1 %cmp165, label %if.then166, label %if.else167

if.then166:                                       ; preds = %lor.lhs.false159, %land.lhs.true151, %land.lhs.true135, %land.lhs.true119
  br label %if.end170

if.else167:                                       ; preds = %lor.lhs.false159
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call168, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.end173

if.end170:                                        ; preds = %if.then166
  br label %for.inc171

for.inc171:                                       ; preds = %if.end170
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc172 = add nsw i32 %70, 1
  store i32 %inc172, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.end173:                                       ; preds = %if.else167, %for.cond109
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %len, align 4, !tbaa !2
  %cmp174 = icmp eq i32 %71, %72
  br i1 %cmp174, label %if.then175, label %if.end178

if.then175:                                       ; preds = %for.end173
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 1)
  %call177 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call176, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end178

if.end178:                                        ; preds = %if.then175, %for.end173
  br label %if.end182

if.else179:                                       ; preds = %land.lhs.true101, %lor.lhs.false94
  %call180 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  %call181 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call180, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end182

if.end182:                                        ; preds = %if.else179, %if.end178
  br label %if.end183

if.end183:                                        ; preds = %if.end182, %if.end74
  br label %for.inc184

for.inc184:                                       ; preds = %if.end183
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc185 = add nsw i32 %73, 1
  store i32 %inc185, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end186:                                       ; preds = %for.cond
  %74 = bitcast [10000 x [81 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 810000, i8* %74) #3
  %75 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
