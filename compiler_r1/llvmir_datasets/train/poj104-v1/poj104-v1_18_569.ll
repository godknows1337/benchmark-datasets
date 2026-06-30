; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/569.bc'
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
  %N = alloca i32, align 4
  %sum = alloca i32, align 4
  %min = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = call i8* @llvm.stacksave()
  store i8* %10, i8** %saved_stack, align 8
  %11 = mul nuw i64 %5, %7
  %12 = mul nuw i64 %11, %9
  %vla = alloca i32, i64 %12, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  store i64 %9, i64* %__vla_expr2, align 8
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %19, %20
  br i1 %cmp2, label %for.body3, label %for.end14

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %21, %22
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %24 = mul nuw i64 %7, %9
  %25 = mul nsw i64 %idxprom, %24
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %26 to i64
  %27 = mul nsw i64 %idxprom7, %9
  %arrayidx8 = getelementptr inbounds i32, i32* %arrayidx, i64 %27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %28 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %arrayidx8, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %30, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end14
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc16 = add nsw i32 %31, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc185, %for.end17
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %32, %33
  br i1 %cmp19, label %for.body20, label %for.end187

for.body20:                                       ; preds = %for.cond18
  store i32 0, i32* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %34, i32* %N, align 4, !tbaa !2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc180, %for.body20
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %35, %36
  br i1 %cmp22, label %for.body23, label %for.end182

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc69, %for.body23
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %N, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %37, %38
  br i1 %cmp25, label %for.body26, label %for.end71

for.body26:                                       ; preds = %for.cond24
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom27 = sext i32 %39 to i64
  %40 = mul nuw i64 %7, %9
  %41 = mul nsw i64 %idxprom27, %40
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %42 to i64
  %43 = mul nsw i64 %idxprom29, %9
  %arrayidx30 = getelementptr inbounds i32, i32* %arrayidx28, i64 %43
  %arrayidx31 = getelementptr inbounds i32, i32* %arrayidx30, i64 0
  %44 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %44, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc48, %for.body26
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %N, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %45, %46
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond32
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %47 to i64
  %48 = mul nuw i64 %7, %9
  %49 = mul nsw i64 %idxprom35, %48
  %arrayidx36 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %50 to i64
  %51 = mul nsw i64 %idxprom37, %9
  %arrayidx38 = getelementptr inbounds i32, i32* %arrayidx36, i64 %51
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %52 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx38, i64 %idxprom39
  %53 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %54 = load i32, i32* %min, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %53, %54
  br i1 %cmp41, label %if.then, label %if.end

if.then:                                          ; preds = %for.body34
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %55 to i64
  %56 = mul nuw i64 %7, %9
  %57 = mul nsw i64 %idxprom42, %56
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %57
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %58 to i64
  %59 = mul nsw i64 %idxprom44, %9
  %arrayidx45 = getelementptr inbounds i32, i32* %arrayidx43, i64 %59
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %60 to i64
  %arrayidx47 = getelementptr inbounds i32, i32* %arrayidx45, i64 %idxprom46
  %61 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %61, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body34
  br label %for.inc48

for.inc48:                                        ; preds = %if.end
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %62, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end50:                                        ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc66, %for.end50
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %N, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %63, %64
  br i1 %cmp52, label %for.body53, label %for.end68

for.body53:                                       ; preds = %for.cond51
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom54 = sext i32 %65 to i64
  %66 = mul nuw i64 %7, %9
  %67 = mul nsw i64 %idxprom54, %66
  %arrayidx55 = getelementptr inbounds i32, i32* %vla, i64 %67
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom56, %9
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx55, i64 %69
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %70 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %arrayidx57, i64 %idxprom58
  %71 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %72 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %71, %72
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %73 to i64
  %74 = mul nuw i64 %7, %9
  %75 = mul nsw i64 %idxprom60, %74
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %75
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %76 to i64
  %77 = mul nsw i64 %idxprom62, %9
  %arrayidx63 = getelementptr inbounds i32, i32* %arrayidx61, i64 %77
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %78 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %arrayidx63, i64 %idxprom64
  store i32 %sub, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body53
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %79, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end68:                                        ; preds = %for.cond51
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %80, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end71:                                        ; preds = %for.cond24
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc120, %for.end71
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %82 = load i32, i32* %N, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %81, %82
  br i1 %cmp73, label %for.body74, label %for.end122

for.body74:                                       ; preds = %for.cond72
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom75 = sext i32 %83 to i64
  %84 = mul nuw i64 %7, %9
  %85 = mul nsw i64 %idxprom75, %84
  %arrayidx76 = getelementptr inbounds i32, i32* %vla, i64 %85
  %86 = mul nsw i64 0, %9
  %arrayidx77 = getelementptr inbounds i32, i32* %arrayidx76, i64 %86
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %87 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %arrayidx77, i64 %idxprom78
  %88 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  store i32 %88, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc98, %for.body74
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %N, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %89, %90
  br i1 %cmp81, label %for.body82, label %for.end100

for.body82:                                       ; preds = %for.cond80
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom83 = sext i32 %91 to i64
  %92 = mul nuw i64 %7, %9
  %93 = mul nsw i64 %idxprom83, %92
  %arrayidx84 = getelementptr inbounds i32, i32* %vla, i64 %93
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %94 to i64
  %95 = mul nsw i64 %idxprom85, %9
  %arrayidx86 = getelementptr inbounds i32, i32* %arrayidx84, i64 %95
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %96 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %arrayidx86, i64 %idxprom87
  %97 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %98 = load i32, i32* %min, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %97, %98
  br i1 %cmp89, label %if.then90, label %if.end97

if.then90:                                        ; preds = %for.body82
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom91 = sext i32 %99 to i64
  %100 = mul nuw i64 %7, %9
  %101 = mul nsw i64 %idxprom91, %100
  %arrayidx92 = getelementptr inbounds i32, i32* %vla, i64 %101
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %102 to i64
  %103 = mul nsw i64 %idxprom93, %9
  %arrayidx94 = getelementptr inbounds i32, i32* %arrayidx92, i64 %103
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %104 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %arrayidx94, i64 %idxprom95
  %105 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  store i32 %105, i32* %min, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then90, %for.body82
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %106, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end100:                                       ; preds = %for.cond80
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc117, %for.end100
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %108 = load i32, i32* %N, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %107, %108
  br i1 %cmp102, label %for.body103, label %for.end119

for.body103:                                      ; preds = %for.cond101
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %109 to i64
  %110 = mul nuw i64 %7, %9
  %111 = mul nsw i64 %idxprom104, %110
  %arrayidx105 = getelementptr inbounds i32, i32* %vla, i64 %111
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %112 to i64
  %113 = mul nsw i64 %idxprom106, %9
  %arrayidx107 = getelementptr inbounds i32, i32* %arrayidx105, i64 %113
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %114 to i64
  %arrayidx109 = getelementptr inbounds i32, i32* %arrayidx107, i64 %idxprom108
  %115 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %116 = load i32, i32* %min, align 4, !tbaa !2
  %sub110 = sub nsw i32 %115, %116
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %117 to i64
  %118 = mul nuw i64 %7, %9
  %119 = mul nsw i64 %idxprom111, %118
  %arrayidx112 = getelementptr inbounds i32, i32* %vla, i64 %119
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %120 to i64
  %121 = mul nsw i64 %idxprom113, %9
  %arrayidx114 = getelementptr inbounds i32, i32* %arrayidx112, i64 %121
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %122 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %arrayidx114, i64 %idxprom115
  store i32 %sub110, i32* %arrayidx116, align 4, !tbaa !2
  br label %for.inc117

for.inc117:                                       ; preds = %for.body103
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %123, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end119:                                       ; preds = %for.cond101
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %124, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end122:                                       ; preds = %for.cond72
  %125 = load i32, i32* %sum, align 4, !tbaa !2
  %126 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %126 to i64
  %127 = mul nuw i64 %7, %9
  %128 = mul nsw i64 %idxprom123, %127
  %arrayidx124 = getelementptr inbounds i32, i32* %vla, i64 %128
  %129 = mul nsw i64 1, %9
  %arrayidx125 = getelementptr inbounds i32, i32* %arrayidx124, i64 %129
  %arrayidx126 = getelementptr inbounds i32, i32* %arrayidx125, i64 1
  %130 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %add = add nsw i32 %125, %130
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc150, %for.end122
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %132 = load i32, i32* %N, align 4, !tbaa !2
  %sub128 = sub nsw i32 %132, 1
  %cmp129 = icmp slt i32 %131, %sub128
  br i1 %cmp129, label %for.body130, label %for.end152

for.body130:                                      ; preds = %for.cond127
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc147, %for.body130
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %134 = load i32, i32* %N, align 4, !tbaa !2
  %cmp132 = icmp slt i32 %133, %134
  br i1 %cmp132, label %for.body133, label %for.end149

for.body133:                                      ; preds = %for.cond131
  %135 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom134 = sext i32 %135 to i64
  %136 = mul nuw i64 %7, %9
  %137 = mul nsw i64 %idxprom134, %136
  %arrayidx135 = getelementptr inbounds i32, i32* %vla, i64 %137
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %add136 = add nsw i32 %138, 1
  %idxprom137 = sext i32 %add136 to i64
  %139 = mul nsw i64 %idxprom137, %9
  %arrayidx138 = getelementptr inbounds i32, i32* %arrayidx135, i64 %139
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %140 to i64
  %arrayidx140 = getelementptr inbounds i32, i32* %arrayidx138, i64 %idxprom139
  %141 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %142 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom141 = sext i32 %142 to i64
  %143 = mul nuw i64 %7, %9
  %144 = mul nsw i64 %idxprom141, %143
  %arrayidx142 = getelementptr inbounds i32, i32* %vla, i64 %144
  %145 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %145 to i64
  %146 = mul nsw i64 %idxprom143, %9
  %arrayidx144 = getelementptr inbounds i32, i32* %arrayidx142, i64 %146
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %147 to i64
  %arrayidx146 = getelementptr inbounds i32, i32* %arrayidx144, i64 %idxprom145
  store i32 %141, i32* %arrayidx146, align 4, !tbaa !2
  br label %for.inc147

for.inc147:                                       ; preds = %for.body133
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %inc148 = add nsw i32 %148, 1
  store i32 %inc148, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.end149:                                       ; preds = %for.cond131
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %149 = load i32, i32* %i, align 4, !tbaa !2
  %inc151 = add nsw i32 %149, 1
  store i32 %inc151, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end152:                                       ; preds = %for.cond127
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond153

for.cond153:                                      ; preds = %for.inc176, %for.end152
  %150 = load i32, i32* %j, align 4, !tbaa !2
  %151 = load i32, i32* %N, align 4, !tbaa !2
  %sub154 = sub nsw i32 %151, 1
  %cmp155 = icmp slt i32 %150, %sub154
  br i1 %cmp155, label %for.body156, label %for.end178

for.body156:                                      ; preds = %for.cond153
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.cond157:                                      ; preds = %for.inc173, %for.body156
  %152 = load i32, i32* %i, align 4, !tbaa !2
  %153 = load i32, i32* %n, align 4, !tbaa !2
  %cmp158 = icmp slt i32 %152, %153
  br i1 %cmp158, label %for.body159, label %for.end175

for.body159:                                      ; preds = %for.cond157
  %154 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom160 = sext i32 %154 to i64
  %155 = mul nuw i64 %7, %9
  %156 = mul nsw i64 %idxprom160, %155
  %arrayidx161 = getelementptr inbounds i32, i32* %vla, i64 %156
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %157 to i64
  %158 = mul nsw i64 %idxprom162, %9
  %arrayidx163 = getelementptr inbounds i32, i32* %arrayidx161, i64 %158
  %159 = load i32, i32* %j, align 4, !tbaa !2
  %add164 = add nsw i32 %159, 1
  %idxprom165 = sext i32 %add164 to i64
  %arrayidx166 = getelementptr inbounds i32, i32* %arrayidx163, i64 %idxprom165
  %160 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %161 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom167 = sext i32 %161 to i64
  %162 = mul nuw i64 %7, %9
  %163 = mul nsw i64 %idxprom167, %162
  %arrayidx168 = getelementptr inbounds i32, i32* %vla, i64 %163
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %164 to i64
  %165 = mul nsw i64 %idxprom169, %9
  %arrayidx170 = getelementptr inbounds i32, i32* %arrayidx168, i64 %165
  %166 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %166 to i64
  %arrayidx172 = getelementptr inbounds i32, i32* %arrayidx170, i64 %idxprom171
  store i32 %160, i32* %arrayidx172, align 4, !tbaa !2
  br label %for.inc173

for.inc173:                                       ; preds = %for.body159
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %inc174 = add nsw i32 %167, 1
  store i32 %inc174, i32* %i, align 4, !tbaa !2
  br label %for.cond157

for.end175:                                       ; preds = %for.cond157
  br label %for.inc176

for.inc176:                                       ; preds = %for.end175
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %inc177 = add nsw i32 %168, 1
  store i32 %inc177, i32* %j, align 4, !tbaa !2
  br label %for.cond153

for.end178:                                       ; preds = %for.cond153
  %169 = load i32, i32* %N, align 4, !tbaa !2
  %sub179 = sub nsw i32 %169, 1
  store i32 %sub179, i32* %N, align 4, !tbaa !2
  br label %for.inc180

for.inc180:                                       ; preds = %for.end178
  %170 = load i32, i32* %t, align 4, !tbaa !2
  %inc181 = add nsw i32 %170, 1
  store i32 %inc181, i32* %t, align 4, !tbaa !2
  br label %for.cond21

for.end182:                                       ; preds = %for.cond21
  %171 = load i32, i32* %sum, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %171)
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call183, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc185

for.inc185:                                       ; preds = %for.end182
  %172 = load i32, i32* %k, align 4, !tbaa !2
  %inc186 = add nsw i32 %172, 1
  store i32 %inc186, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.end187:                                       ; preds = %for.cond18
  store i32 0, i32* %retval, align 4
  %173 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %173) #3
  %174 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %174) #3
  %175 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %175) #3
  %176 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %176) #3
  %177 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %177)
  %178 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %178) #3
  %179 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %179) #3
  %180 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %180) #3
  %181 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %181) #3
  %182 = load i32, i32* %retval, align 4
  ret i32 %182
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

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
