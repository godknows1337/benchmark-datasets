; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/25/485.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [10002 x i8] zeroinitializer, align 16
@b = dso_local global [10001 x i32] zeroinitializer, align 16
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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %N)
  %5 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp eq i32 %5, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 1)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 10000
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom3
  store i8 50, i8* %arrayidx4, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc74, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %N, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, %11
  br i1 %cmp6, label %for.body7, label %for.end76

for.body7:                                        ; preds = %for.cond5
  store i32 10000, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc13, %for.body7
  %12 = load i32, i32* %t, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, 10001
  br i1 %cmp9, label %for.body10, label %for.end15

for.body10:                                       ; preds = %for.cond8
  %13 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom11
  store i32 0, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body10
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %inc14 = add nsw i32 %14, 1
  store i32 %inc14, i32* %t, align 4, !tbaa !2
  br label %for.cond8

for.end15:                                        ; preds = %for.cond8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.end15
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %15, 10001
  br i1 %cmp17, label %for.body18, label %for.end26

for.body18:                                       ; preds = %for.cond16
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp21 = icmp ne i32 %conv, 48
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %for.body18
  br label %for.end26

if.end23:                                         ; preds = %for.body18
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %18, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %if.then22, %for.cond16
  br label %while.cond

while.cond:                                       ; preds = %if.end73, %for.end26
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %19, %20
  br i1 %cmp27, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %sub = sub nsw i32 %conv30, 48
  %mul = mul nsw i32 %sub, 2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom31
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %add = add nsw i32 %mul, %24
  %cmp33 = icmp slt i32 %add, 10
  br i1 %cmp33, label %if.then34, label %if.else

if.then34:                                        ; preds = %while.body
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom35
  %26 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %26 to i32
  %sub38 = sub nsw i32 %conv37, 48
  %mul39 = mul nsw i32 %sub38, 2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom40
  %28 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %mul39, %28
  %add43 = add nsw i32 %add42, 48
  %conv44 = trunc i32 %add43 to i8
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %29 to i64
  %arrayidx46 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom45
  store i8 %conv44, i8* %arrayidx46, align 1, !tbaa !6
  br label %if.end73

if.else:                                          ; preds = %while.body
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub47 = sub nsw i32 %30, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom48
  store i32 1, i32* %arrayidx49, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %31, %32
  br i1 %cmp50, label %if.then51, label %if.end60

if.then51:                                        ; preds = %if.else
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub52 = sub nsw i32 %33, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom53
  %34 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %34, 48
  %conv56 = trunc i32 %add55 to i8
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %35, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom58
  store i8 %conv56, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then51, %if.else
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom61
  %37 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %37 to i32
  %sub64 = sub nsw i32 %conv63, 48
  %mul65 = mul nsw i32 %sub64, 2
  %add66 = add nsw i32 %mul65, 38
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %38 to i64
  %arrayidx68 = getelementptr inbounds [10001 x i32], [10001 x i32]* @b, i64 0, i64 %idxprom67
  %39 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %add66, %39
  %conv70 = trunc i32 %add69 to i8
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %40 to i64
  %arrayidx72 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom71
  store i8 %conv70, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.end60, %if.then34
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc74

for.inc74:                                        ; preds = %while.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %42, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end76:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc86, %for.end76
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %43, 10001
  br i1 %cmp78, label %for.body79, label %for.end88

for.body79:                                       ; preds = %for.cond77
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %44 to i64
  %arrayidx81 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom80
  %45 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %45 to i32
  %cmp83 = icmp ne i32 %conv82, 48
  br i1 %cmp83, label %if.then84, label %if.end85

if.then84:                                        ; preds = %for.body79
  br label %for.end88

if.end85:                                         ; preds = %for.body79
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %46, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end88:                                        ; preds = %if.then84, %for.cond77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %47, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc95, %for.end88
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %48, 10001
  br i1 %cmp90, label %for.body91, label %for.end97

for.body91:                                       ; preds = %for.cond89
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %49 to i64
  %arrayidx93 = getelementptr inbounds [10002 x i8], [10002 x i8]* @a, i64 0, i64 %idxprom92
  %50 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %50)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body91
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %51, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end97:                                        ; preds = %for.cond89
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end97, %if.then
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
