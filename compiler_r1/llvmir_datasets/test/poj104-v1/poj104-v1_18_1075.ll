; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1075.bc'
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
  %cleanup.dest.slot = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a11 = alloca i32, align 4
  %p = alloca i32, align 4
  %j19 = alloca i32, align 4
  %min = alloca i32, align 4
  %k27 = alloca i32, align 4
  %k44 = alloca i32, align 4
  %j59 = alloca i32, align 4
  %min64 = alloca i32, align 4
  %k68 = alloca i32, align 4
  %k87 = alloca i32, align 4
  %j105 = alloca i32, align 4
  %k110 = alloca i32, align 4
  %j131 = alloca i32, align 4
  %k136 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc161, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end163

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %6 = zext i32 %5 to i64
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %8 = zext i32 %7 to i64
  %9 = call i8* @llvm.stacksave()
  store i8* %9, i8** %saved_stack, align 8
  %10 = mul nuw i64 %6, %8
  %vla = alloca i32, i64 %10, align 16
  store i64 %6, i64* %__vla_expr0, align 8
  store i64 %8, i64* %__vla_expr1, align 8
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end14

for.body4:                                        ; preds = %for.cond1
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, %17
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end

for.body8:                                        ; preds = %for.cond5
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %20 = mul nsw i64 %idxprom, %8
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %20
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup7
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond.cleanup3
  %24 = bitcast i32* %a11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %a11, align 4, !tbaa !2
  %25 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  %26 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %26, i32* %p, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc157, %for.end14
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %27, 2
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end158

for.body18:                                       ; preds = %for.cond15
  %29 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc56, %for.body18
  %30 = load i32, i32* %j19, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %30, %31
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond20
  store i32 14, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end58

for.body23:                                       ; preds = %for.cond20
  %33 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom24 = sext i32 %34 to i64
  %35 = mul nsw i64 %idxprom24, %8
  %arrayidx25 = getelementptr inbounds i32, i32* %vla, i64 %35
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx25, i64 0
  %36 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %36, i32* %min, align 4, !tbaa !2
  %37 = bitcast i32* %k27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %k27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc41, %for.body23
  %38 = load i32, i32* %k27, align 4, !tbaa !2
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %38, %39
  br i1 %cmp29, label %for.body31, label %for.cond.cleanup30

for.cond.cleanup30:                               ; preds = %for.cond28
  store i32 17, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %k27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end43

for.body31:                                       ; preds = %for.cond28
  %41 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom32 = sext i32 %41 to i64
  %42 = mul nsw i64 %idxprom32, %8
  %arrayidx33 = getelementptr inbounds i32, i32* %vla, i64 %42
  %43 = load i32, i32* %k27, align 4, !tbaa !2
  %idxprom34 = sext i32 %43 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %arrayidx33, i64 %idxprom34
  %44 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %44, %45
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %46 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom37 = sext i32 %46 to i64
  %47 = mul nsw i64 %idxprom37, %8
  %arrayidx38 = getelementptr inbounds i32, i32* %vla, i64 %47
  %48 = load i32, i32* %k27, align 4, !tbaa !2
  %idxprom39 = sext i32 %48 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx38, i64 %idxprom39
  %49 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %49, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %50 = load i32, i32* %k27, align 4, !tbaa !2
  %inc42 = add nsw i32 %50, 1
  store i32 %inc42, i32* %k27, align 4, !tbaa !2
  br label %for.cond28

for.end43:                                        ; preds = %for.cond.cleanup30
  %51 = bitcast i32* %k44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  store i32 0, i32* %k44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc53, %for.end43
  %52 = load i32, i32* %k44, align 4, !tbaa !2
  %53 = load i32, i32* %p, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %52, %53
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond45
  store i32 20, i32* %cleanup.dest.slot, align 4
  %54 = bitcast i32* %k44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.end55

for.body48:                                       ; preds = %for.cond45
  %55 = load i32, i32* %min, align 4, !tbaa !2
  %56 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom49 = sext i32 %56 to i64
  %57 = mul nsw i64 %idxprom49, %8
  %arrayidx50 = getelementptr inbounds i32, i32* %vla, i64 %57
  %58 = load i32, i32* %k44, align 4, !tbaa !2
  %idxprom51 = sext i32 %58 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %arrayidx50, i64 %idxprom51
  %59 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub = sub nsw i32 %59, %55
  store i32 %sub, i32* %arrayidx52, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body48
  %60 = load i32, i32* %k44, align 4, !tbaa !2
  %inc54 = add nsw i32 %60, 1
  store i32 %inc54, i32* %k44, align 4, !tbaa !2
  br label %for.cond45

for.end55:                                        ; preds = %for.cond.cleanup47
  %61 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %62 = load i32, i32* %j19, align 4, !tbaa !2
  %inc57 = add nsw i32 %62, 1
  store i32 %inc57, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.end58:                                        ; preds = %for.cond.cleanup22
  %63 = bitcast i32* %j59 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %j59, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc100, %for.end58
  %64 = load i32, i32* %j59, align 4, !tbaa !2
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %64, %65
  br i1 %cmp61, label %for.body63, label %for.cond.cleanup62

for.cond.cleanup62:                               ; preds = %for.cond60
  store i32 23, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j59 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end102

for.body63:                                       ; preds = %for.cond60
  %67 = bitcast i32* %min64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  %68 = mul nsw i64 0, %8
  %arrayidx65 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %j59, align 4, !tbaa !2
  %idxprom66 = sext i32 %69 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx65, i64 %idxprom66
  %70 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  store i32 %70, i32* %min64, align 4, !tbaa !2
  %71 = bitcast i32* %k68 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 1, i32* %k68, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc84, %for.body63
  %72 = load i32, i32* %k68, align 4, !tbaa !2
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %72, %73
  br i1 %cmp70, label %for.body72, label %for.cond.cleanup71

for.cond.cleanup71:                               ; preds = %for.cond69
  store i32 26, i32* %cleanup.dest.slot, align 4
  %74 = bitcast i32* %k68 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  br label %for.end86

for.body72:                                       ; preds = %for.cond69
  %75 = load i32, i32* %k68, align 4, !tbaa !2
  %idxprom73 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom73, %8
  %arrayidx74 = getelementptr inbounds i32, i32* %vla, i64 %76
  %77 = load i32, i32* %j59, align 4, !tbaa !2
  %idxprom75 = sext i32 %77 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %arrayidx74, i64 %idxprom75
  %78 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %79 = load i32, i32* %min64, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %78, %79
  br i1 %cmp77, label %if.then78, label %if.end83

if.then78:                                        ; preds = %for.body72
  %80 = load i32, i32* %k68, align 4, !tbaa !2
  %idxprom79 = sext i32 %80 to i64
  %81 = mul nsw i64 %idxprom79, %8
  %arrayidx80 = getelementptr inbounds i32, i32* %vla, i64 %81
  %82 = load i32, i32* %j59, align 4, !tbaa !2
  %idxprom81 = sext i32 %82 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx80, i64 %idxprom81
  %83 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  store i32 %83, i32* %min64, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then78, %for.body72
  br label %for.inc84

for.inc84:                                        ; preds = %if.end83
  %84 = load i32, i32* %k68, align 4, !tbaa !2
  %inc85 = add nsw i32 %84, 1
  store i32 %inc85, i32* %k68, align 4, !tbaa !2
  br label %for.cond69

for.end86:                                        ; preds = %for.cond.cleanup71
  %85 = bitcast i32* %k87 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %85) #3
  store i32 0, i32* %k87, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc97, %for.end86
  %86 = load i32, i32* %k87, align 4, !tbaa !2
  %87 = load i32, i32* %p, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %86, %87
  br i1 %cmp89, label %for.body91, label %for.cond.cleanup90

for.cond.cleanup90:                               ; preds = %for.cond88
  store i32 29, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %k87 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %for.end99

for.body91:                                       ; preds = %for.cond88
  %89 = load i32, i32* %min64, align 4, !tbaa !2
  %90 = load i32, i32* %k87, align 4, !tbaa !2
  %idxprom92 = sext i32 %90 to i64
  %91 = mul nsw i64 %idxprom92, %8
  %arrayidx93 = getelementptr inbounds i32, i32* %vla, i64 %91
  %92 = load i32, i32* %j59, align 4, !tbaa !2
  %idxprom94 = sext i32 %92 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %arrayidx93, i64 %idxprom94
  %93 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %sub96 = sub nsw i32 %93, %89
  store i32 %sub96, i32* %arrayidx95, align 4, !tbaa !2
  br label %for.inc97

for.inc97:                                        ; preds = %for.body91
  %94 = load i32, i32* %k87, align 4, !tbaa !2
  %inc98 = add nsw i32 %94, 1
  store i32 %inc98, i32* %k87, align 4, !tbaa !2
  br label %for.cond88

for.end99:                                        ; preds = %for.cond.cleanup90
  %95 = bitcast i32* %min64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %96 = load i32, i32* %j59, align 4, !tbaa !2
  %inc101 = add nsw i32 %96, 1
  store i32 %inc101, i32* %j59, align 4, !tbaa !2
  br label %for.cond60

for.end102:                                       ; preds = %for.cond.cleanup62
  %97 = mul nsw i64 1, %8
  %arrayidx103 = getelementptr inbounds i32, i32* %vla, i64 %97
  %arrayidx104 = getelementptr inbounds i32, i32* %arrayidx103, i64 1
  %98 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %99 = load i32, i32* %a11, align 4, !tbaa !2
  %add = add nsw i32 %99, %98
  store i32 %add, i32* %a11, align 4, !tbaa !2
  %100 = bitcast i32* %j105 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %100) #3
  store i32 0, i32* %j105, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc128, %for.end102
  %101 = load i32, i32* %j105, align 4, !tbaa !2
  %102 = load i32, i32* %p, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %101, %102
  br i1 %cmp107, label %for.body109, label %for.cond.cleanup108

for.cond.cleanup108:                              ; preds = %for.cond106
  store i32 32, i32* %cleanup.dest.slot, align 4
  %103 = bitcast i32* %j105 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  br label %for.end130

for.body109:                                      ; preds = %for.cond106
  %104 = bitcast i32* %k110 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %104) #3
  store i32 1, i32* %k110, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc125, %for.body109
  %105 = load i32, i32* %k110, align 4, !tbaa !2
  %106 = load i32, i32* %p, align 4, !tbaa !2
  %sub112 = sub nsw i32 %106, 1
  %cmp113 = icmp slt i32 %105, %sub112
  br i1 %cmp113, label %for.body115, label %for.cond.cleanup114

for.cond.cleanup114:                              ; preds = %for.cond111
  store i32 35, i32* %cleanup.dest.slot, align 4
  %107 = bitcast i32* %k110 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %for.end127

for.body115:                                      ; preds = %for.cond111
  %108 = load i32, i32* %j105, align 4, !tbaa !2
  %idxprom116 = sext i32 %108 to i64
  %109 = mul nsw i64 %idxprom116, %8
  %arrayidx117 = getelementptr inbounds i32, i32* %vla, i64 %109
  %110 = load i32, i32* %k110, align 4, !tbaa !2
  %add118 = add nsw i32 %110, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds i32, i32* %arrayidx117, i64 %idxprom119
  %111 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %112 = load i32, i32* %j105, align 4, !tbaa !2
  %idxprom121 = sext i32 %112 to i64
  %113 = mul nsw i64 %idxprom121, %8
  %arrayidx122 = getelementptr inbounds i32, i32* %vla, i64 %113
  %114 = load i32, i32* %k110, align 4, !tbaa !2
  %idxprom123 = sext i32 %114 to i64
  %arrayidx124 = getelementptr inbounds i32, i32* %arrayidx122, i64 %idxprom123
  store i32 %111, i32* %arrayidx124, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.body115
  %115 = load i32, i32* %k110, align 4, !tbaa !2
  %inc126 = add nsw i32 %115, 1
  store i32 %inc126, i32* %k110, align 4, !tbaa !2
  br label %for.cond111

for.end127:                                       ; preds = %for.cond.cleanup114
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %116 = load i32, i32* %j105, align 4, !tbaa !2
  %inc129 = add nsw i32 %116, 1
  store i32 %inc129, i32* %j105, align 4, !tbaa !2
  br label %for.cond106

for.end130:                                       ; preds = %for.cond.cleanup108
  %117 = bitcast i32* %j131 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %117) #3
  store i32 0, i32* %j131, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc154, %for.end130
  %118 = load i32, i32* %j131, align 4, !tbaa !2
  %119 = load i32, i32* %p, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %118, %119
  br i1 %cmp133, label %for.body135, label %for.cond.cleanup134

for.cond.cleanup134:                              ; preds = %for.cond132
  store i32 38, i32* %cleanup.dest.slot, align 4
  %120 = bitcast i32* %j131 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  br label %for.end156

for.body135:                                      ; preds = %for.cond132
  %121 = bitcast i32* %k136 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %121) #3
  store i32 1, i32* %k136, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc151, %for.body135
  %122 = load i32, i32* %k136, align 4, !tbaa !2
  %123 = load i32, i32* %p, align 4, !tbaa !2
  %sub138 = sub nsw i32 %123, 1
  %cmp139 = icmp slt i32 %122, %sub138
  br i1 %cmp139, label %for.body141, label %for.cond.cleanup140

for.cond.cleanup140:                              ; preds = %for.cond137
  store i32 41, i32* %cleanup.dest.slot, align 4
  %124 = bitcast i32* %k136 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  br label %for.end153

for.body141:                                      ; preds = %for.cond137
  %125 = load i32, i32* %k136, align 4, !tbaa !2
  %add142 = add nsw i32 %125, 1
  %idxprom143 = sext i32 %add142 to i64
  %126 = mul nsw i64 %idxprom143, %8
  %arrayidx144 = getelementptr inbounds i32, i32* %vla, i64 %126
  %127 = load i32, i32* %j131, align 4, !tbaa !2
  %idxprom145 = sext i32 %127 to i64
  %arrayidx146 = getelementptr inbounds i32, i32* %arrayidx144, i64 %idxprom145
  %128 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %129 = load i32, i32* %k136, align 4, !tbaa !2
  %idxprom147 = sext i32 %129 to i64
  %130 = mul nsw i64 %idxprom147, %8
  %arrayidx148 = getelementptr inbounds i32, i32* %vla, i64 %130
  %131 = load i32, i32* %j131, align 4, !tbaa !2
  %idxprom149 = sext i32 %131 to i64
  %arrayidx150 = getelementptr inbounds i32, i32* %arrayidx148, i64 %idxprom149
  store i32 %128, i32* %arrayidx150, align 4, !tbaa !2
  br label %for.inc151

for.inc151:                                       ; preds = %for.body141
  %132 = load i32, i32* %k136, align 4, !tbaa !2
  %inc152 = add nsw i32 %132, 1
  store i32 %inc152, i32* %k136, align 4, !tbaa !2
  br label %for.cond137

for.end153:                                       ; preds = %for.cond.cleanup140
  br label %for.inc154

for.inc154:                                       ; preds = %for.end153
  %133 = load i32, i32* %j131, align 4, !tbaa !2
  %inc155 = add nsw i32 %133, 1
  store i32 %inc155, i32* %j131, align 4, !tbaa !2
  br label %for.cond132

for.end156:                                       ; preds = %for.cond.cleanup134
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %134 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %134, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  br label %for.cond15

for.end158:                                       ; preds = %for.cond.cleanup17
  %135 = load i32, i32* %a11, align 4, !tbaa !2
  %call159 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %135)
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call159, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %136 = bitcast i32* %a11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %137)
  br label %for.inc161

for.inc161:                                       ; preds = %for.end158
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %138, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end163:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %139 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = load i32, i32* %retval, align 4
  ret i32 %140
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
