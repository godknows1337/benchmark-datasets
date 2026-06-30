; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/572.bc'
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
  %k = alloca i32, align 4
  %count = alloca i32, align 4
  %min = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = call i8* @llvm.stacksave()
  store i8* %10, i8** %saved_stack, align 8
  %11 = mul nuw i64 %7, %9
  %vla = alloca i32, i64 %11, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  store i64 %9, i64* %__vla_expr1, align 8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = zext i32 %12 to i64
  %vla1 = alloca i32, i64 %13, align 16
  store i64 %13, i64* %__vla_expr2, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc137, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end139

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %16, i32* %count, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla1, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %18, %19
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %22 to i64
  %23 = mul nsw i64 %idxprom8, %9
  %arrayidx9 = getelementptr inbounds i32, i32* %vla, i64 %23
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %arrayidx9, i64 %idxprom10
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  br label %while.cond

while.cond:                                       ; preds = %for.end136, %for.end15
  %27 = load i32, i32* %count, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %27, 1
  br i1 %cmp16, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc48, %while.body
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %28, %29
  br i1 %cmp18, label %for.body19, label %for.end50

for.body19:                                       ; preds = %for.cond17
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %30 to i64
  %31 = mul nsw i64 %idxprom20, %9
  %arrayidx21 = getelementptr inbounds i32, i32* %vla, i64 %31
  %arrayidx22 = getelementptr inbounds i32, i32* %arrayidx21, i64 0
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %32, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc35, %for.body19
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %count, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %33, %34
  br i1 %cmp24, label %for.body25, label %for.end37

for.body25:                                       ; preds = %for.cond23
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %35 to i64
  %36 = mul nsw i64 %idxprom26, %9
  %arrayidx27 = getelementptr inbounds i32, i32* %vla, i64 %36
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %arrayidx27, i64 %idxprom28
  %38 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %39 = load i32, i32* %min, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %38, %39
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %40 to i64
  %41 = mul nsw i64 %idxprom31, %9
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %42 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx32, i64 %idxprom33
  %43 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %43, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body25
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end37:                                        ; preds = %for.cond23
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc45, %for.end37
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %count, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %45, %46
  br i1 %cmp39, label %for.body40, label %for.end47

for.body40:                                       ; preds = %for.cond38
  %47 = load i32, i32* %min, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %48 to i64
  %49 = mul nsw i64 %idxprom41, %9
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %50 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  %51 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub = sub nsw i32 %51, %47
  store i32 %sub, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc45

for.inc45:                                        ; preds = %for.body40
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc46 = add nsw i32 %52, 1
  store i32 %inc46, i32* %k, align 4, !tbaa !2
  br label %for.cond38

for.end47:                                        ; preds = %for.cond38
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %53, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end50:                                        ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc85, %for.end50
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %count, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %54, %55
  br i1 %cmp52, label %for.body53, label %for.end87

for.body53:                                       ; preds = %for.cond51
  %56 = mul nsw i64 0, %9
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %56
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %57 to i64
  %arrayidx56 = getelementptr inbounds i32, i32* %arrayidx54, i64 %idxprom55
  %58 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  store i32 %58, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc71, %for.body53
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %59, %60
  br i1 %cmp58, label %for.body59, label %for.end73

for.body59:                                       ; preds = %for.cond57
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %61 to i64
  %62 = mul nsw i64 %idxprom60, %9
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %62
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %63 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %arrayidx61, i64 %idxprom62
  %64 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %65 = load i32, i32* %min, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %64, %65
  br i1 %cmp64, label %if.then65, label %if.end70

if.then65:                                        ; preds = %for.body59
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %66 to i64
  %67 = mul nsw i64 %idxprom66, %9
  %arrayidx67 = getelementptr inbounds i32, i32* %vla, i64 %67
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %68 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %arrayidx67, i64 %idxprom68
  %69 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  store i32 %69, i32* %min, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then65, %for.body59
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc72 = add nsw i32 %70, 1
  store i32 %inc72, i32* %k, align 4, !tbaa !2
  br label %for.cond57

for.end73:                                        ; preds = %for.cond57
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc82, %for.end73
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %72 = load i32, i32* %count, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %71, %72
  br i1 %cmp75, label %for.body76, label %for.end84

for.body76:                                       ; preds = %for.cond74
  %73 = load i32, i32* %min, align 4, !tbaa !2
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %74 to i64
  %75 = mul nsw i64 %idxprom77, %9
  %arrayidx78 = getelementptr inbounds i32, i32* %vla, i64 %75
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %76 to i64
  %arrayidx80 = getelementptr inbounds i32, i32* %arrayidx78, i64 %idxprom79
  %77 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %sub81 = sub nsw i32 %77, %73
  store i32 %sub81, i32* %arrayidx80, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body76
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %78, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond74

for.end84:                                        ; preds = %for.cond74
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %79, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end87:                                        ; preds = %for.cond51
  %80 = mul nsw i64 1, %9
  %arrayidx88 = getelementptr inbounds i32, i32* %vla, i64 %80
  %arrayidx89 = getelementptr inbounds i32, i32* %arrayidx88, i64 1
  %81 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %82 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom90
  %83 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %add = add nsw i32 %83, %81
  store i32 %add, i32* %arrayidx91, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc111, %for.end87
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %85 = load i32, i32* %count, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %84, %85
  br i1 %cmp93, label %for.body94, label %for.end113

for.body94:                                       ; preds = %for.cond92
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc108, %for.body94
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %87 = load i32, i32* %count, align 4, !tbaa !2
  %sub96 = sub nsw i32 %87, 1
  %cmp97 = icmp slt i32 %86, %sub96
  br i1 %cmp97, label %for.body98, label %for.end110

for.body98:                                       ; preds = %for.cond95
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %add99 = add nsw i32 %88, 1
  %idxprom100 = sext i32 %add99 to i64
  %89 = mul nsw i64 %idxprom100, %9
  %arrayidx101 = getelementptr inbounds i32, i32* %vla, i64 %89
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %90 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %arrayidx101, i64 %idxprom102
  %91 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %92 to i64
  %93 = mul nsw i64 %idxprom104, %9
  %arrayidx105 = getelementptr inbounds i32, i32* %vla, i64 %93
  %94 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom106 = sext i32 %94 to i64
  %arrayidx107 = getelementptr inbounds i32, i32* %arrayidx105, i64 %idxprom106
  store i32 %91, i32* %arrayidx107, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body98
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %95, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.end110:                                       ; preds = %for.cond95
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %inc112 = add nsw i32 %96, 1
  store i32 %inc112, i32* %k, align 4, !tbaa !2
  br label %for.cond92

for.end113:                                       ; preds = %for.cond92
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc134, %for.end113
  %97 = load i32, i32* %k, align 4, !tbaa !2
  %98 = load i32, i32* %count, align 4, !tbaa !2
  %sub115 = sub nsw i32 %98, 1
  %cmp116 = icmp slt i32 %97, %sub115
  br i1 %cmp116, label %for.body117, label %for.end136

for.body117:                                      ; preds = %for.cond114
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc131, %for.body117
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %100 = load i32, i32* %count, align 4, !tbaa !2
  %sub119 = sub nsw i32 %100, 1
  %cmp120 = icmp slt i32 %99, %sub119
  br i1 %cmp120, label %for.body121, label %for.end133

for.body121:                                      ; preds = %for.cond118
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom122 = sext i32 %101 to i64
  %102 = mul nsw i64 %idxprom122, %9
  %arrayidx123 = getelementptr inbounds i32, i32* %vla, i64 %102
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add124 = add nsw i32 %103, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds i32, i32* %arrayidx123, i64 %idxprom125
  %104 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom127 = sext i32 %105 to i64
  %106 = mul nsw i64 %idxprom127, %9
  %arrayidx128 = getelementptr inbounds i32, i32* %vla, i64 %106
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %107 to i64
  %arrayidx130 = getelementptr inbounds i32, i32* %arrayidx128, i64 %idxprom129
  store i32 %104, i32* %arrayidx130, align 4, !tbaa !2
  br label %for.inc131

for.inc131:                                       ; preds = %for.body121
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc132 = add nsw i32 %108, 1
  store i32 %inc132, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.end133:                                       ; preds = %for.cond118
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %inc135 = add nsw i32 %109, 1
  store i32 %inc135, i32* %k, align 4, !tbaa !2
  br label %for.cond114

for.end136:                                       ; preds = %for.cond114
  %110 = load i32, i32* %count, align 4, !tbaa !2
  %dec = add nsw i32 %110, -1
  store i32 %dec, i32* %count, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc137

for.inc137:                                       ; preds = %while.end
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc138 = add nsw i32 %111, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end139:                                       ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc147, %for.end139
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp slt i32 %112, %113
  br i1 %cmp141, label %for.body142, label %for.end149

for.body142:                                      ; preds = %for.cond140
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %114 to i64
  %arrayidx144 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom143
  %115 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %115)
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call145, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc147

for.inc147:                                       ; preds = %for.body142
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %116, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.end149:                                       ; preds = %for.cond140
  store i32 0, i32* %retval, align 4
  %117 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %117)
  %118 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = load i32, i32* %retval, align 4
  ret i32 %124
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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
