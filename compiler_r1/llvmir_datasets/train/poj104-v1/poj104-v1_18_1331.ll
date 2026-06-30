; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1331.bc'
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
@n = dso_local global i32 0, align 4
@a = dso_local global [201 x [201 x i32]] zeroinitializer, align 16
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@sum = dso_local global i32 0, align 4
@min1 = dso_local global [201 x i32] zeroinitializer, align 16
@min2 = dso_local global [201 x i32] zeroinitializer, align 16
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @n)
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  call void @_Z4readv()
  store i32 0, i32* @sum, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp2 = icmp slt i32 %4, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* @n, align 4, !tbaa !2
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %sub4 = sub nsw i32 %6, %7
  call void @_Z3deli(i32 %sub4)
  %8 = load i32, i32* @sum, align 4, !tbaa !2
  %9 = load i32, i32* getelementptr inbounds ([201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 1, i64 1), align 4, !tbaa !2
  %add = add nsw i32 %8, %9
  store i32 %add, i32* @sum, align 4, !tbaa !2
  %10 = load i32, i32* @n, align 4, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, %11
  call void @_Z4movei(i32 %sub5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %13 = load i32, i32* @sum, align 4, !tbaa !2
  %call6 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %13)
  %call7 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call6, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z4readv() #0 {
entry:
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* @j, align 4, !tbaa !2
  %3 = load i32, i32* @n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %2, %3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %6 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %inc7 = add nsw i32 %7, 1
  store i32 %inc7, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z3deli(i32 %n) #6 {
entry:
  %n.addr = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx, i64 0, i64 0
  %3 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom2 = sext i32 %4 to i64
  %arrayidx3 = getelementptr inbounds [201 x i32], [201 x i32]* @min1, i64 0, i64 %idxprom2
  store i32 %3, i32* %arrayidx3, align 4, !tbaa !2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* @j, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %5, %6
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom7
  %8 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %9 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %10 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [201 x i32], [201 x i32]* @min1, i64 0, i64 %idxprom11
  %11 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %9, %11
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %12 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom14
  %13 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom16 = sext i32 %13 to i64
  %arrayidx17 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %14 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %15 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [201 x i32], [201 x i32]* @min1, i64 0, i64 %idxprom18
  store i32 %14, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc20

for.inc20:                                        ; preds = %for.end
  %17 = load i32, i32* @i, align 4, !tbaa !2
  %inc21 = add nsw i32 %17, 1
  store i32 %inc21, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc42, %for.end22
  %18 = load i32, i32* @i, align 4, !tbaa !2
  %19 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %18, %19
  br i1 %cmp24, label %for.body25, label %for.end44

for.body25:                                       ; preds = %for.cond23
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc39, %for.body25
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %21 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %20, %21
  br i1 %cmp27, label %for.body28, label %for.end41

for.body28:                                       ; preds = %for.cond26
  %22 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom29
  %23 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %25 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [201 x i32], [201 x i32]* @min1, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %26
  %27 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom35
  %28 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  store i32 %sub, i32* %arrayidx38, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body28
  %29 = load i32, i32* @j, align 4, !tbaa !2
  %inc40 = add nsw i32 %29, 1
  store i32 %inc40, i32* @j, align 4, !tbaa !2
  br label %for.cond26

for.end41:                                        ; preds = %for.cond26
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %30 = load i32, i32* @i, align 4, !tbaa !2
  %inc43 = add nsw i32 %30, 1
  store i32 %inc43, i32* @i, align 4, !tbaa !2
  br label %for.cond23

for.end44:                                        ; preds = %for.cond23
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc73, %for.end44
  %31 = load i32, i32* @i, align 4, !tbaa !2
  %32 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %31, %32
  br i1 %cmp46, label %for.body47, label %for.end75

for.body47:                                       ; preds = %for.cond45
  %33 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [201 x i32], [201 x i32]* getelementptr inbounds ([201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom48
  %34 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %35 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds [201 x i32], [201 x i32]* @min2, i64 0, i64 %idxprom50
  store i32 %34, i32* %arrayidx51, align 4, !tbaa !2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc70, %for.body47
  %36 = load i32, i32* @j, align 4, !tbaa !2
  %37 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %36, %37
  br i1 %cmp53, label %for.body54, label %for.end72

for.body54:                                       ; preds = %for.cond52
  %38 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom55
  %39 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %41 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom59 = sext i32 %41 to i64
  %arrayidx60 = getelementptr inbounds [201 x i32], [201 x i32]* @min2, i64 0, i64 %idxprom59
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %40, %42
  br i1 %cmp61, label %if.then62, label %if.end69

if.then62:                                        ; preds = %for.body54
  %43 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom63
  %44 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %45 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %46 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [201 x i32], [201 x i32]* @min2, i64 0, i64 %idxprom67
  store i32 %45, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then62, %for.body54
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %47 = load i32, i32* @j, align 4, !tbaa !2
  %inc71 = add nsw i32 %47, 1
  store i32 %inc71, i32* @j, align 4, !tbaa !2
  br label %for.cond52

for.end72:                                        ; preds = %for.cond52
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %48 = load i32, i32* @i, align 4, !tbaa !2
  %inc74 = add nsw i32 %48, 1
  store i32 %inc74, i32* @i, align 4, !tbaa !2
  br label %for.cond45

for.end75:                                        ; preds = %for.cond45
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc96, %for.end75
  %49 = load i32, i32* @i, align 4, !tbaa !2
  %50 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %49, %50
  br i1 %cmp77, label %for.body78, label %for.end98

for.body78:                                       ; preds = %for.cond76
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc93, %for.body78
  %51 = load i32, i32* @j, align 4, !tbaa !2
  %52 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %51, %52
  br i1 %cmp80, label %for.body81, label %for.end95

for.body81:                                       ; preds = %for.cond79
  %53 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom82
  %54 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %56 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom86 = sext i32 %56 to i64
  %arrayidx87 = getelementptr inbounds [201 x i32], [201 x i32]* @min2, i64 0, i64 %idxprom86
  %57 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %sub88 = sub nsw i32 %55, %57
  %58 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom89 = sext i32 %58 to i64
  %arrayidx90 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom89
  %59 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom91 = sext i32 %59 to i64
  %arrayidx92 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  store i32 %sub88, i32* %arrayidx92, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %for.body81
  %60 = load i32, i32* @j, align 4, !tbaa !2
  %inc94 = add nsw i32 %60, 1
  store i32 %inc94, i32* @j, align 4, !tbaa !2
  br label %for.cond79

for.end95:                                        ; preds = %for.cond79
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %61 = load i32, i32* @i, align 4, !tbaa !2
  %inc97 = add nsw i32 %61, 1
  store i32 %inc97, i32* @i, align 4, !tbaa !2
  br label %for.cond76

for.end98:                                        ; preds = %for.cond76
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z4movei(i32 %n) #6 {
entry:
  %n.addr = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 2, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* @j, align 4, !tbaa !2
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %2, %3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom
  %5 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %6 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %idxprom6 = sext i32 %sub to i64
  %arrayidx7 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom6
  %8 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 %6, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %10 = load i32, i32* @i, align 4, !tbaa !2
  %inc11 = add nsw i32 %10, 1
  store i32 %inc11, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc31, %for.end12
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %12 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %11, %12
  br i1 %cmp14, label %for.body15, label %for.end33

for.body15:                                       ; preds = %for.cond13
  store i32 2, i32* @j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %for.body15
  %13 = load i32, i32* @j, align 4, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %13, %14
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond16
  %15 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom19
  %16 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %17 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %18 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [201 x [201 x i32]], [201 x [201 x i32]]* @a, i64 0, i64 %idxprom23
  %19 = load i32, i32* @j, align 4, !tbaa !2
  %sub25 = sub nsw i32 %19, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [201 x i32], [201 x i32]* %arrayidx24, i64 0, i64 %idxprom26
  store i32 %17, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.inc28

for.inc28:                                        ; preds = %for.body18
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %inc29 = add nsw i32 %20, 1
  store i32 %inc29, i32* @j, align 4, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %for.cond16
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %21 = load i32, i32* @i, align 4, !tbaa !2
  %inc32 = add nsw i32 %21, 1
  store i32 %inc32, i32* @i, align 4, !tbaa !2
  br label %for.cond13

for.end33:                                        ; preds = %for.cond13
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
