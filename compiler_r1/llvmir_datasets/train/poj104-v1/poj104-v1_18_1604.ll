; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1604.bc'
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

$_ZSt3minIiERKT_S2_S2_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@a = dso_local global [200 x [200 x i32]] zeroinitializer, align 16
@temp = dso_local global i32 0, align 4
@sum = dso_local global [200 x i32] zeroinitializer, align 16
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

; Function Attrs: uwtable
define dso_local void @_Z4zeroi(i32 %i) #0 {
entry:
  %i.addr = alloca i32, align 4
  %mi = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %k7 = alloca i32, align 4
  %k28 = alloca i32, align 4
  %j33 = alloca i32, align 4
  %j47 = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  %0 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1000, i32* %mi, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %2, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %3 = load i32, i32* %j, align 4, !tbaa !2
  %4 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end27

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %7, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext
  %arraydecay = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr, i64 0, i64 0
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext5 = sext i32 %12 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext5
  %call = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %add.ptr6, i32* dereferenceable(4) %mi)
  %13 = load i32, i32* %call, align 4, !tbaa !2
  store i32 %13, i32* %mi, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  %15 = bitcast i32* %k7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %16, i32* %k7, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc22, %for.end
  %17 = load i32, i32* %k7, align 4, !tbaa !2
  %18 = load i32, i32* @n, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %17, %18
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %k7 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end24

for.body11:                                       ; preds = %for.cond8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext12 = sext i32 %20 to i64
  %add.ptr13 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext12
  %arraydecay14 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr13, i64 0, i64 0
  %21 = load i32, i32* %k7, align 4, !tbaa !2
  %idx.ext15 = sext i32 %21 to i64
  %add.ptr16 = getelementptr inbounds i32, i32* %arraydecay14, i64 %idx.ext15
  %22 = load i32, i32* %add.ptr16, align 4, !tbaa !2
  %23 = load i32, i32* %mi, align 4, !tbaa !2
  %sub = sub nsw i32 %22, %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext17 = sext i32 %24 to i64
  %add.ptr18 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext17
  %arraydecay19 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr18, i64 0, i64 0
  %25 = load i32, i32* %k7, align 4, !tbaa !2
  %idx.ext20 = sext i32 %25 to i64
  %add.ptr21 = getelementptr inbounds i32, i32* %arraydecay19, i64 %idx.ext20
  store i32 %sub, i32* %add.ptr21, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body11
  %26 = load i32, i32* %k7, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %k7, align 4, !tbaa !2
  br label %for.cond8

for.end24:                                        ; preds = %for.cond.cleanup10
  store i32 1000, i32* %mi, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond.cleanup
  store i32 1000, i32* %mi, align 4, !tbaa !2
  %28 = bitcast i32* %k28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %29, i32* %k28, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc66, %for.end27
  %30 = load i32, i32* %k28, align 4, !tbaa !2
  %31 = load i32, i32* @n, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %30, %31
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  store i32 11, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %k28 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end68

for.body32:                                       ; preds = %for.cond29
  %33 = bitcast i32* %j33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %34, i32* %j33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc44, %for.body32
  %35 = load i32, i32* %j33, align 4, !tbaa !2
  %36 = load i32, i32* @n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %35, %36
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 14, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %j33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end46

for.body37:                                       ; preds = %for.cond34
  %38 = load i32, i32* %j33, align 4, !tbaa !2
  %idx.ext38 = sext i32 %38 to i64
  %add.ptr39 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext38
  %arraydecay40 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr39, i64 0, i64 0
  %39 = load i32, i32* %k28, align 4, !tbaa !2
  %idx.ext41 = sext i32 %39 to i64
  %add.ptr42 = getelementptr inbounds i32, i32* %arraydecay40, i64 %idx.ext41
  %call43 = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %add.ptr42, i32* dereferenceable(4) %mi)
  %40 = load i32, i32* %call43, align 4, !tbaa !2
  store i32 %40, i32* %mi, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body37
  %41 = load i32, i32* %j33, align 4, !tbaa !2
  %inc45 = add nsw i32 %41, 1
  store i32 %inc45, i32* %j33, align 4, !tbaa !2
  br label %for.cond34

for.end46:                                        ; preds = %for.cond.cleanup36
  %42 = bitcast i32* %j47 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %43, i32* %j47, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc63, %for.end46
  %44 = load i32, i32* %j47, align 4, !tbaa !2
  %45 = load i32, i32* @n, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %44, %45
  br i1 %cmp49, label %for.body51, label %for.cond.cleanup50

for.cond.cleanup50:                               ; preds = %for.cond48
  store i32 17, i32* %cleanup.dest.slot, align 4
  %46 = bitcast i32* %j47 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end65

for.body51:                                       ; preds = %for.cond48
  %47 = load i32, i32* %j47, align 4, !tbaa !2
  %idx.ext52 = sext i32 %47 to i64
  %add.ptr53 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext52
  %arraydecay54 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr53, i64 0, i64 0
  %48 = load i32, i32* %k28, align 4, !tbaa !2
  %idx.ext55 = sext i32 %48 to i64
  %add.ptr56 = getelementptr inbounds i32, i32* %arraydecay54, i64 %idx.ext55
  %49 = load i32, i32* %add.ptr56, align 4, !tbaa !2
  %50 = load i32, i32* %mi, align 4, !tbaa !2
  %sub57 = sub nsw i32 %49, %50
  %51 = load i32, i32* %j47, align 4, !tbaa !2
  %idx.ext58 = sext i32 %51 to i64
  %add.ptr59 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext58
  %arraydecay60 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr59, i64 0, i64 0
  %52 = load i32, i32* %k28, align 4, !tbaa !2
  %idx.ext61 = sext i32 %52 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %arraydecay60, i64 %idx.ext61
  store i32 %sub57, i32* %add.ptr62, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body51
  %53 = load i32, i32* %j47, align 4, !tbaa !2
  %inc64 = add nsw i32 %53, 1
  store i32 %inc64, i32* %j47, align 4, !tbaa !2
  br label %for.cond48

for.end65:                                        ; preds = %for.cond.cleanup50
  store i32 1000, i32* %mi, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %54 = load i32, i32* %k28, align 4, !tbaa !2
  %inc67 = add nsw i32 %54, 1
  store i32 %inc67, i32* %k28, align 4, !tbaa !2
  br label %for.cond29

for.end68:                                        ; preds = %for.cond.cleanup31
  %55 = bitcast i32* %mi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #5 comdat {
entry:
  %retval = alloca i32*, align 8
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !6
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !6
  %0 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  store i32* %4, i32** %retval, align 8
  br label %return

if.end:                                           ; preds = %entry
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  store i32* %5, i32** %retval, align 8
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i32*, i32** %retval, align 8
  ret i32* %6
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %l = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %i30 = alloca i32, align 4
  %i54 = alloca i32, align 4
  %k66 = alloca i32, align 4
  %j99 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc139, %entry
  %1 = load i32, i32* %l, align 4, !tbaa !2
  %2 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp sle i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end141

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* @sum, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* @n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, %11
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext
  %arraydecay = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr, i64 0, i64 0
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext9 = sext i32 %14 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc27, %for.end14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* @n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %18, %19
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end29

for.body18:                                       ; preds = %for.cond15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %21 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 1, i64 0), i64 %idx.ext19
  %22 = load i32, i32* %add.ptr20, align 4, !tbaa !2
  store i32 %22, i32* @temp, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext21 = sext i32 %23 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 2, i64 0), i64 %idx.ext21
  %24 = load i32, i32* %add.ptr22, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext23 = sext i32 %25 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 1, i64 0), i64 %idx.ext23
  store i32 %24, i32* %add.ptr24, align 4, !tbaa !2
  %26 = load i32, i32* @temp, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext25 = sext i32 %27 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 2, i64 0), i64 %idx.ext25
  store i32 %26, i32* %add.ptr26, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body18
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end29:                                        ; preds = %for.cond.cleanup17
  %29 = bitcast i32* %i30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 1, i32* %i30, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc51, %for.end29
  %30 = load i32, i32* %i30, align 4, !tbaa !2
  %31 = load i32, i32* @n, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %30, %31
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 14, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %i30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end53

for.body34:                                       ; preds = %for.cond31
  %33 = load i32, i32* %i30, align 4, !tbaa !2
  %idx.ext35 = sext i32 %33 to i64
  %add.ptr36 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext35
  %arraydecay37 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr36, i64 0, i64 0
  %add.ptr38 = getelementptr inbounds i32, i32* %arraydecay37, i64 1
  %34 = load i32, i32* %add.ptr38, align 4, !tbaa !2
  store i32 %34, i32* @temp, align 4, !tbaa !2
  %35 = load i32, i32* %i30, align 4, !tbaa !2
  %idx.ext39 = sext i32 %35 to i64
  %add.ptr40 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext39
  %arraydecay41 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr40, i64 0, i64 0
  %add.ptr42 = getelementptr inbounds i32, i32* %arraydecay41, i64 2
  %36 = load i32, i32* %add.ptr42, align 4, !tbaa !2
  %37 = load i32, i32* %i30, align 4, !tbaa !2
  %idx.ext43 = sext i32 %37 to i64
  %add.ptr44 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext43
  %arraydecay45 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr44, i64 0, i64 0
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay45, i64 1
  store i32 %36, i32* %add.ptr46, align 4, !tbaa !2
  %38 = load i32, i32* @temp, align 4, !tbaa !2
  %39 = load i32, i32* %i30, align 4, !tbaa !2
  %idx.ext47 = sext i32 %39 to i64
  %add.ptr48 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext47
  %arraydecay49 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr48, i64 0, i64 0
  %add.ptr50 = getelementptr inbounds i32, i32* %arraydecay49, i64 2
  store i32 %38, i32* %add.ptr50, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body34
  %40 = load i32, i32* %i30, align 4, !tbaa !2
  %inc52 = add nsw i32 %40, 1
  store i32 %inc52, i32* %i30, align 4, !tbaa !2
  br label %for.cond31

for.end53:                                        ; preds = %for.cond.cleanup33
  %41 = bitcast i32* %i54 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %i54, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc132, %for.end53
  %42 = load i32, i32* %i54, align 4, !tbaa !2
  %43 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %43, 1
  %cmp56 = icmp sle i32 %42, %sub
  br i1 %cmp56, label %for.body58, label %for.cond.cleanup57

for.cond.cleanup57:                               ; preds = %for.cond55
  store i32 17, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %i54 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end134

for.body58:                                       ; preds = %for.cond55
  %45 = load i32, i32* %i54, align 4, !tbaa !2
  call void @_Z4zeroi(i32 %45)
  %46 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext59 = sext i32 %46 to i64
  %add.ptr60 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext59
  %arraydecay61 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr60, i64 0, i64 0
  %47 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext62 = sext i32 %47 to i64
  %add.ptr63 = getelementptr inbounds i32, i32* %arraydecay61, i64 %idx.ext62
  %48 = load i32, i32* %add.ptr63, align 4, !tbaa !2
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [200 x i32], [200 x i32]* @sum, i64 0, i64 %idxprom64
  %50 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add = add nsw i32 %50, %48
  store i32 %add, i32* %arrayidx65, align 4, !tbaa !2
  %51 = bitcast i32* %k66 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %i54, align 4, !tbaa !2
  %add67 = add nsw i32 %52, 1
  store i32 %add67, i32* %k66, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc96, %for.body58
  %53 = load i32, i32* %k66, align 4, !tbaa !2
  %54 = load i32, i32* @n, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %53, %54
  br i1 %cmp69, label %for.body71, label %for.cond.cleanup70

for.cond.cleanup70:                               ; preds = %for.cond68
  store i32 20, i32* %cleanup.dest.slot, align 4
  %55 = bitcast i32* %k66 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.end98

for.body71:                                       ; preds = %for.cond68
  %56 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext72 = sext i32 %56 to i64
  %add.ptr73 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext72
  %add.ptr74 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr73, i64 1
  %arraydecay75 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr74, i64 0, i64 0
  %57 = load i32, i32* %k66, align 4, !tbaa !2
  %idx.ext76 = sext i32 %57 to i64
  %add.ptr77 = getelementptr inbounds i32, i32* %arraydecay75, i64 %idx.ext76
  %58 = load i32, i32* %add.ptr77, align 4, !tbaa !2
  store i32 %58, i32* @temp, align 4, !tbaa !2
  %59 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext78 = sext i32 %59 to i64
  %add.ptr79 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext78
  %add.ptr80 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr79, i64 2
  %arraydecay81 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr80, i64 0, i64 0
  %60 = load i32, i32* %k66, align 4, !tbaa !2
  %idx.ext82 = sext i32 %60 to i64
  %add.ptr83 = getelementptr inbounds i32, i32* %arraydecay81, i64 %idx.ext82
  %61 = load i32, i32* %add.ptr83, align 4, !tbaa !2
  %62 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext84 = sext i32 %62 to i64
  %add.ptr85 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext84
  %add.ptr86 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr85, i64 1
  %arraydecay87 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr86, i64 0, i64 0
  %63 = load i32, i32* %k66, align 4, !tbaa !2
  %idx.ext88 = sext i32 %63 to i64
  %add.ptr89 = getelementptr inbounds i32, i32* %arraydecay87, i64 %idx.ext88
  store i32 %61, i32* %add.ptr89, align 4, !tbaa !2
  %64 = load i32, i32* @temp, align 4, !tbaa !2
  %65 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext90 = sext i32 %65 to i64
  %add.ptr91 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext90
  %add.ptr92 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr91, i64 2
  %arraydecay93 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr92, i64 0, i64 0
  %66 = load i32, i32* %k66, align 4, !tbaa !2
  %idx.ext94 = sext i32 %66 to i64
  %add.ptr95 = getelementptr inbounds i32, i32* %arraydecay93, i64 %idx.ext94
  store i32 %64, i32* %add.ptr95, align 4, !tbaa !2
  br label %for.inc96

for.inc96:                                        ; preds = %for.body71
  %67 = load i32, i32* %k66, align 4, !tbaa !2
  %inc97 = add nsw i32 %67, 1
  store i32 %inc97, i32* %k66, align 4, !tbaa !2
  br label %for.cond68

for.end98:                                        ; preds = %for.cond.cleanup70
  %68 = bitcast i32* %j99 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %i54, align 4, !tbaa !2
  %add100 = add nsw i32 %69, 1
  store i32 %add100, i32* %j99, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc129, %for.end98
  %70 = load i32, i32* %j99, align 4, !tbaa !2
  %71 = load i32, i32* @n, align 4, !tbaa !2
  %cmp102 = icmp sle i32 %70, %71
  br i1 %cmp102, label %for.body104, label %for.cond.cleanup103

for.cond.cleanup103:                              ; preds = %for.cond101
  store i32 23, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %j99 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end131

for.body104:                                      ; preds = %for.cond101
  %73 = load i32, i32* %j99, align 4, !tbaa !2
  %idx.ext105 = sext i32 %73 to i64
  %add.ptr106 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext105
  %arraydecay107 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr106, i64 0, i64 0
  %74 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext108 = sext i32 %74 to i64
  %add.ptr109 = getelementptr inbounds i32, i32* %arraydecay107, i64 %idx.ext108
  %add.ptr110 = getelementptr inbounds i32, i32* %add.ptr109, i64 1
  %75 = load i32, i32* %add.ptr110, align 4, !tbaa !2
  store i32 %75, i32* @temp, align 4, !tbaa !2
  %76 = load i32, i32* %j99, align 4, !tbaa !2
  %idx.ext111 = sext i32 %76 to i64
  %add.ptr112 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext111
  %arraydecay113 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr112, i64 0, i64 0
  %77 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext114 = sext i32 %77 to i64
  %add.ptr115 = getelementptr inbounds i32, i32* %arraydecay113, i64 %idx.ext114
  %add.ptr116 = getelementptr inbounds i32, i32* %add.ptr115, i64 2
  %78 = load i32, i32* %add.ptr116, align 4, !tbaa !2
  %79 = load i32, i32* %j99, align 4, !tbaa !2
  %idx.ext117 = sext i32 %79 to i64
  %add.ptr118 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext117
  %arraydecay119 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr118, i64 0, i64 0
  %80 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext120 = sext i32 %80 to i64
  %add.ptr121 = getelementptr inbounds i32, i32* %arraydecay119, i64 %idx.ext120
  %add.ptr122 = getelementptr inbounds i32, i32* %add.ptr121, i64 1
  store i32 %78, i32* %add.ptr122, align 4, !tbaa !2
  %81 = load i32, i32* @temp, align 4, !tbaa !2
  %82 = load i32, i32* %j99, align 4, !tbaa !2
  %idx.ext123 = sext i32 %82 to i64
  %add.ptr124 = getelementptr inbounds [200 x i32], [200 x i32]* getelementptr inbounds ([200 x [200 x i32]], [200 x [200 x i32]]* @a, i64 0, i64 0), i64 %idx.ext123
  %arraydecay125 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr124, i64 0, i64 0
  %83 = load i32, i32* %i54, align 4, !tbaa !2
  %idx.ext126 = sext i32 %83 to i64
  %add.ptr127 = getelementptr inbounds i32, i32* %arraydecay125, i64 %idx.ext126
  %add.ptr128 = getelementptr inbounds i32, i32* %add.ptr127, i64 2
  store i32 %81, i32* %add.ptr128, align 4, !tbaa !2
  br label %for.inc129

for.inc129:                                       ; preds = %for.body104
  %84 = load i32, i32* %j99, align 4, !tbaa !2
  %inc130 = add nsw i32 %84, 1
  store i32 %inc130, i32* %j99, align 4, !tbaa !2
  br label %for.cond101

for.end131:                                       ; preds = %for.cond.cleanup103
  br label %for.inc132

for.inc132:                                       ; preds = %for.end131
  %85 = load i32, i32* %i54, align 4, !tbaa !2
  %inc133 = add nsw i32 %85, 1
  store i32 %inc133, i32* %i54, align 4, !tbaa !2
  br label %for.cond55

for.end134:                                       ; preds = %for.cond.cleanup57
  %86 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom135 = sext i32 %86 to i64
  %arrayidx136 = getelementptr inbounds [200 x i32], [200 x i32]* @sum, i64 0, i64 %idxprom135
  %87 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %87)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call137, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc139

for.inc139:                                       ; preds = %for.end134
  %88 = load i32, i32* %l, align 4, !tbaa !2
  %inc140 = add nsw i32 %88, 1
  store i32 %inc140, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end141:                                       ; preds = %for.cond.cleanup
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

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
