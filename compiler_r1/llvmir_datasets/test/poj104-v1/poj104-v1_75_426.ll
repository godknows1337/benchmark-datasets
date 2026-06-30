; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/426.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cou = alloca i32, align 4
  %sum = alloca i32, align 4
  %max = alloca i32, align 4
  %sub = alloca i32, align 4
  %num = alloca [1000 x i32], align 16
  %stra = alloca [99999 x i8], align 16
  %strb = alloca [99999 x i8], align 16
  %a = alloca [5000 x i32], align 16
  %b = alloca [5000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %cou to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [99999 x i8]* %stra to i8*
  call void @llvm.lifetime.start.p0i8(i64 99999, i8* %7) #3
  %8 = bitcast [99999 x i8]* %strb to i8*
  call void @llvm.lifetime.start.p0i8(i64 99999, i8* %8) #3
  %9 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %9) #3
  %10 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %10) #3
  %arraydecay = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 99999)
  %arraydecay1 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 99999)
  store i32 0, i32* %cou, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %cou, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %cou, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom3
  %14 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %14 to i32
  %cmp6 = icmp eq i32 %conv5, 44
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %cou, align 4, !tbaa !2
  %inc7 = add nsw i32 %16, 1
  store i32 %inc7, i32* %cou, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %sub, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc161, %for.end
  %17 = load i32, i32* %sub, align 4, !tbaa !2
  %18 = load i32, i32* %cou, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %17, %18
  br i1 %cmp9, label %for.body10, label %for.end163

for.body10:                                       ; preds = %for.cond8
  %19 = load i32, i32* %sub, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom11
  %20 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %20 to i32
  %cmp14 = icmp eq i32 %conv13, 44
  br i1 %cmp14, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body10
  %21 = load i32, i32* %sub, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom15
  %22 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %22 to i32
  %cmp18 = icmp eq i32 %conv17, 0
  br i1 %cmp18, label %if.then19, label %if.end83

if.then19:                                        ; preds = %lor.lhs.false, %for.body10
  %23 = load i32, i32* %sub, align 4, !tbaa !2
  %sub20 = sub nsw i32 %23, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom21
  %24 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %24 to i32
  %sub24 = sub nsw i32 %conv23, 48
  %mul = mul nsw i32 %sub24, 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %25 to i64
  %arrayidx26 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom25
  store i32 %mul, i32* %arrayidx26, align 4, !tbaa !2
  %26 = load i32, i32* %sub, align 4, !tbaa !2
  %sub27 = sub nsw i32 %26, 2
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom28
  %27 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %27 to i32
  %cmp31 = icmp ne i32 %conv30, 44
  br i1 %cmp31, label %land.lhs.true, label %if.end81

land.lhs.true:                                    ; preds = %if.then19
  %28 = load i32, i32* %sub, align 4, !tbaa !2
  %sub32 = sub nsw i32 %28, 2
  %cmp33 = icmp sge i32 %sub32, 0
  br i1 %cmp33, label %if.then34, label %if.end81

if.then34:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %sub, align 4, !tbaa !2
  %sub35 = sub nsw i32 %29, 2
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom36
  %30 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %30 to i32
  %sub39 = sub nsw i32 %conv38, 48
  %mul40 = mul nsw i32 %sub39, 10
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom41
  %32 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %32, %mul40
  store i32 %add, i32* %arrayidx42, align 4, !tbaa !2
  %33 = load i32, i32* %sub, align 4, !tbaa !2
  %sub43 = sub nsw i32 %33, 3
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom44
  %34 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %34 to i32
  %cmp47 = icmp ne i32 %conv46, 44
  br i1 %cmp47, label %land.lhs.true48, label %if.end80

land.lhs.true48:                                  ; preds = %if.then34
  %35 = load i32, i32* %sub, align 4, !tbaa !2
  %sub49 = sub nsw i32 %35, 3
  %cmp50 = icmp sge i32 %sub49, 0
  br i1 %cmp50, label %if.then51, label %if.end80

if.then51:                                        ; preds = %land.lhs.true48
  %36 = load i32, i32* %sub, align 4, !tbaa !2
  %sub52 = sub nsw i32 %36, 3
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom53
  %37 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %37 to i32
  %sub56 = sub nsw i32 %conv55, 48
  %mul57 = mul nsw i32 %sub56, 100
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom58
  %39 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %39, %mul57
  store i32 %add60, i32* %arrayidx59, align 4, !tbaa !2
  %40 = load i32, i32* %sub, align 4, !tbaa !2
  %sub61 = sub nsw i32 %40, 4
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom62
  %41 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %41 to i32
  %cmp65 = icmp ne i32 %conv64, 44
  br i1 %cmp65, label %land.lhs.true66, label %if.end79

land.lhs.true66:                                  ; preds = %if.then51
  %42 = load i32, i32* %sub, align 4, !tbaa !2
  %sub67 = sub nsw i32 %42, 4
  %cmp68 = icmp sge i32 %sub67, 0
  br i1 %cmp68, label %if.then69, label %if.end79

if.then69:                                        ; preds = %land.lhs.true66
  %43 = load i32, i32* %sub, align 4, !tbaa !2
  %sub70 = sub nsw i32 %43, 4
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [99999 x i8], [99999 x i8]* %stra, i64 0, i64 %idxprom71
  %44 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %44 to i32
  %sub74 = sub nsw i32 %conv73, 48
  %mul75 = mul nsw i32 %sub74, 1000
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom76
  %46 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %add78 = add nsw i32 %46, %mul75
  store i32 %add78, i32* %arrayidx77, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then69, %land.lhs.true66, %if.then51
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %land.lhs.true48, %if.then34
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %land.lhs.true, %if.then19
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %47, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.end81, %lor.lhs.false
  %48 = load i32, i32* %sub, align 4, !tbaa !2
  %idxprom84 = sext i32 %48 to i64
  %arrayidx85 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom84
  %49 = load i8, i8* %arrayidx85, align 1, !tbaa !6
  %conv86 = sext i8 %49 to i32
  %cmp87 = icmp eq i32 %conv86, 44
  br i1 %cmp87, label %if.then93, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %if.end83
  %50 = load i32, i32* %sub, align 4, !tbaa !2
  %idxprom89 = sext i32 %50 to i64
  %arrayidx90 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom89
  %51 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %51 to i32
  %cmp92 = icmp eq i32 %conv91, 0
  br i1 %cmp92, label %if.then93, label %if.end160

if.then93:                                        ; preds = %lor.lhs.false88, %if.end83
  %52 = load i32, i32* %sub, align 4, !tbaa !2
  %sub94 = sub nsw i32 %52, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom95
  %53 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %53 to i32
  %sub98 = sub nsw i32 %conv97, 48
  %mul99 = mul nsw i32 %sub98, 1
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %54 to i64
  %arrayidx101 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom100
  store i32 %mul99, i32* %arrayidx101, align 4, !tbaa !2
  %55 = load i32, i32* %sub, align 4, !tbaa !2
  %sub102 = sub nsw i32 %55, 2
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom103
  %56 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %56 to i32
  %cmp106 = icmp ne i32 %conv105, 44
  br i1 %cmp106, label %land.lhs.true107, label %if.end158

land.lhs.true107:                                 ; preds = %if.then93
  %57 = load i32, i32* %sub, align 4, !tbaa !2
  %sub108 = sub nsw i32 %57, 2
  %cmp109 = icmp sge i32 %sub108, 0
  br i1 %cmp109, label %if.then110, label %if.end158

if.then110:                                       ; preds = %land.lhs.true107
  %58 = load i32, i32* %sub, align 4, !tbaa !2
  %sub111 = sub nsw i32 %58, 2
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom112
  %59 = load i8, i8* %arrayidx113, align 1, !tbaa !6
  %conv114 = sext i8 %59 to i32
  %sub115 = sub nsw i32 %conv114, 48
  %mul116 = mul nsw i32 %sub115, 10
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %60 to i64
  %arrayidx118 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom117
  %61 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %add119 = add nsw i32 %61, %mul116
  store i32 %add119, i32* %arrayidx118, align 4, !tbaa !2
  %62 = load i32, i32* %sub, align 4, !tbaa !2
  %sub120 = sub nsw i32 %62, 3
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom121
  %63 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %63 to i32
  %cmp124 = icmp ne i32 %conv123, 44
  br i1 %cmp124, label %land.lhs.true125, label %if.end157

land.lhs.true125:                                 ; preds = %if.then110
  %64 = load i32, i32* %sub, align 4, !tbaa !2
  %sub126 = sub nsw i32 %64, 3
  %cmp127 = icmp sge i32 %sub126, 0
  br i1 %cmp127, label %if.then128, label %if.end157

if.then128:                                       ; preds = %land.lhs.true125
  %65 = load i32, i32* %sub, align 4, !tbaa !2
  %sub129 = sub nsw i32 %65, 3
  %idxprom130 = sext i32 %sub129 to i64
  %arrayidx131 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom130
  %66 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %66 to i32
  %sub133 = sub nsw i32 %conv132, 48
  %mul134 = mul nsw i32 %sub133, 100
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %67 to i64
  %arrayidx136 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom135
  %68 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %add137 = add nsw i32 %68, %mul134
  store i32 %add137, i32* %arrayidx136, align 4, !tbaa !2
  %69 = load i32, i32* %sub, align 4, !tbaa !2
  %sub138 = sub nsw i32 %69, 4
  %idxprom139 = sext i32 %sub138 to i64
  %arrayidx140 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom139
  %70 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %70 to i32
  %cmp142 = icmp ne i32 %conv141, 44
  br i1 %cmp142, label %land.lhs.true143, label %if.end156

land.lhs.true143:                                 ; preds = %if.then128
  %71 = load i32, i32* %sub, align 4, !tbaa !2
  %sub144 = sub nsw i32 %71, 4
  %cmp145 = icmp sge i32 %sub144, 0
  br i1 %cmp145, label %if.then146, label %if.end156

if.then146:                                       ; preds = %land.lhs.true143
  %72 = load i32, i32* %sub, align 4, !tbaa !2
  %sub147 = sub nsw i32 %72, 4
  %idxprom148 = sext i32 %sub147 to i64
  %arrayidx149 = getelementptr inbounds [99999 x i8], [99999 x i8]* %strb, i64 0, i64 %idxprom148
  %73 = load i8, i8* %arrayidx149, align 1, !tbaa !6
  %conv150 = sext i8 %73 to i32
  %sub151 = sub nsw i32 %conv150, 48
  %mul152 = mul nsw i32 %sub151, 1000
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %74 to i64
  %arrayidx154 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom153
  %75 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %add155 = add nsw i32 %75, %mul152
  store i32 %add155, i32* %arrayidx154, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then146, %land.lhs.true143, %if.then128
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %land.lhs.true125, %if.then110
  br label %if.end158

if.end158:                                        ; preds = %if.end157, %land.lhs.true107, %if.then93
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc159 = add nsw i32 %76, 1
  store i32 %inc159, i32* %j, align 4, !tbaa !2
  br label %if.end160

if.end160:                                        ; preds = %if.end158, %lor.lhs.false88
  br label %for.inc161

for.inc161:                                       ; preds = %if.end160
  %77 = load i32, i32* %sub, align 4, !tbaa !2
  %inc162 = add nsw i32 %77, 1
  store i32 %inc162, i32* %sub, align 4, !tbaa !2
  br label %for.cond8

for.end163:                                       ; preds = %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc194, %for.end163
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %cmp165 = icmp slt i32 %78, 1000
  br i1 %cmp165, label %for.body166, label %for.end196

for.body166:                                      ; preds = %for.cond164
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom167 = sext i32 %79 to i64
  %arrayidx168 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom167
  store i32 0, i32* %arrayidx168, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond169

for.cond169:                                      ; preds = %for.inc184, %for.body166
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp170 = icmp slt i32 %80, %81
  br i1 %cmp170, label %for.body171, label %for.end186

for.body171:                                      ; preds = %for.cond169
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom172 = sext i32 %82 to i64
  %arrayidx173 = getelementptr inbounds [5000 x i32], [5000 x i32]* %a, i64 0, i64 %idxprom172
  %83 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %cmp174 = icmp sle i32 %83, %84
  br i1 %cmp174, label %land.lhs.true175, label %if.end183

land.lhs.true175:                                 ; preds = %for.body171
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %85 to i64
  %arrayidx177 = getelementptr inbounds [5000 x i32], [5000 x i32]* %b, i64 0, i64 %idxprom176
  %86 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %cmp178 = icmp sgt i32 %86, %87
  br i1 %cmp178, label %if.then179, label %if.end183

if.then179:                                       ; preds = %land.lhs.true175
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom180 = sext i32 %88 to i64
  %arrayidx181 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom180
  %89 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  %inc182 = add nsw i32 %89, 1
  store i32 %inc182, i32* %arrayidx181, align 4, !tbaa !2
  br label %if.end183

if.end183:                                        ; preds = %if.then179, %land.lhs.true175, %for.body171
  br label %for.inc184

for.inc184:                                       ; preds = %if.end183
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc185 = add nsw i32 %90, 1
  store i32 %inc185, i32* %i, align 4, !tbaa !2
  br label %for.cond169

for.end186:                                       ; preds = %for.cond169
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom187 = sext i32 %91 to i64
  %arrayidx188 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom187
  %92 = load i32, i32* %arrayidx188, align 4, !tbaa !2
  %93 = load i32, i32* %max, align 4, !tbaa !2
  %cmp189 = icmp sgt i32 %92, %93
  br i1 %cmp189, label %if.then190, label %if.end193

if.then190:                                       ; preds = %for.end186
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom191 = sext i32 %94 to i64
  %arrayidx192 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom191
  %95 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  store i32 %95, i32* %max, align 4, !tbaa !2
  br label %if.end193

if.end193:                                        ; preds = %if.then190, %for.end186
  br label %for.inc194

for.inc194:                                       ; preds = %if.end193
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %inc195 = add nsw i32 %96, 1
  store i32 %inc195, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.end196:                                       ; preds = %for.cond164
  %97 = load i32, i32* %sum, align 4, !tbaa !2
  %call197 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %97)
  %call198 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call197, i8 signext 32)
  %98 = load i32, i32* %max, align 4, !tbaa !2
  %call199 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call198, i32 %98)
  %call200 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call199, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %99 = bitcast [5000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %99) #3
  %100 = bitcast [5000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %100) #3
  %101 = bitcast [99999 x i8]* %strb to i8*
  call void @llvm.lifetime.end.p0i8(i64 99999, i8* %101) #3
  %102 = bitcast [99999 x i8]* %stra to i8*
  call void @llvm.lifetime.end.p0i8(i64 99999, i8* %102) #3
  %103 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %103) #3
  %104 = bitcast i32* %sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %cou to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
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

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
