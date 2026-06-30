; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/608.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@j = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@bec = dso_local global [9 x [9 x i32]] zeroinitializer, align 16
@tempbec = dso_local global [9 x [9 x i32]] zeroinitializer, align 16
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z8increasePA9_i([9 x i32]* %bec) #4 {
entry:
  %bec.addr = alloca [9 x i32]*, align 8
  store [9 x i32]* %bec, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %0 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom = sext i32 %0 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom
  %1 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom1 = sext i32 %1 to i64
  %arrayidx2 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom1
  %2 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %3 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %4 = load i32, i32* @j, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %idxprom3 = sext i32 %sub to i64
  %arrayidx4 = getelementptr inbounds [9 x i32], [9 x i32]* %3, i64 %idxprom3
  %5 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom5 = sext i32 %5 to i64
  %arrayidx6 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx4, i64 0, i64 %idxprom5
  %6 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %add = add nsw i32 %6, %2
  store i32 %add, i32* %arrayidx6, align 4, !tbaa !6
  %7 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom7
  %8 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %9 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %10 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %11 = load i32, i32* @j, align 4, !tbaa !6
  %sub11 = sub nsw i32 %11, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [9 x i32], [9 x i32]* %10, i64 %idxprom12
  %12 = load i32, i32* @k, align 4, !tbaa !6
  %sub14 = sub nsw i32 %12, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx13, i64 0, i64 %idxprom15
  %13 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %add17 = add nsw i32 %13, %9
  store i32 %add17, i32* %arrayidx16, align 4, !tbaa !6
  %14 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom18
  %15 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom20 = sext i32 %15 to i64
  %arrayidx21 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %16 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %17 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %18 = load i32, i32* @j, align 4, !tbaa !6
  %sub22 = sub nsw i32 %18, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [9 x i32], [9 x i32]* %17, i64 %idxprom23
  %19 = load i32, i32* @k, align 4, !tbaa !6
  %add25 = add nsw i32 %19, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx24, i64 0, i64 %idxprom26
  %20 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %add28 = add nsw i32 %20, %16
  store i32 %add28, i32* %arrayidx27, align 4, !tbaa !6
  %21 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom29
  %22 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %23 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  %24 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %25 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [9 x i32], [9 x i32]* %24, i64 %idxprom33
  %26 = load i32, i32* @k, align 4, !tbaa !6
  %sub35 = sub nsw i32 %26, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %add38 = add nsw i32 %27, %23
  store i32 %add38, i32* %arrayidx37, align 4, !tbaa !6
  %28 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom39
  %29 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %30 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %31 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %32 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [9 x i32], [9 x i32]* %31, i64 %idxprom43
  %33 = load i32, i32* @k, align 4, !tbaa !6
  %add45 = add nsw i32 %33, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !6
  %add48 = add nsw i32 %34, %30
  store i32 %add48, i32* %arrayidx47, align 4, !tbaa !6
  %35 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom49
  %36 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %37 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %38 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %39 = load i32, i32* @j, align 4, !tbaa !6
  %add53 = add nsw i32 %39, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [9 x i32], [9 x i32]* %38, i64 %idxprom54
  %40 = load i32, i32* @k, align 4, !tbaa !6
  %sub56 = sub nsw i32 %40, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx55, i64 0, i64 %idxprom57
  %41 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %add59 = add nsw i32 %41, %37
  store i32 %add59, i32* %arrayidx58, align 4, !tbaa !6
  %42 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom60
  %43 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom62 = sext i32 %43 to i64
  %arrayidx63 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %45 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %46 = load i32, i32* @j, align 4, !tbaa !6
  %add64 = add nsw i32 %46, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [9 x i32], [9 x i32]* %45, i64 %idxprom65
  %47 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %48 = load i32, i32* %arrayidx68, align 4, !tbaa !6
  %add69 = add nsw i32 %48, %44
  store i32 %add69, i32* %arrayidx68, align 4, !tbaa !6
  %49 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom70
  %50 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %51 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %52 = load [9 x i32]*, [9 x i32]** %bec.addr, align 8, !tbaa !2
  %53 = load i32, i32* @j, align 4, !tbaa !6
  %add74 = add nsw i32 %53, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [9 x i32], [9 x i32]* %52, i64 %idxprom75
  %54 = load i32, i32* @k, align 4, !tbaa !6
  %add77 = add nsw i32 %54, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx76, i64 0, i64 %idxprom78
  %55 = load i32, i32* %arrayidx79, align 4, !tbaa !6
  %add80 = add nsw i32 %55, %51
  store i32 %add80, i32* %arrayidx79, align 4, !tbaa !6
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %num, align 4, !tbaa !6
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %n)
  %4 = load i32, i32* %m, align 4, !tbaa !6
  store i32 %4, i32* getelementptr inbounds ([9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 4, i64 4), align 16, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc37, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end39

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc22, %for.body
  %7 = load i32, i32* @j, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %7, 9
  br i1 %cmp3, label %for.body4, label %for.end24

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* @k, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %8 = load i32, i32* @k, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %8, 9
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %9 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom
  %10 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %11 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %12 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @tempbec, i64 0, i64 %idxprom10
  %13 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  store i32 %11, i32* %arrayidx13, align 4, !tbaa !6
  %14 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom14
  %15 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx15, i64 0, i64 %idxprom16
  %16 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %mul = mul nsw i32 %16, 2
  %17 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom18
  %18 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  store i32 %mul, i32* %arrayidx21, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %19 = load i32, i32* @k, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* @k, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc22

for.inc22:                                        ; preds = %for.end
  %20 = load i32, i32* @j, align 4, !tbaa !6
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* @j, align 4, !tbaa !6
  br label %for.cond2

for.end24:                                        ; preds = %for.cond2
  store i32 1, i32* @j, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc34, %for.end24
  %21 = load i32, i32* @j, align 4, !tbaa !6
  %cmp26 = icmp slt i32 %21, 8
  br i1 %cmp26, label %for.body27, label %for.end36

for.body27:                                       ; preds = %for.cond25
  store i32 1, i32* @k, align 4, !tbaa !6
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc31, %for.body27
  %22 = load i32, i32* @k, align 4, !tbaa !6
  %cmp29 = icmp slt i32 %22, 8
  br i1 %cmp29, label %for.body30, label %for.end33

for.body30:                                       ; preds = %for.cond28
  call void @_Z8increasePA9_i([9 x i32]* getelementptr inbounds ([9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 0))
  br label %for.inc31

for.inc31:                                        ; preds = %for.body30
  %23 = load i32, i32* @k, align 4, !tbaa !6
  %inc32 = add nsw i32 %23, 1
  store i32 %inc32, i32* @k, align 4, !tbaa !6
  br label %for.cond28

for.end33:                                        ; preds = %for.cond28
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %24 = load i32, i32* @j, align 4, !tbaa !6
  %inc35 = add nsw i32 %24, 1
  store i32 %inc35, i32* @j, align 4, !tbaa !6
  br label %for.cond25

for.end36:                                        ; preds = %for.cond25
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc38 = add nsw i32 %25, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end39:                                        ; preds = %for.cond
  store i32 0, i32* @j, align 4, !tbaa !6
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc79, %for.end39
  %26 = load i32, i32* @j, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %26, 9
  br i1 %cmp41, label %for.body42, label %for.end81

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* @k, align 4, !tbaa !6
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc76, %for.body42
  %27 = load i32, i32* @k, align 4, !tbaa !6
  %cmp44 = icmp slt i32 %27, 9
  br i1 %cmp44, label %for.body45, label %for.end78

for.body45:                                       ; preds = %for.cond43
  %28 = load i32, i32* %num, align 4, !tbaa !6
  %rem = srem i32 %28, 9
  %cmp46 = icmp eq i32 %rem, 1
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %for.body45
  %29 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom47
  %30 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %31 = load i32, i32* %arrayidx50, align 4, !tbaa !6
  %call51 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %31)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body45
  %32 = load i32, i32* %num, align 4, !tbaa !6
  %rem52 = srem i32 %32, 9
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %if.then54, label %if.end62

if.then54:                                        ; preds = %if.end
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %33 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom56 = sext i32 %33 to i64
  %arrayidx57 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom56
  %34 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %35 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %call60 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call55, i32 %35)
  %call61 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call60, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then54, %if.end
  %36 = load i32, i32* %num, align 4, !tbaa !6
  %rem63 = srem i32 %36, 9
  %cmp64 = icmp ne i32 %rem63, 0
  br i1 %cmp64, label %land.lhs.true, label %if.end74

land.lhs.true:                                    ; preds = %if.end62
  %37 = load i32, i32* %num, align 4, !tbaa !6
  %rem65 = srem i32 %37, 9
  %cmp66 = icmp ne i32 %rem65, 1
  br i1 %cmp66, label %if.then67, label %if.end74

if.then67:                                        ; preds = %land.lhs.true
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %38 = load i32, i32* @j, align 4, !tbaa !6
  %idxprom69 = sext i32 %38 to i64
  %arrayidx70 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* @bec, i64 0, i64 %idxprom69
  %39 = load i32, i32* @k, align 4, !tbaa !6
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %40 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call68, i32 %40)
  br label %if.end74

if.end74:                                         ; preds = %if.then67, %land.lhs.true, %if.end62
  %41 = load i32, i32* %num, align 4, !tbaa !6
  %inc75 = add nsw i32 %41, 1
  store i32 %inc75, i32* %num, align 4, !tbaa !6
  br label %for.inc76

for.inc76:                                        ; preds = %if.end74
  %42 = load i32, i32* @k, align 4, !tbaa !6
  %inc77 = add nsw i32 %42, 1
  store i32 %inc77, i32* @k, align 4, !tbaa !6
  br label %for.cond43

for.end78:                                        ; preds = %for.cond43
  br label %for.inc79

for.inc79:                                        ; preds = %for.end78
  %43 = load i32, i32* @j, align 4, !tbaa !6
  %inc80 = add nsw i32 %43, 1
  store i32 %inc80, i32* @j, align 4, !tbaa !6
  br label %for.cond40

for.end81:                                        ; preds = %for.cond40
  %44 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #4 comdat align 2 {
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
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !3, i64 40, !16, i64 48, !4, i64 64, !7, i64 192, !3, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !3, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !3, i64 0}
