; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/36.bc'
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
define dso_local i32 @_Z4zeroii(i32 %n, i32 %sum) #0 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %sum.addr = alloca i32, align 4
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store i32 %sum, i32* %sum.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end174

if.then:                                          ; preds = %entry
  %1 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %if.then
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %10, %11
  br i1 %cmp1, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %16 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %18 = mul nsw i64 %idxprom7, %7
  %arrayidx8 = getelementptr inbounds i32, i32* %vla, i64 %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %arrayidx8, i64 %idxprom9
  store i32 %16, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc53, %for.end13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end55

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %25 = mul nsw i64 %idxprom17, %7
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %25
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx18, i64 0
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %26, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc33, %for.body16
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, %28
  br i1 %cmp21, label %for.body22, label %for.end35

for.body22:                                       ; preds = %for.cond20
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %30 = mul nsw i64 %idxprom23, %7
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %30
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %min, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %32, %33
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %for.body22
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %35 = mul nsw i64 %idxprom29, %7
  %arrayidx30 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %arrayidx30, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then28, %for.body22
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %38, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end35:                                        ; preds = %for.cond20
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %39, 0
  br i1 %cmp36, label %if.then37, label %if.end52

if.then37:                                        ; preds = %for.end35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc49, %if.then37
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %40, %41
  br i1 %cmp39, label %for.body40, label %for.end51

for.body40:                                       ; preds = %for.cond38
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %43 = mul nsw i64 %idxprom41, %7
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %46 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %45, %46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %47 to i64
  %48 = mul nsw i64 %idxprom45, %7
  %arrayidx46 = getelementptr inbounds i32, i32* %vla, i64 %48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %49 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %arrayidx46, i64 %idxprom47
  store i32 %sub, i32* %arrayidx48, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body40
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %50, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end51:                                        ; preds = %for.cond38
  br label %if.end52

if.end52:                                         ; preds = %for.end51, %for.end35
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %51, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end55:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc97, %for.end55
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %52, %53
  br i1 %cmp57, label %for.body58, label %for.end99

for.body58:                                       ; preds = %for.cond56
  %54 = mul nsw i64 0, %7
  %arrayidx59 = getelementptr inbounds i32, i32* %vla, i64 %54
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %arrayidx59, i64 %idxprom60
  %56 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  store i32 %56, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc76, %for.body58
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %57, %58
  br i1 %cmp63, label %for.body64, label %for.end78

for.body64:                                       ; preds = %for.cond62
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom65, %7
  %arrayidx66 = getelementptr inbounds i32, i32* %vla, i64 %60
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %61 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %arrayidx66, i64 %idxprom67
  %62 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %62, %63
  br i1 %cmp69, label %if.then70, label %if.end75

if.then70:                                        ; preds = %for.body64
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %64 to i64
  %65 = mul nsw i64 %idxprom71, %7
  %arrayidx72 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %66 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx72, i64 %idxprom73
  %67 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  store i32 %67, i32* %min, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then70, %for.body64
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %68, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.end78:                                        ; preds = %for.cond62
  %69 = load i32, i32* %min, align 4, !tbaa !2
  %cmp79 = icmp ne i32 %69, 0
  br i1 %cmp79, label %if.then80, label %if.end96

if.then80:                                        ; preds = %for.end78
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc93, %if.then80
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %70, %71
  br i1 %cmp82, label %for.body83, label %for.end95

for.body83:                                       ; preds = %for.cond81
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %72 to i64
  %73 = mul nsw i64 %idxprom84, %7
  %arrayidx85 = getelementptr inbounds i32, i32* %vla, i64 %73
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %74 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %arrayidx85, i64 %idxprom86
  %75 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %76 = load i32, i32* %min, align 4, !tbaa !2
  %sub88 = sub nsw i32 %75, %76
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %77 to i64
  %78 = mul nsw i64 %idxprom89, %7
  %arrayidx90 = getelementptr inbounds i32, i32* %vla, i64 %78
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %79 to i64
  %arrayidx92 = getelementptr inbounds i32, i32* %arrayidx90, i64 %idxprom91
  store i32 %sub88, i32* %arrayidx92, align 4, !tbaa !2
  br label %for.inc93

for.inc93:                                        ; preds = %for.body83
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %80, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end95:                                        ; preds = %for.cond81
  br label %if.end96

if.end96:                                         ; preds = %for.end95, %for.end78
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %81, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end99:                                        ; preds = %for.cond56
  %82 = load i32, i32* %sum.addr, align 4, !tbaa !2
  %83 = mul nsw i64 1, %7
  %arrayidx100 = getelementptr inbounds i32, i32* %vla, i64 %83
  %arrayidx101 = getelementptr inbounds i32, i32* %arrayidx100, i64 1
  %84 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %add = add nsw i32 %82, %84
  store i32 %add, i32* %sum.addr, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc125, %for.end99
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %85, %86
  br i1 %cmp103, label %for.body104, label %for.end127

for.body104:                                      ; preds = %for.cond102
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc122, %for.body104
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %88 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub106 = sub nsw i32 %88, 1
  %cmp107 = icmp slt i32 %87, %sub106
  br i1 %cmp107, label %for.body108, label %for.end124

for.body108:                                      ; preds = %for.cond105
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %89 to i64
  %90 = mul nsw i64 %idxprom109, %7
  %arrayidx110 = getelementptr inbounds i32, i32* %vla, i64 %90
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %91, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds i32, i32* %arrayidx110, i64 %idxprom112
  %92 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %93 to i64
  %94 = mul nsw i64 %idxprom114, %7
  %arrayidx115 = getelementptr inbounds i32, i32* %vla, i64 %94
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom116 = sext i32 %95 to i64
  %arrayidx117 = getelementptr inbounds i32, i32* %arrayidx115, i64 %idxprom116
  store i32 %92, i32* %arrayidx117, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %96 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom118
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %97 to i64
  %arrayidx121 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  store i32 %92, i32* %arrayidx121, align 4, !tbaa !2
  br label %for.inc122

for.inc122:                                       ; preds = %for.body108
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %inc123 = add nsw i32 %98, 1
  store i32 %inc123, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end124:                                       ; preds = %for.cond105
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %99, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end127:                                       ; preds = %for.cond102
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc148, %for.end127
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub129 = sub nsw i32 %101, 1
  %cmp130 = icmp slt i32 %100, %sub129
  br i1 %cmp130, label %for.body131, label %for.end150

for.body131:                                      ; preds = %for.cond128
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc145, %for.body131
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %103 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub133 = sub nsw i32 %103, 1
  %cmp134 = icmp slt i32 %102, %sub133
  br i1 %cmp134, label %for.body135, label %for.end147

for.body135:                                      ; preds = %for.cond132
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %add136 = add nsw i32 %104, 1
  %idxprom137 = sext i32 %add136 to i64
  %105 = mul nsw i64 %idxprom137, %7
  %arrayidx138 = getelementptr inbounds i32, i32* %vla, i64 %105
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %106 to i64
  %arrayidx140 = getelementptr inbounds i32, i32* %arrayidx138, i64 %idxprom139
  %107 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %108 to i64
  %109 = mul nsw i64 %idxprom141, %7
  %arrayidx142 = getelementptr inbounds i32, i32* %vla, i64 %109
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %110 to i64
  %arrayidx144 = getelementptr inbounds i32, i32* %arrayidx142, i64 %idxprom143
  store i32 %107, i32* %arrayidx144, align 4, !tbaa !2
  br label %for.inc145

for.inc145:                                       ; preds = %for.body135
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %inc146 = add nsw i32 %111, 1
  store i32 %inc146, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.end147:                                       ; preds = %for.cond132
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %112, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.end150:                                       ; preds = %for.cond128
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc170, %for.end150
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %114 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub152 = sub nsw i32 %114, 1
  %cmp153 = icmp slt i32 %113, %sub152
  br i1 %cmp153, label %for.body154, label %for.end172

for.body154:                                      ; preds = %for.cond151
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc167, %for.body154
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %116 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub156 = sub nsw i32 %116, 1
  %cmp157 = icmp slt i32 %115, %sub156
  br i1 %cmp157, label %for.body158, label %for.end169

for.body158:                                      ; preds = %for.cond155
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %117 to i64
  %118 = mul nsw i64 %idxprom159, %7
  %arrayidx160 = getelementptr inbounds i32, i32* %vla, i64 %118
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom161 = sext i32 %119 to i64
  %arrayidx162 = getelementptr inbounds i32, i32* %arrayidx160, i64 %idxprom161
  %120 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %121 to i64
  %arrayidx164 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom163
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom165 = sext i32 %122 to i64
  %arrayidx166 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx164, i64 0, i64 %idxprom165
  store i32 %120, i32* %arrayidx166, align 4, !tbaa !2
  br label %for.inc167

for.inc167:                                       ; preds = %for.body158
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %123, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.end169:                                       ; preds = %for.cond155
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %124, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.end172:                                       ; preds = %for.cond151
  %125 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub173 = sub nsw i32 %125, 1
  %126 = load i32, i32* %sum.addr, align 4, !tbaa !2
  %call = call i32 @_Z4zeroii(i32 %sub173, i32 %126)
  store i32 %call, i32* %retval, align 4
  %127 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %127)
  %128 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  br label %return

if.end174:                                        ; preds = %entry
  %131 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp175 = icmp eq i32 %131, 1
  br i1 %cmp175, label %if.then176, label %if.end177

if.then176:                                       ; preds = %if.end174
  %132 = load i32, i32* %sum.addr, align 4, !tbaa !2
  store i32 %132, i32* %retval, align 4
  br label %return

if.end177:                                        ; preds = %if.end174
  unreachable

return:                                           ; preds = %if.then176, %for.end172
  %133 = load i32, i32* %retval, align 4
  ret i32 %133
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %7 = load i32, i32* %t, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %r, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @a, i64 0, i64 %idxprom
  %12 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %call13 = call i32 @_Z4zeroii(i32 %15, i32 %16)
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call13)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %17, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %18 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
