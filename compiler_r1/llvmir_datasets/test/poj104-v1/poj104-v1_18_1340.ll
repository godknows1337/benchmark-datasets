; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1340.bc'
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
@a = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
@sum = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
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
  %q = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %i15 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %0 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %1 = load i32, i32* %q, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp sle i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end27

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, %6
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* @n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %9, %10
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %16 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc20, %for.end14
  %17 = load i32, i32* %i15, align 4, !tbaa !2
  %18 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp17 = icmp sle i32 %17, %sub
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond16
  store i32 11, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end22

for.body19:                                       ; preds = %for.cond16
  %20 = load i32, i32* %i15, align 4, !tbaa !2
  call void @_Z4rowsi(i32 %20)
  %21 = load i32, i32* %i15, align 4, !tbaa !2
  call void @_Z7columnsi(i32 %21)
  %22 = load i32, i32* @sum, align 4, !tbaa !2
  %23 = load i32, i32* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 2, i64 2), align 8, !tbaa !2
  %add = add nsw i32 %22, %23
  store i32 %add, i32* @sum, align 4, !tbaa !2
  %24 = load i32, i32* %i15, align 4, !tbaa !2
  call void @_Z7deletesi(i32 %24)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body19
  %25 = load i32, i32* %i15, align 4, !tbaa !2
  %inc21 = add nsw i32 %25, 1
  store i32 %inc21, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.end22:                                        ; preds = %for.cond.cleanup18
  %26 = load i32, i32* @sum, align 4, !tbaa !2
  %call23 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %26)
  %call24 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call23, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* @sum, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.end22
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %q, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond.cleanup
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z4rowsi(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %min1 = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %j33 = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast [100 x i32]* %min1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  %4 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %add, %4
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 1
  %7 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %min1, i64 0, i64 %idxprom2
  store i32 %7, i32* %arrayidx3, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %10 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc54, %for.end
  %11 = load i32, i32* %i4, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %add6 = add nsw i32 %12, 1
  %13 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub7 = sub nsw i32 %add6, %13
  %cmp8 = icmp sle i32 %11, %sub7
  br i1 %cmp8, label %for.body10, label %for.cond.cleanup9

for.cond.cleanup9:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end56

for.body10:                                       ; preds = %for.cond5
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc30, %for.body10
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* @n, align 4, !tbaa !2
  %add12 = add nsw i32 %17, 1
  %18 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub13 = sub nsw i32 %add12, %18
  %cmp14 = icmp sle i32 %16, %sub13
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end32

for.body16:                                       ; preds = %for.cond11
  %20 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %min1, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %22 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom19
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %21, %24
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %25 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom24
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %28 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %min1, i64 0, i64 %idxprom28
  store i32 %27, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body16
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end32:                                        ; preds = %for.cond.cleanup15
  %30 = bitcast i32* %j33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %j33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc51, %for.end32
  %31 = load i32, i32* %j33, align 4, !tbaa !2
  %32 = load i32, i32* @n, align 4, !tbaa !2
  %add35 = add nsw i32 %32, 1
  %33 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub36 = sub nsw i32 %add35, %33
  %cmp37 = icmp sle i32 %31, %sub36
  br i1 %cmp37, label %for.body39, label %for.cond.cleanup38

for.cond.cleanup38:                               ; preds = %for.cond34
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %j33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end53

for.body39:                                       ; preds = %for.cond34
  %35 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom40
  %36 = load i32, i32* %j33, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %37 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %38 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %min1, i64 0, i64 %idxprom44
  %39 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %sub46 = sub nsw i32 %37, %39
  %40 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %j33, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  store i32 %sub46, i32* %arrayidx50, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body39
  %42 = load i32, i32* %j33, align 4, !tbaa !2
  %inc52 = add nsw i32 %42, 1
  store i32 %inc52, i32* %j33, align 4, !tbaa !2
  br label %for.cond34

for.end53:                                        ; preds = %for.cond.cleanup38
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %43 = load i32, i32* %i4, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.end56:                                        ; preds = %for.cond.cleanup9
  %44 = bitcast [100 x i32]* %min1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %44) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z7columnsi(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %min2 = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  %j3 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %i32 = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast [100 x i32]* %min2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %j, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  %4 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %add, %4
  %cmp = icmp sle i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 1), i64 0, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %min2, i64 0, i64 %idxprom1
  store i32 %7, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %10 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %j3, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc53, %for.end
  %11 = load i32, i32* %j3, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %add5 = add nsw i32 %12, 1
  %13 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub6 = sub nsw i32 %add5, %13
  %cmp7 = icmp sle i32 %11, %sub6
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end55

for.body9:                                        ; preds = %for.cond4
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc29, %for.body9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* @n, align 4, !tbaa !2
  %add11 = add nsw i32 %17, 1
  %18 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub12 = sub nsw i32 %add11, %18
  %cmp13 = icmp sle i32 %16, %sub12
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond10
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end31

for.body15:                                       ; preds = %for.cond10
  %20 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %min2, i64 0, i64 %idxprom16
  %21 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom18
  %23 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %21, %24
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %28 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %min2, i64 0, i64 %idxprom27
  store i32 %27, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end31:                                        ; preds = %for.cond.cleanup14
  %30 = bitcast i32* %i32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %i32, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc50, %for.end31
  %31 = load i32, i32* %i32, align 4, !tbaa !2
  %32 = load i32, i32* @n, align 4, !tbaa !2
  %add34 = add nsw i32 %32, 1
  %33 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub35 = sub nsw i32 %add34, %33
  %cmp36 = icmp sle i32 %31, %sub35
  br i1 %cmp36, label %for.body38, label %for.cond.cleanup37

for.cond.cleanup37:                               ; preds = %for.cond33
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %i32 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end52

for.body38:                                       ; preds = %for.cond33
  %35 = load i32, i32* %i32, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom39
  %36 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %38 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %min2, i64 0, i64 %idxprom43
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %37, %39
  %40 = load i32, i32* %i32, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom46
  %41 = load i32, i32* %j3, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  store i32 %sub45, i32* %arrayidx49, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body38
  %42 = load i32, i32* %i32, align 4, !tbaa !2
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %i32, align 4, !tbaa !2
  br label %for.cond33

for.end52:                                        ; preds = %for.cond.cleanup37
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %43 = load i32, i32* %j3, align 4, !tbaa !2
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %j3, align 4, !tbaa !2
  br label %for.cond4

for.end55:                                        ; preds = %for.cond.cleanup8
  %44 = bitcast [100 x i32]* %min2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %44) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z7deletesi(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %j17 = alloca i32, align 4
  %i24 = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %2, 1
  %3 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %add, %3
  %cmp = icmp slt i32 %1, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end16

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %add2 = add nsw i32 %7, 1
  %8 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %add2, %8
  %cmp4 = icmp sle i32 %6, %sub3
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add7 = add nsw i32 %10, 1
  %idxprom = sext i32 %add7 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %12 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  store i32 %12, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup5
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond.cleanup
  %17 = bitcast i32* %j17 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 2, i32* %j17, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc43, %for.end16
  %18 = load i32, i32* %j17, align 4, !tbaa !2
  %19 = load i32, i32* @n, align 4, !tbaa !2
  %add19 = add nsw i32 %19, 1
  %20 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub20 = sub nsw i32 %add19, %20
  %cmp21 = icmp slt i32 %18, %sub20
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond18
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %j17 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end45

for.body23:                                       ; preds = %for.cond18
  %22 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc40, %for.body23
  %23 = load i32, i32* %i24, align 4, !tbaa !2
  %24 = load i32, i32* @n, align 4, !tbaa !2
  %add26 = add nsw i32 %24, 1
  %25 = load i32, i32* %num.addr, align 4, !tbaa !2
  %sub27 = sub nsw i32 %add26, %25
  %cmp28 = icmp slt i32 %23, %sub27
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond25
  store i32 11, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end42

for.body30:                                       ; preds = %for.cond25
  %27 = load i32, i32* %i24, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom31
  %28 = load i32, i32* %j17, align 4, !tbaa !2
  %add33 = add nsw i32 %28, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx32, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %30 = load i32, i32* %i24, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom36
  %31 = load i32, i32* %j17, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  store i32 %29, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body30
  %32 = load i32, i32* %i24, align 4, !tbaa !2
  %inc41 = add nsw i32 %32, 1
  store i32 %inc41, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.end42:                                        ; preds = %for.cond.cleanup29
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %33 = load i32, i32* %j17, align 4, !tbaa !2
  %inc44 = add nsw i32 %33, 1
  store i32 %inc44, i32* %j17, align 4, !tbaa !2
  br label %for.cond18

for.end45:                                        ; preds = %for.cond.cleanup22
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
