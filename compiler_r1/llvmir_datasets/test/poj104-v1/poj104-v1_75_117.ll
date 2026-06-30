; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/117.bc'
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
@__const.main.b = private unnamed_addr constant <{ i8, [9 x i8] }> <{ i8 32, [9 x i8] zeroinitializer }>, align 1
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
  %begin = alloca [10000 x i32], align 16
  %end = alloca [10000 x i32], align 16
  %sum = alloca [10000 x i32], align 16
  %max_sum = alloca i32, align 4
  %num_sum = alloca i32, align 4
  %b = alloca [10 x i8], align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [10000 x i8], align 16
  %a1 = alloca [10000 x i8], align 16
  %length = alloca i32, align 4
  %k = alloca i32, align 4
  %length1 = alloca i32, align 4
  %k56 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i32]* %begin to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [10000 x i32]* %begin to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 40000, i1 false)
  %2 = bitcast i8* %1 to <{ i32, [9999 x i32] }>*
  %3 = getelementptr inbounds <{ i32, [9999 x i32] }>, <{ i32, [9999 x i32] }>* %2, i32 0, i32 0
  store i32 32, i32* %3, align 16
  %4 = bitcast [10000 x i32]* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast [10000 x i32]* %end to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 40000, i1 false)
  %6 = bitcast i8* %5 to <{ i32, [9999 x i32] }>*
  %7 = getelementptr inbounds <{ i32, [9999 x i32] }>, <{ i32, [9999 x i32] }>* %6, i32 0, i32 0
  store i32 32, i32* %7, align 16
  %8 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 40000, i1 false)
  %10 = bitcast i8* %9 to <{ i32, [9999 x i32] }>*
  %11 = getelementptr inbounds <{ i32, [9999 x i32] }>, <{ i32, [9999 x i32] }>* %10, i32 0, i32 0
  store i32 32, i32* %11, align 16
  %12 = bitcast i32* %max_sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %max_sum, align 4, !tbaa !2
  %13 = bitcast i32* %num_sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %num_sum, align 4, !tbaa !2
  %14 = bitcast [10 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %14) #3
  %15 = bitcast [10 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds (<{ i8, [9 x i8] }>, <{ i8, [9 x i8] }>* @__const.main.b, i32 0, i32 0), i64 10, i1 false)
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %18 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %18) #3
  %19 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %19, i8 0, i64 10000, i1 false)
  %20 = bitcast i8* %19 to <{ i8, [9999 x i8] }>*
  %21 = getelementptr inbounds <{ i8, [9999 x i8] }>, <{ i8, [9999 x i8] }>* %20, i32 0, i32 0
  store i8 32, i8* %21, align 16
  %22 = bitcast [10000 x i8]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %22) #3
  %23 = bitcast [10000 x i8]* %a1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 10000, i1 false)
  %24 = bitcast i8* %23 to <{ i8, [9999 x i8] }>*
  %25 = getelementptr inbounds <{ i8, [9999 x i8] }>, <{ i8, [9999 x i8] }>* %24, i32 0, i32 0
  store i8 32, i8* %25, align 16
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 10000)
  %26 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #10
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %entry
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %length, align 4, !tbaa !2
  %cmp = icmp sle i32 %27, %28
  br i1 %cmp, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %29 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom
  %30 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %30 to i32
  %cmp4 = icmp sle i32 %conv3, 57
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %31 to i64
  %arrayidx6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom5
  %32 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %32 to i32
  %cmp8 = icmp sge i32 %conv7, 48
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %33 to i64
  %arrayidx10 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a, i64 0, i64 %idxprom9
  %34 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %35 to i64
  %arrayidx12 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 %idxprom11
  store i8 %34, i8* %arrayidx12, align 1, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %36, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body
  %arraydecay13 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 0
  %call14 = call i32 @atoi(i8* %arraydecay13) #10
  %37 = load i32, i32* %num_sum, align 4, !tbaa !2
  %idxprom15 = sext i32 %37 to i64
  %arrayidx16 = getelementptr inbounds [10000 x i32], [10000 x i32]* %begin, i64 0, i64 %idxprom15
  store i32 %call14, i32* %arrayidx16, align 4, !tbaa !2
  %38 = load i32, i32* %num_sum, align 4, !tbaa !2
  %inc17 = add nsw i32 %38, 1
  store i32 %inc17, i32* %num_sum, align 4, !tbaa !2
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.else
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %40, %41
  br i1 %cmp19, label %for.body20, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond18
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end

for.body20:                                       ; preds = %for.cond18
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %43 to i64
  %arrayidx22 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 %idxprom21
  store i8 0, i8* %arrayidx22, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %44, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %for.cond18

for.end:                                          ; preds = %for.cond.cleanup
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %45, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  store i32 0, i32* %num_sum, align 4, !tbaa !2
  %arraydecay27 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 0
  %call28 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay27, i64 10000)
  %46 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %46) #3
  %arraydecay29 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 0
  %call30 = call i64 @strlen(i8* %arraydecay29) #10
  %conv31 = trunc i64 %call30 to i32
  store i32 %conv31, i32* %length1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc67, %for.end26
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %length1, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %47, %48
  br i1 %cmp33, label %for.body34, label %for.end69

for.body34:                                       ; preds = %for.cond32
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %49 to i64
  %arrayidx36 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom35
  %50 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %50 to i32
  %cmp38 = icmp sle i32 %conv37, 57
  br i1 %cmp38, label %land.lhs.true39, label %if.else50

land.lhs.true39:                                  ; preds = %for.body34
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %51 to i64
  %arrayidx41 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom40
  %52 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %52 to i32
  %cmp43 = icmp sge i32 %conv42, 48
  br i1 %cmp43, label %if.then44, label %if.else50

if.then44:                                        ; preds = %land.lhs.true39
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %53 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i8], [10000 x i8]* %a1, i64 0, i64 %idxprom45
  %54 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 %idxprom47
  store i8 %54, i8* %arrayidx48, align 1, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %56, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %if.end66

if.else50:                                        ; preds = %land.lhs.true39, %for.body34
  %arraydecay51 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 0
  %call52 = call i32 @atoi(i8* %arraydecay51) #10
  %57 = load i32, i32* %num_sum, align 4, !tbaa !2
  %idxprom53 = sext i32 %57 to i64
  %arrayidx54 = getelementptr inbounds [10000 x i32], [10000 x i32]* %end, i64 0, i64 %idxprom53
  store i32 %call52, i32* %arrayidx54, align 4, !tbaa !2
  %58 = load i32, i32* %num_sum, align 4, !tbaa !2
  %inc55 = add nsw i32 %58, 1
  store i32 %inc55, i32* %num_sum, align 4, !tbaa !2
  %59 = bitcast i32* %k56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %k56, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc63, %if.else50
  %60 = load i32, i32* %k56, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %60, %61
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  %62 = bitcast i32* %k56 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end65

for.body60:                                       ; preds = %for.cond57
  %63 = load i32, i32* %k56, align 4, !tbaa !2
  %idxprom61 = sext i32 %63 to i64
  %arrayidx62 = getelementptr inbounds [10 x i8], [10 x i8]* %b, i64 0, i64 %idxprom61
  store i8 0, i8* %arrayidx62, align 1, !tbaa !6
  br label %for.inc63

for.inc63:                                        ; preds = %for.body60
  %64 = load i32, i32* %k56, align 4, !tbaa !2
  %inc64 = add nsw i32 %64, 1
  store i32 %inc64, i32* %k56, align 4, !tbaa !2
  br label %for.cond57

for.end65:                                        ; preds = %for.cond.cleanup59
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %for.end65, %if.then44
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %65, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end69:                                        ; preds = %for.cond32
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc91, %for.end69
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %66, 10000
  br i1 %cmp71, label %for.body72, label %for.end93

for.body72:                                       ; preds = %for.cond70
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc88, %for.body72
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %num_sum, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %67, %68
  br i1 %cmp74, label %for.body75, label %for.end90

for.body75:                                       ; preds = %for.cond73
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %70 to i64
  %arrayidx77 = getelementptr inbounds [10000 x i32], [10000 x i32]* %begin, i64 0, i64 %idxprom76
  %71 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %69, %71
  br i1 %cmp78, label %land.lhs.true79, label %if.end87

land.lhs.true79:                                  ; preds = %for.body75
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %73 to i64
  %arrayidx81 = getelementptr inbounds [10000 x i32], [10000 x i32]* %end, i64 0, i64 %idxprom80
  %74 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %72, %74
  br i1 %cmp82, label %if.then83, label %if.end87

if.then83:                                        ; preds = %land.lhs.true79
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %75 to i64
  %arrayidx85 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom84
  %76 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %inc86 = add nsw i32 %76, 1
  store i32 %inc86, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then83, %land.lhs.true79, %for.body75
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %77, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end90:                                        ; preds = %for.cond73
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %78, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end93:                                        ; preds = %for.cond70
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc104, %for.end93
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %79, 10000
  br i1 %cmp95, label %for.body96, label %for.end106

for.body96:                                       ; preds = %for.cond94
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %80 to i64
  %arrayidx98 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom97
  %81 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %82 = load i32, i32* %max_sum, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %81, %82
  br i1 %cmp99, label %if.then100, label %if.end103

if.then100:                                       ; preds = %for.body96
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %83 to i64
  %arrayidx102 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sum, i64 0, i64 %idxprom101
  %84 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  store i32 %84, i32* %max_sum, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then100, %for.body96
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %85, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end106:                                       ; preds = %for.cond94
  %86 = load i32, i32* %num_sum, align 4, !tbaa !2
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %86)
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call107, i8 signext 32)
  %87 = load i32, i32* %max_sum, align 4, !tbaa !2
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call108, i32 %87)
  %88 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast [10000 x i8]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %90) #3
  %91 = bitcast [10000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %91) #3
  %92 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [10 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %94) #3
  %95 = bitcast i32* %num_sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %max_sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast [10000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %97) #3
  %98 = bitcast [10000 x i32]* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %98) #3
  %99 = bitcast [10000 x i32]* %begin to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %99) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #7 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !7
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #8 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind
declare dso_local i64 @strtol(i8*, i8**, i32) #2

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #8 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #11
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
