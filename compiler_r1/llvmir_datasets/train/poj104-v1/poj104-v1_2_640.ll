; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [30 x i8] }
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@book = dso_local global [1200 x %struct.book] zeroinitializer, align 16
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
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [30 x i32], align 16
  %m = alloca i8, align 1
  %i = alloca i32, align 4
  %i1 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i37 = alloca i32, align 4
  %i55 = alloca i32, align 4
  %i65 = alloca i32, align 4
  %j76 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [30 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 30
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %9 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc33, %for.end
  %10 = load i32, i32* %i1, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end35

for.body5:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom6
  %id = getelementptr inbounds %struct.book, %struct.book* %arrayidx7, i32 0, i32 0
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %id)
  %14 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom9
  %writer = getelementptr inbounds %struct.book, %struct.book* %arrayidx10, i32 0, i32 1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %writer, i64 0, i64 0
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %call8, i8* %arraydecay)
  %15 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom12
  %writer14 = getelementptr inbounds %struct.book, %struct.book* %arrayidx13, i32 0, i32 1
  %arraydecay15 = getelementptr inbounds [30 x i8], [30 x i8]* %writer14, i64 0, i64 0
  %call16 = call i64 @strlen(i8* %arraydecay15) #13
  %conv = trunc i64 %call16 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc30, %for.body5
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end32

for.body20:                                       ; preds = %for.cond17
  %20 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom21
  %writer23 = getelementptr inbounds %struct.book, %struct.book* %arrayidx22, i32 0, i32 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %writer23, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %sub = sub nsw i32 %conv26, 65
  store i32 %sub, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom27
  %24 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %24, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body20
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %25, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end32:                                        ; preds = %for.cond.cleanup19
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %26 = load i32, i32* %i1, align 4, !tbaa !2
  %inc34 = add nsw i32 %26, 1
  store i32 %inc34, i32* %i1, align 4, !tbaa !2
  br label %for.cond2

for.end35:                                        ; preds = %for.cond.cleanup4
  %arrayidx36 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 0
  %27 = load i32, i32* %arrayidx36, align 16, !tbaa !2
  store i32 %27, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  %28 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc47, %for.end35
  %29 = load i32, i32* %i37, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %29, 26
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond38
  store i32 11, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %i37 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end49

for.body41:                                       ; preds = %for.cond38
  %31 = load i32, i32* %i37, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %32, %33
  br i1 %cmp44, label %if.then, label %if.end

if.then:                                          ; preds = %for.body41
  %34 = load i32, i32* %i37, align 4, !tbaa !2
  store i32 %34, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %i37, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom45
  %36 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  store i32 %36, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body41
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %37 = load i32, i32* %i37, align 4, !tbaa !2
  %inc48 = add nsw i32 %37, 1
  store i32 %inc48, i32* %i37, align 4, !tbaa !2
  br label %for.cond38

for.end49:                                        ; preds = %for.cond.cleanup40
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %38, 65
  %conv50 = trunc i32 %add to i8
  store i8 %conv50, i8* %m, align 1, !tbaa !6
  %39 = load i8, i8* %m, align 1, !tbaa !6
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %39)
  %call52 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call51, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %call53 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %40)
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call53, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %41 = bitcast i32* %i55 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %i55, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc62, %for.end49
  %42 = load i32, i32* %i55, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %42, 30
  br i1 %cmp57, label %for.body59, label %for.cond.cleanup58

for.cond.cleanup58:                               ; preds = %for.cond56
  store i32 14, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %i55 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end64

for.body59:                                       ; preds = %for.cond56
  %44 = load i32, i32* %i55, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [30 x i32], [30 x i32]* %a, i64 0, i64 %idxprom60
  store i32 0, i32* %arrayidx61, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body59
  %45 = load i32, i32* %i55, align 4, !tbaa !2
  %inc63 = add nsw i32 %45, 1
  store i32 %inc63, i32* %i55, align 4, !tbaa !2
  br label %for.cond56

for.end64:                                        ; preds = %for.cond.cleanup58
  %46 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  store i32 0, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc99, %for.end64
  %47 = load i32, i32* %i65, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %47, %48
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond66
  store i32 17, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %i65 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end101

for.body69:                                       ; preds = %for.cond66
  %50 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom70
  %writer72 = getelementptr inbounds %struct.book, %struct.book* %arrayidx71, i32 0, i32 1
  %arraydecay73 = getelementptr inbounds [30 x i8], [30 x i8]* %writer72, i64 0, i64 0
  %call74 = call i64 @strlen(i8* %arraydecay73) #13
  %conv75 = trunc i64 %call74 to i32
  store i32 %conv75, i32* %l, align 4, !tbaa !2
  %51 = bitcast i32* %j76 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  store i32 0, i32* %j76, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc96, %for.body69
  %52 = load i32, i32* %j76, align 4, !tbaa !2
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %52, %53
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond77
  store i32 20, i32* %cleanup.dest.slot, align 4
  %54 = bitcast i32* %j76 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.end98

for.body80:                                       ; preds = %for.cond77
  %55 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom81 = sext i32 %55 to i64
  %arrayidx82 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom81
  %writer83 = getelementptr inbounds %struct.book, %struct.book* %arrayidx82, i32 0, i32 1
  %56 = load i32, i32* %j76, align 4, !tbaa !2
  %idxprom84 = sext i32 %56 to i64
  %arrayidx85 = getelementptr inbounds [30 x i8], [30 x i8]* %writer83, i64 0, i64 %idxprom84
  %57 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %57 to i32
  %58 = load i8, i8* %m, align 1, !tbaa !6
  %conv87 = sext i8 %58 to i32
  %cmp88 = icmp eq i32 %conv86, %conv87
  br i1 %cmp88, label %if.then89, label %if.end95

if.then89:                                        ; preds = %for.body80
  %59 = load i32, i32* %i65, align 4, !tbaa !2
  %idxprom90 = sext i32 %59 to i64
  %arrayidx91 = getelementptr inbounds [1200 x %struct.book], [1200 x %struct.book]* @book, i64 0, i64 %idxprom90
  %id92 = getelementptr inbounds %struct.book, %struct.book* %arrayidx91, i32 0, i32 0
  %60 = load i32, i32* %id92, align 4, !tbaa !7
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %60)
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call93, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end95

if.end95:                                         ; preds = %if.then89, %for.body80
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95
  %61 = load i32, i32* %j76, align 4, !tbaa !2
  %inc97 = add nsw i32 %61, 1
  store i32 %inc97, i32* %j76, align 4, !tbaa !2
  br label %for.cond77

for.end98:                                        ; preds = %for.cond.cleanup79
  br label %for.inc99

for.inc99:                                        ; preds = %for.end98
  %62 = load i32, i32* %i65, align 4, !tbaa !2
  %inc100 = add nsw i32 %62, 1
  store i32 %inc100, i32* %i65, align 4, !tbaa !2
  br label %for.cond66

for.end101:                                       ; preds = %for.cond.cleanup68
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %63 = bitcast [30 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %63) #3
  %64 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #6 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !9
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %2 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 true, i1 false)
  store i64 %2, i64* %__n, align 8, !tbaa !11
  %3 = load i64, i64* %__n, align 8, !tbaa !11
  %cmp = icmp ult i64 %3, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %if.then
  br label %do.cond

do.cond:                                          ; preds = %do.body
  br label %do.end

do.end:                                           ; preds = %do.cond
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !13
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !13
  %vbase.offset.ptr2 = getelementptr i8, i8* %vtable1, i64 -24
  %11 = bitcast i8* %vbase.offset.ptr2 to i64*
  %vbase.offset3 = load i64, i64* %11, align 8
  %12 = bitcast %"class.std::basic_istream"* %9 to i8*
  %add.ptr4 = getelementptr inbounds i8, i8* %12, i64 %vbase.offset3
  %13 = bitcast i8* %add.ptr4 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %13, i32 4)
  br label %if.end39

if.else:                                          ; preds = %entry
  %14 = load i64, i64* %__n, align 8, !tbaa !11
  %cmp5 = icmp ne i64 %14, -1
  br i1 %cmp5, label %if.then6, label %if.else35

if.then6:                                         ; preds = %if.else
  %15 = load i64, i64* %__n, align 8, !tbaa !11
  %div = udiv i64 %15, 1
  store i64 %div, i64* %__n, align 8, !tbaa !11
  %16 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !13
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !11
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %24 = load i64, i64* %__n, align 8, !tbaa !11
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !13
  %vbase.offset.ptr13 = getelementptr i8, i8* %vtable12, i64 -24
  %27 = bitcast i8* %vbase.offset.ptr13 to i64*
  %vbase.offset14 = load i64, i64* %27, align 8
  %28 = bitcast %"class.std::basic_istream"* %25 to i8*
  %add.ptr15 = getelementptr inbounds i8, i8* %28, i64 %vbase.offset14
  %29 = bitcast i8* %add.ptr15 to %"class.std::basic_ios"*
  %call16 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %29)
  br i1 %call16, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.then6
  %30 = load i64, i64* %__w, align 8, !tbaa !11
  %cmp17 = icmp sle i64 %30, 0
  br i1 %cmp17, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %31 = load i64, i64* %__n, align 8, !tbaa !11
  %32 = load i64, i64* %__w, align 8, !tbaa !11
  %cmp18 = icmp ult i64 %31, %32
  br i1 %cmp18, label %if.then19, label %if.end34

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %33 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !13
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !2
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !15
  %41 = load i8, i8* %__eof, align 1, !tbaa !15, !range !17
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !13
  %vbase.offset.ptr31 = getelementptr i8, i8* %vtable30, i64 -24
  %44 = bitcast i8* %vbase.offset.ptr31 to i64*
  %vbase.offset32 = load i64, i64* %44, align 8
  %45 = bitcast %"class.std::basic_istream"* %42 to i8*
  %add.ptr33 = getelementptr inbounds i8, i8* %45, i64 %vbase.offset32
  %46 = bitcast i8* %add.ptr33 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %46, i32 2)
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.then19
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__eof) #3
  %47 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end34

if.end34:                                         ; preds = %if.end, %lor.lhs.false, %if.then6
  %48 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  br label %if.end38

if.else35:                                        ; preds = %if.else
  %49 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %49) #3
  store i64 9223372036854775807, i64* %__n36, align 8, !tbaa !11
  %50 = load i64, i64* %__n36, align 8, !tbaa !11
  %div37 = udiv i64 %50, 1
  store i64 %div37, i64* %__n36, align 8, !tbaa !11
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !9
  %53 = load i64, i64* %__n36, align 8, !tbaa !11
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !9
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #8

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #9 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !9
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !11
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !18
  store i64 %1, i64* %__old, align 8, !tbaa !11
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !11
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !18
  %3 = load i64, i64* %__old, align 8, !tbaa !11
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !24
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !24
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #9 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !18
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !25
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %0 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call2 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this1)
  %cmp = icmp ult i8* %call, %call2
  %conv = zext i1 %cmp to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool = icmp ne i64 %expval, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call4 = call i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %call3) #3
  store i32 %call4, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !13
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !2
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #9 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !9
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !9
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !9
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !9
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #9 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #10

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #11 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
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
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !27
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !28
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !30
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #9 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !9
  %1 = load i8, i8* %0, align 1, !tbaa !6
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !31
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #14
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !32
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
declare dso_local void @_ZSt16__throw_bad_castv() #12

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
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readnone willreturn }
attributes #11 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #13 = { nounwind readonly }
attributes #14 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTS4book", !3, i64 0, !4, i64 4}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !5, i64 0}
!15 = !{!16, !16, i64 0}
!16 = !{!"bool", !4, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{!19, !12, i64 16}
!19 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !20, i64 24, !21, i64 28, !21, i64 32, !10, i64 40, !22, i64 48, !4, i64 64, !3, i64 192, !10, i64 200, !23, i64 208}
!20 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!21 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!22 = !{!"_ZTSNSt8ios_base6_WordsE", !10, i64 0, !12, i64 8}
!23 = !{!"_ZTSSt6locale", !10, i64 0}
!24 = !{!21, !21, i64 0}
!25 = !{!26, !10, i64 232}
!26 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !4, i64 224, !16, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!27 = !{!19, !21, i64 32}
!28 = !{!29, !10, i64 16}
!29 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !23, i64 56}
!30 = !{!29, !10, i64 24}
!31 = !{!26, !10, i64 240}
!32 = !{!33, !4, i64 56}
!33 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !16, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
