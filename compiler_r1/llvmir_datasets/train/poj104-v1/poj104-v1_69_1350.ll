; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1350.bc'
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
define dso_local void @_Z3calPiS_ii(i32* %a, i32* %b, i32 %l1, i32 %l2) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %l1.addr = alloca i32, align 4
  %l2.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %i22 = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  store i32 %l1, i32* %l1.addr, align 4, !tbaa !6
  store i32 %l2, i32* %l2.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !6
  %2 = load i32, i32* %l1.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds i32, i32* %4, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %7 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %7, i64 %idxprom1
  %9 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %add = add nsw i32 %9, %6
  store i32 %add, i32* %arrayidx2, align 4, !tbaa !6
  %10 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %10, i64 %idxprom3
  %12 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %cmp5 = icmp sge i32 %12, 10
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %add6 = add nsw i32 %14, 1
  %idxprom7 = sext i32 %add6 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %13, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %arrayidx8, align 4, !tbaa !6
  %16 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %16, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %sub = sub nsw i32 %18, 10
  store i32 %sub, i32* %arrayidx10, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %l1.addr, align 4, !tbaa !6
  store i32 %21, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc18, %for.end
  %22 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %22, i64 %idxprom13
  %24 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %cmp15 = icmp eq i32 %24, 0
  br i1 %cmp15, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond12
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %cmp16 = icmp sge i32 %25, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond12
  %26 = phi i1 [ false, %for.cond12 ], [ %cmp16, %land.rhs ]
  br i1 %26, label %for.body17, label %for.end19

for.body17:                                       ; preds = %land.end
  br label %for.inc18

for.inc18:                                        ; preds = %for.body17
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond12

for.end19:                                        ; preds = %land.end
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %cmp20 = icmp eq i32 %28, -1
  br i1 %cmp20, label %if.then21, label %if.else

if.then21:                                        ; preds = %for.end19
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end33

if.else:                                          ; preds = %for.end19
  %29 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %30, i32* %i22, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc30, %if.else
  %31 = load i32, i32* %i22, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %31, 0
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  %32 = bitcast i32* %i22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end32

for.body26:                                       ; preds = %for.cond23
  %33 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %i22, align 4, !tbaa !6
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %33, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %call29 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %35)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body26
  %36 = load i32, i32* %i22, align 4, !tbaa !6
  %dec31 = add nsw i32 %36, -1
  store i32 %dec31, i32* %i22, align 4, !tbaa !6
  br label %for.cond23

for.end32:                                        ; preds = %for.cond.cleanup25
  br label %if.end33

if.end33:                                         ; preds = %for.end32, %if.then21
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #5 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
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
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %a = alloca [300 x i8], align 16
  %b = alloca [300 x i8], align 16
  %c = alloca [300 x i32], align 16
  %d = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  %i19 = alloca i32, align 4
  %i31 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %l1, align 4, !tbaa !6
  %1 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %l2, align 4, !tbaa !6
  %2 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %3) #3
  %4 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %4) #3
  %5 = bitcast [300 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 1200, i1 false)
  %6 = bitcast [300 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %6) #3
  %7 = bitcast [300 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1200, i1 false)
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %call, i8* %arraydecay1)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !10
  %conv = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %l1, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %l1, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc3 = add nsw i32 %13, 1
  store i32 %inc3, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %14 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc16, %for.end
  %15 = load i32, i32* %i4, align 4, !tbaa !6
  %16 = load i32, i32* %l1, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %17 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end18

for.body8:                                        ; preds = %for.cond5
  %18 = load i32, i32* %l1, align 4, !tbaa !6
  %sub = sub nsw i32 %18, 1
  %19 = load i32, i32* %i4, align 4, !tbaa !6
  %sub9 = sub nsw i32 %sub, %19
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom10
  %20 = load i8, i8* %arrayidx11, align 1, !tbaa !10
  %conv12 = sext i8 %20 to i32
  %sub13 = sub nsw i32 %conv12, 48
  %21 = load i32, i32* %i4, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 %idxprom14
  store i32 %sub13, i32* %arrayidx15, align 4, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body8
  %22 = load i32, i32* %i4, align 4, !tbaa !6
  %inc17 = add nsw i32 %22, 1
  store i32 %inc17, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.end18:                                        ; preds = %for.cond.cleanup7
  %23 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i19, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc28, %for.end18
  %24 = load i32, i32* %i19, align 4, !tbaa !6
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom21
  %25 = load i8, i8* %arrayidx22, align 1, !tbaa !10
  %conv23 = sext i8 %25 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond20
  %26 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end30

for.body26:                                       ; preds = %for.cond20
  %27 = load i32, i32* %l2, align 4, !tbaa !6
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %l2, align 4, !tbaa !6
  br label %for.inc28

for.inc28:                                        ; preds = %for.body26
  %28 = load i32, i32* %i19, align 4, !tbaa !6
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %i19, align 4, !tbaa !6
  br label %for.cond20

for.end30:                                        ; preds = %for.cond.cleanup25
  %29 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %i31, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc44, %for.end30
  %30 = load i32, i32* %i31, align 4, !tbaa !6
  %31 = load i32, i32* %l2, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %30, %31
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  %32 = bitcast i32* %i31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end46

for.body35:                                       ; preds = %for.cond32
  %33 = load i32, i32* %l2, align 4, !tbaa !6
  %sub36 = sub nsw i32 %33, 1
  %34 = load i32, i32* %i31, align 4, !tbaa !6
  %sub37 = sub nsw i32 %sub36, %34
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [300 x i8], [300 x i8]* %b, i64 0, i64 %idxprom38
  %35 = load i8, i8* %arrayidx39, align 1, !tbaa !10
  %conv40 = sext i8 %35 to i32
  %sub41 = sub nsw i32 %conv40, 48
  %36 = load i32, i32* %i31, align 4, !tbaa !6
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 %idxprom42
  store i32 %sub41, i32* %arrayidx43, align 4, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body35
  %37 = load i32, i32* %i31, align 4, !tbaa !6
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %i31, align 4, !tbaa !6
  br label %for.cond32

for.end46:                                        ; preds = %for.cond.cleanup34
  %38 = load i32, i32* %l1, align 4, !tbaa !6
  %39 = load i32, i32* %l2, align 4, !tbaa !6
  %cmp47 = icmp sge i32 %38, %39
  br i1 %cmp47, label %if.then, label %if.else

if.then:                                          ; preds = %for.end46
  %arraydecay48 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %arraydecay49 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 0
  %40 = load i32, i32* %l1, align 4, !tbaa !6
  %41 = load i32, i32* %l2, align 4, !tbaa !6
  call void @_Z3calPiS_ii(i32* %arraydecay48, i32* %arraydecay49, i32 %40, i32 %41)
  br label %if.end

if.else:                                          ; preds = %for.end46
  %arraydecay50 = getelementptr inbounds [300 x i32], [300 x i32]* %d, i64 0, i64 0
  %arraydecay51 = getelementptr inbounds [300 x i32], [300 x i32]* %c, i64 0, i64 0
  %42 = load i32, i32* %l2, align 4, !tbaa !6
  %43 = load i32, i32* %l1, align 4, !tbaa !6
  call void @_Z3calPiS_ii(i32* %arraydecay50, i32* %arraydecay51, i32 %42, i32 %43)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %44 = bitcast [300 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %44) #3
  %45 = bitcast [300 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %45) #3
  %46 = bitcast [300 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %46) #3
  %47 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %47) #3
  %48 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #5 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !2
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !2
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
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !8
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
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !8
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !11
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %24 = load i64, i64* %__n, align 8, !tbaa !11
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !8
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
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !8
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !6
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !6
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !13
  %41 = load i8, i8* %__eof, align 1, !tbaa !13, !range !15
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !8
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
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %53 = load i64, i64* %__n36, align 8, !tbaa !11
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !2
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !16
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !16
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !16
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !16
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !16
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !16
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !18
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #7 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !2
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !11
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !23
  store i64 %1, i64* %__old, align 8, !tbaa !11
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !11
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !23
  %3 = load i64, i64* %__old, align 8, !tbaa !11
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #7 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !23
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !24
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !2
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
  store i32 %call4, i32* %__ret, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !8
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !6
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #7 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !2
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !2
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !2
  %1 = load i32, i32* %0, align 4, !tbaa !6
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !2
  %3 = load i32, i32* %2, align 4, !tbaa !6
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #7 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #10

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !26
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !28
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #7 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !2
  %1 = load i8, i8* %0, align 1, !tbaa !10
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { nounwind readnone willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{i8 0, i8 2}
!16 = !{!17, !17, i64 0}
!17 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!18 = !{!19, !17, i64 32}
!19 = !{!"_ZTSSt8ios_base", !12, i64 8, !12, i64 16, !20, i64 24, !17, i64 28, !17, i64 32, !3, i64 40, !21, i64 48, !4, i64 64, !7, i64 192, !3, i64 200, !22, i64 208}
!20 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!21 = !{!"_ZTSNSt8ios_base6_WordsE", !3, i64 0, !12, i64 8}
!22 = !{!"_ZTSSt6locale", !3, i64 0}
!23 = !{!19, !12, i64 16}
!24 = !{!25, !3, i64 232}
!25 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !14, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!26 = !{!27, !3, i64 16}
!27 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !3, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !22, i64 56}
!28 = !{!27, !3, i64 24}
