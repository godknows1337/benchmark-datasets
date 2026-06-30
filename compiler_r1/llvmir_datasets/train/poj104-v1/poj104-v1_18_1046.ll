; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1046.bc'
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
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  %min = alloca i32, align 4
  %t = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %num)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %5, i32* %n, align 4, !tbaa !2
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %8, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %9 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp sgt i32 %9, 0
  br i1 %cmp, label %while.body, label %while.end140

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %10, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %12 = zext i32 %11 to i64
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %14 = zext i32 %13 to i64
  %15 = call i8* @llvm.stacksave()
  store i8* %15, i8** %saved_stack, align 8
  %16 = mul nuw i64 %12, %14
  %vla = alloca i32, i64 %16, align 16
  store i64 %12, i64* %__vla_expr0, align 8
  store i64 %14, i64* %__vla_expr1, align 8
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %17, %18
  br i1 %cmp1, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %19, %20
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %22 = mul nsw i64 %idxprom, %14
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %23 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %25, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  br label %while.cond11

while.cond11:                                     ; preds = %for.end136, %for.end10
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %26, 1
  br i1 %cmp12, label %while.body13, label %while.end

while.body13:                                     ; preds = %while.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc49, %while.body13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %27, %28
  br i1 %cmp15, label %for.body16, label %for.end51

for.body16:                                       ; preds = %for.cond14
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %29 to i64
  %30 = mul nsw i64 %idxprom17, %14
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %30
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx18, i64 0
  %31 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %31, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.body16
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %32, %33
  br i1 %cmp21, label %for.body22, label %for.end34

for.body22:                                       ; preds = %for.cond20
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %34 to i64
  %35 = mul nsw i64 %idxprom23, %14
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %36 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom25
  %37 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %38 = load i32, i32* %min, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %37, %38
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %39 to i64
  %40 = mul nsw i64 %idxprom28, %14
  %arrayidx29 = getelementptr inbounds i32, i32* %vla, i64 %40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %41 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %arrayidx29, i64 %idxprom30
  %42 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %42, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %43, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc46, %for.end34
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %44, %45
  br i1 %cmp36, label %for.body37, label %for.end48

for.body37:                                       ; preds = %for.cond35
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %46 to i64
  %47 = mul nsw i64 %idxprom38, %14
  %arrayidx39 = getelementptr inbounds i32, i32* %vla, i64 %47
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %48 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %arrayidx39, i64 %idxprom40
  %49 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %50 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %49, %50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %51 to i64
  %52 = mul nsw i64 %idxprom42, %14
  %arrayidx43 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %53 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %arrayidx43, i64 %idxprom44
  store i32 %sub, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body37
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %54, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end48:                                        ; preds = %for.cond35
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %55, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end51:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc90, %for.end51
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %56, %57
  br i1 %cmp53, label %for.body54, label %for.end92

for.body54:                                       ; preds = %for.cond52
  %58 = mul nsw i64 0, %14
  %arrayidx55 = getelementptr inbounds i32, i32* %vla, i64 %58
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %59 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx55, i64 %idxprom56
  %60 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %60, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc72, %for.body54
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %61, %62
  br i1 %cmp59, label %for.body60, label %for.end74

for.body60:                                       ; preds = %for.cond58
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %63 to i64
  %64 = mul nsw i64 %idxprom61, %14
  %arrayidx62 = getelementptr inbounds i32, i32* %vla, i64 %64
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %65 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx62, i64 %idxprom63
  %66 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %67 = load i32, i32* %min, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %66, %67
  br i1 %cmp65, label %if.then66, label %if.end71

if.then66:                                        ; preds = %for.body60
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom67, %14
  %arrayidx68 = getelementptr inbounds i32, i32* %vla, i64 %69
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %70 to i64
  %arrayidx70 = getelementptr inbounds i32, i32* %arrayidx68, i64 %idxprom69
  %71 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  store i32 %71, i32* %min, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then66, %for.body60
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %72, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end74:                                        ; preds = %for.cond58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc87, %for.end74
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %73, %74
  br i1 %cmp76, label %for.body77, label %for.end89

for.body77:                                       ; preds = %for.cond75
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom78, %14
  %arrayidx79 = getelementptr inbounds i32, i32* %vla, i64 %76
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %77 to i64
  %arrayidx81 = getelementptr inbounds i32, i32* %arrayidx79, i64 %idxprom80
  %78 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %79 = load i32, i32* %min, align 4, !tbaa !2
  %sub82 = sub nsw i32 %78, %79
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %80 to i64
  %81 = mul nsw i64 %idxprom83, %14
  %arrayidx84 = getelementptr inbounds i32, i32* %vla, i64 %81
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %82 to i64
  %arrayidx86 = getelementptr inbounds i32, i32* %arrayidx84, i64 %idxprom85
  store i32 %sub82, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body77
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %83, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.end89:                                        ; preds = %for.cond75
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %84, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end92:                                        ; preds = %for.cond52
  %85 = load i32, i32* %sum, align 4, !tbaa !2
  %86 = mul nsw i64 1, %14
  %arrayidx93 = getelementptr inbounds i32, i32* %vla, i64 %86
  %arrayidx94 = getelementptr inbounds i32, i32* %arrayidx93, i64 1
  %87 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %add = add nsw i32 %85, %87
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc113, %for.end92
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %88, %89
  br i1 %cmp96, label %for.body97, label %for.end115

for.body97:                                       ; preds = %for.cond95
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc110, %for.body97
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %90, %91
  br i1 %cmp99, label %for.body100, label %for.end112

for.body100:                                      ; preds = %for.cond98
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %92 to i64
  %93 = mul nsw i64 %idxprom101, %14
  %arrayidx102 = getelementptr inbounds i32, i32* %vla, i64 %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %94, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %arrayidx102, i64 %idxprom104
  %95 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %96 to i64
  %97 = mul nsw i64 %idxprom106, %14
  %arrayidx107 = getelementptr inbounds i32, i32* %vla, i64 %97
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %98 to i64
  %arrayidx109 = getelementptr inbounds i32, i32* %arrayidx107, i64 %idxprom108
  store i32 %95, i32* %arrayidx109, align 4, !tbaa !2
  br label %for.inc110

for.inc110:                                       ; preds = %for.body100
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc111 = add nsw i32 %99, 1
  store i32 %inc111, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end112:                                       ; preds = %for.cond98
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %100, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end115:                                       ; preds = %for.cond95
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc134, %for.end115
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %102 = load i32, i32* %n, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %101, %102
  br i1 %cmp117, label %for.body118, label %for.end136

for.body118:                                      ; preds = %for.cond116
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc131, %for.body118
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %104 = load i32, i32* %n, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %103, %104
  br i1 %cmp120, label %for.body121, label %for.end133

for.body121:                                      ; preds = %for.cond119
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %add122 = add nsw i32 %105, 1
  %idxprom123 = sext i32 %add122 to i64
  %106 = mul nsw i64 %idxprom123, %14
  %arrayidx124 = getelementptr inbounds i32, i32* %vla, i64 %106
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %107 to i64
  %arrayidx126 = getelementptr inbounds i32, i32* %arrayidx124, i64 %idxprom125
  %108 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %109 to i64
  %110 = mul nsw i64 %idxprom127, %14
  %arrayidx128 = getelementptr inbounds i32, i32* %vla, i64 %110
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %111 to i64
  %arrayidx130 = getelementptr inbounds i32, i32* %arrayidx128, i64 %idxprom129
  store i32 %108, i32* %arrayidx130, align 4, !tbaa !2
  br label %for.inc131

for.inc131:                                       ; preds = %for.body121
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %inc132 = add nsw i32 %112, 1
  store i32 %inc132, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.end133:                                       ; preds = %for.cond119
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %113, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.end136:                                       ; preds = %for.cond116
  %114 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %114, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond11

while.end:                                        ; preds = %while.cond11
  %115 = load i32, i32* %sum, align 4, !tbaa !2
  %call137 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %115)
  %call138 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call137, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %116 = load i32, i32* %num, align 4, !tbaa !2
  %dec139 = add nsw i32 %116, -1
  store i32 %dec139, i32* %num, align 4, !tbaa !2
  %117 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %117)
  br label %while.cond

while.end140:                                     ; preds = %while.cond
  %118 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %121) #3
  %122 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = load i32, i32* %retval, align 4
  ret i32 %125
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
