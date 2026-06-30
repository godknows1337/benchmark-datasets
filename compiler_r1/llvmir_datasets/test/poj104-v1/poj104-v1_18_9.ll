; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/9.bc'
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
@sum = dso_local global i32 0, align 4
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
  %a = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @sum, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %17, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !2
  call void @_Z9calculatePA100_ii([100 x i32]* %arraydecay, i32 %18)
  %19 = load i32, i32* @sum, align 4, !tbaa !2
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %19)
  %call16 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call15, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc17

for.inc17:                                        ; preds = %for.end14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %21 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %21) #3
  %22 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z9calculatePA100_ii([100 x i32]* %a, i32 %n) #0 {
entry:
  %a.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %minx = alloca i32, align 4
  %miny = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %j18 = alloca i32, align 4
  %i33 = alloca i32, align 4
  %j41 = alloca i32, align 4
  %j60 = alloca i32, align 4
  %i78 = alloca i32, align 4
  %j83 = alloca i32, align 4
  %i104 = alloca i32, align 4
  %j110 = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %return

if.end:                                           ; preds = %entry
  %1 = bitcast i32* %minx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %miny to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end32

for.body:                                         ; preds = %for.cond
  %7 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %7, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %9 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  store i32 %9, i32* %minx, align 4, !tbaa !2
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond3
  %14 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %14, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %17 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %18 = load i32, i32* %minx, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %if.then12, label %if.end17

if.then12:                                        ; preds = %for.body6
  %19 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %19, i64 %idxprom13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %22, i32* %minx, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then12, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond.cleanup5
  %24 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc27, %for.end
  %25 = load i32, i32* %j18, align 4, !tbaa !2
  %26 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end29

for.body22:                                       ; preds = %for.cond19
  %28 = load i32, i32* %minx, align 4, !tbaa !2
  %29 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %29, i64 %idxprom23
  %31 = load i32, i32* %j18, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %28
  store i32 %sub, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body22
  %33 = load i32, i32* %j18, align 4, !tbaa !2
  %inc28 = add nsw i32 %33, 1
  store i32 %inc28, i32* %j18, align 4, !tbaa !2
  br label %for.cond19

for.end29:                                        ; preds = %for.cond.cleanup21
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond.cleanup
  %35 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc73, %for.end32
  %36 = load i32, i32* %i33, align 4, !tbaa !2
  %37 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %36, %37
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 11, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end75

for.body37:                                       ; preds = %for.cond34
  %39 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %39, i64 0
  %40 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %41 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %41, i32* %miny, align 4, !tbaa !2
  %42 = bitcast i32* %j41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 1, i32* %j41, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc57, %for.body37
  %43 = load i32, i32* %j41, align 4, !tbaa !2
  %44 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %43, %44
  br i1 %cmp43, label %for.body45, label %for.cond.cleanup44

for.cond.cleanup44:                               ; preds = %for.cond42
  store i32 14, i32* %cleanup.dest.slot, align 4
  %45 = bitcast i32* %j41 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end59

for.body45:                                       ; preds = %for.cond42
  %46 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %47 = load i32, i32* %j41, align 4, !tbaa !2
  %idxprom46 = sext i32 %47 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %46, i64 %idxprom46
  %48 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom48 = sext i32 %48 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %49 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %50 = load i32, i32* %miny, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %49, %50
  br i1 %cmp50, label %if.then51, label %if.end56

if.then51:                                        ; preds = %for.body45
  %51 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %52 = load i32, i32* %j41, align 4, !tbaa !2
  %idxprom52 = sext i32 %52 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %51, i64 %idxprom52
  %53 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom54 = sext i32 %53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %54 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %54, i32* %miny, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then51, %for.body45
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %55 = load i32, i32* %j41, align 4, !tbaa !2
  %inc58 = add nsw i32 %55, 1
  store i32 %inc58, i32* %j41, align 4, !tbaa !2
  br label %for.cond42

for.end59:                                        ; preds = %for.cond.cleanup44
  %56 = bitcast i32* %j60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %56) #3
  store i32 0, i32* %j60, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %for.end59
  %57 = load i32, i32* %j60, align 4, !tbaa !2
  %58 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %57, %58
  br i1 %cmp62, label %for.body64, label %for.cond.cleanup63

for.cond.cleanup63:                               ; preds = %for.cond61
  store i32 17, i32* %cleanup.dest.slot, align 4
  %59 = bitcast i32* %j60 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.end72

for.body64:                                       ; preds = %for.cond61
  %60 = load i32, i32* %miny, align 4, !tbaa !2
  %61 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %62 = load i32, i32* %j60, align 4, !tbaa !2
  %idxprom65 = sext i32 %62 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %61, i64 %idxprom65
  %63 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom67 = sext i32 %63 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %64 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %sub69 = sub nsw i32 %64, %60
  store i32 %sub69, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body64
  %65 = load i32, i32* %j60, align 4, !tbaa !2
  %inc71 = add nsw i32 %65, 1
  store i32 %inc71, i32* %j60, align 4, !tbaa !2
  br label %for.cond61

for.end72:                                        ; preds = %for.cond.cleanup63
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %66 = load i32, i32* %i33, align 4, !tbaa !2
  %inc74 = add nsw i32 %66, 1
  store i32 %inc74, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.end75:                                        ; preds = %for.cond.cleanup36
  %67 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %67, i64 1
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 1
  %68 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %69 = load i32, i32* @sum, align 4, !tbaa !2
  %add = add nsw i32 %69, %68
  store i32 %add, i32* @sum, align 4, !tbaa !2
  %70 = bitcast i32* %i78 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  store i32 0, i32* %i78, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc101, %for.end75
  %71 = load i32, i32* %i78, align 4, !tbaa !2
  %72 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %71, %72
  br i1 %cmp80, label %for.body82, label %for.cond.cleanup81

for.cond.cleanup81:                               ; preds = %for.cond79
  store i32 20, i32* %cleanup.dest.slot, align 4
  %73 = bitcast i32* %i78 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end103

for.body82:                                       ; preds = %for.cond79
  %74 = bitcast i32* %j83 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %74) #3
  store i32 1, i32* %j83, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc98, %for.body82
  %75 = load i32, i32* %j83, align 4, !tbaa !2
  %76 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub85 = sub nsw i32 %76, 1
  %cmp86 = icmp slt i32 %75, %sub85
  br i1 %cmp86, label %for.body88, label %for.cond.cleanup87

for.cond.cleanup87:                               ; preds = %for.cond84
  store i32 23, i32* %cleanup.dest.slot, align 4
  %77 = bitcast i32* %j83 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  br label %for.end100

for.body88:                                       ; preds = %for.cond84
  %78 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %79 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom89 = sext i32 %79 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %78, i64 %idxprom89
  %80 = load i32, i32* %j83, align 4, !tbaa !2
  %add91 = add nsw i32 %80, 1
  %idxprom92 = sext i32 %add91 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx90, i64 0, i64 %idxprom92
  %81 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %82 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %83 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom94 = sext i32 %83 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %82, i64 %idxprom94
  %84 = load i32, i32* %j83, align 4, !tbaa !2
  %idxprom96 = sext i32 %84 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  store i32 %81, i32* %arrayidx97, align 4, !tbaa !2
  br label %for.inc98

for.inc98:                                        ; preds = %for.body88
  %85 = load i32, i32* %j83, align 4, !tbaa !2
  %inc99 = add nsw i32 %85, 1
  store i32 %inc99, i32* %j83, align 4, !tbaa !2
  br label %for.cond84

for.end100:                                       ; preds = %for.cond.cleanup87
  br label %for.inc101

for.inc101:                                       ; preds = %for.end100
  %86 = load i32, i32* %i78, align 4, !tbaa !2
  %inc102 = add nsw i32 %86, 1
  store i32 %inc102, i32* %i78, align 4, !tbaa !2
  br label %for.cond79

for.end103:                                       ; preds = %for.cond.cleanup81
  %87 = bitcast i32* %i104 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %87) #3
  store i32 0, i32* %i104, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc128, %for.end103
  %88 = load i32, i32* %i104, align 4, !tbaa !2
  %89 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub106 = sub nsw i32 %89, 1
  %cmp107 = icmp slt i32 %88, %sub106
  br i1 %cmp107, label %for.body109, label %for.cond.cleanup108

for.cond.cleanup108:                              ; preds = %for.cond105
  store i32 26, i32* %cleanup.dest.slot, align 4
  %90 = bitcast i32* %i104 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  br label %for.end130

for.body109:                                      ; preds = %for.cond105
  %91 = bitcast i32* %j110 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 1, i32* %j110, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc125, %for.body109
  %92 = load i32, i32* %j110, align 4, !tbaa !2
  %93 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub112 = sub nsw i32 %93, 1
  %cmp113 = icmp slt i32 %92, %sub112
  br i1 %cmp113, label %for.body115, label %for.cond.cleanup114

for.cond.cleanup114:                              ; preds = %for.cond111
  store i32 29, i32* %cleanup.dest.slot, align 4
  %94 = bitcast i32* %j110 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  br label %for.end127

for.body115:                                      ; preds = %for.cond111
  %95 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %96 = load i32, i32* %j110, align 4, !tbaa !2
  %add116 = add nsw i32 %96, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %95, i64 %idxprom117
  %97 = load i32, i32* %i104, align 4, !tbaa !2
  %idxprom119 = sext i32 %97 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  %98 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %99 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %100 = load i32, i32* %j110, align 4, !tbaa !2
  %idxprom121 = sext i32 %100 to i64
  %arrayidx122 = getelementptr inbounds [100 x i32], [100 x i32]* %99, i64 %idxprom121
  %101 = load i32, i32* %i104, align 4, !tbaa !2
  %idxprom123 = sext i32 %101 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  store i32 %98, i32* %arrayidx124, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.body115
  %102 = load i32, i32* %j110, align 4, !tbaa !2
  %inc126 = add nsw i32 %102, 1
  store i32 %inc126, i32* %j110, align 4, !tbaa !2
  br label %for.cond111

for.end127:                                       ; preds = %for.cond.cleanup114
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %103 = load i32, i32* %i104, align 4, !tbaa !2
  %inc129 = add nsw i32 %103, 1
  store i32 %inc129, i32* %i104, align 4, !tbaa !2
  br label %for.cond105

for.end130:                                       ; preds = %for.cond.cleanup108
  %104 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %105 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub131 = sub nsw i32 %105, 1
  call void @_Z9calculatePA100_ii([100 x i32]* %104, i32 %sub131)
  %106 = bitcast i32* %miny to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %minx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %return

return:                                           ; preds = %for.end130, %if.then
  ret void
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
