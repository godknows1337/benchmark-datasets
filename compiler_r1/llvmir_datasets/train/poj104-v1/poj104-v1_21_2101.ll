; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/2101.bc'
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

$_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_ = comdat any

$_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_ = comdat any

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
  %iin = alloca [100 x i32], align 16
  %counter = alloca i32, align 4
  %i = alloca i32, align 4
  %buffer = alloca i32, align 4
  %i4 = alloca i32, align 4
  %i21 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %buffer2 = alloca i32, align 4
  %i61 = alloca i32, align 4
  %i78 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %1 = bitcast [100 x i32]* %iin to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %counter, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %8 = load i32, i32* %counter, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %add = add nsw i32 %8, %10
  store i32 %add, i32* %counter, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %12 = bitcast i32* %buffer to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %buffer, align 4, !tbaa !2
  %13 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc18, %for.end
  %14 = load i32, i32* %i4, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %16 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end20

for.body8:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %18, %19
  %20 = load i32, i32* %counter, align 4, !tbaa !2
  %sub = sub nsw i32 %mul, %20
  %call11 = call i32 @abs(i32 %sub) #10
  %21 = load i32, i32* %buffer, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %call11, %21
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %22 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom13
  %23 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %mul15 = mul nsw i32 %23, %24
  %25 = load i32, i32* %counter, align 4, !tbaa !2
  %sub16 = sub nsw i32 %mul15, %25
  %call17 = call i32 @abs(i32 %sub16) #10
  store i32 %call17, i32* %buffer, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %26 = load i32, i32* %i4, align 4, !tbaa !2
  %inc19 = add nsw i32 %26, 1
  store i32 %inc19, i32* %i4, align 4, !tbaa !2
  br label %for.cond5

for.end20:                                        ; preds = %for.cond.cleanup7
  %27 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %i21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc58, %for.end20
  %28 = load i32, i32* %i21, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub23 = sub nsw i32 %29, 1
  %cmp24 = icmp slt i32 %28, %sub23
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond22
  store i32 8, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end60

for.body26:                                       ; preds = %for.cond22
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %i21, align 4, !tbaa !2
  store i32 %32, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc55, %for.body26
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %33, %34
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond27
  store i32 11, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end57

for.body30:                                       ; preds = %for.cond27
  %36 = load i32, i32* %buffer, align 4, !tbaa !2
  %37 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom31 = sext i32 %37 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom31
  %38 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %mul33 = mul nsw i32 %38, %39
  %40 = load i32, i32* %counter, align 4, !tbaa !2
  %sub34 = sub nsw i32 %mul33, %40
  %call35 = call i32 @abs(i32 %sub34) #10
  %cmp36 = icmp eq i32 %36, %call35
  br i1 %cmp36, label %land.lhs.true, label %if.end54

land.lhs.true:                                    ; preds = %for.body30
  %41 = load i32, i32* %buffer, align 4, !tbaa !2
  %42 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom37
  %43 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %mul39 = mul nsw i32 %43, %44
  %45 = load i32, i32* %counter, align 4, !tbaa !2
  %sub40 = sub nsw i32 %mul39, %45
  %call41 = call i32 @abs(i32 %sub40) #10
  %cmp42 = icmp eq i32 %41, %call41
  br i1 %cmp42, label %land.lhs.true43, label %if.end54

land.lhs.true43:                                  ; preds = %land.lhs.true
  %46 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom44 = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom44
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %47, %49
  br i1 %cmp48, label %if.then49, label %if.end54

if.then49:                                        ; preds = %land.lhs.true43
  %50 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom50 = sext i32 %50 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom52
  call void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %arrayidx51, i32* dereferenceable(4) %arrayidx53) #3
  br label %if.end54

if.end54:                                         ; preds = %if.then49, %land.lhs.true43, %land.lhs.true, %for.body30
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %52, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end57:                                        ; preds = %for.cond.cleanup29
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %53 = load i32, i32* %i21, align 4, !tbaa !2
  %inc59 = add nsw i32 %53, 1
  store i32 %inc59, i32* %i21, align 4, !tbaa !2
  br label %for.cond22

for.end60:                                        ; preds = %for.cond.cleanup25
  %54 = bitcast i32* %buffer2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %buffer2, align 4, !tbaa !2
  %55 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 0, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc75, %for.end60
  %56 = load i32, i32* %i61, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %56, %57
  br i1 %cmp63, label %for.body65, label %for.cond.cleanup64

for.cond.cleanup64:                               ; preds = %for.cond62
  store i32 14, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %i61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end77

for.body65:                                       ; preds = %for.cond62
  %59 = load i32, i32* %buffer, align 4, !tbaa !2
  %60 = load i32, i32* %i61, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom66
  %61 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %mul68 = mul nsw i32 %61, %62
  %63 = load i32, i32* %counter, align 4, !tbaa !2
  %sub69 = sub nsw i32 %mul68, %63
  %call70 = call i32 @abs(i32 %sub69) #10
  %cmp71 = icmp eq i32 %59, %call70
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.body65
  %64 = load i32, i32* %buffer2, align 4, !tbaa !2
  %inc73 = add nsw i32 %64, 1
  store i32 %inc73, i32* %buffer2, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.body65
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %65 = load i32, i32* %i61, align 4, !tbaa !2
  %inc76 = add nsw i32 %65, 1
  store i32 %inc76, i32* %i61, align 4, !tbaa !2
  br label %for.cond62

for.end77:                                        ; preds = %for.cond.cleanup64
  %66 = bitcast i32* %i78 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 0, i32* %i78, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc110, %for.end77
  %67 = load i32, i32* %i78, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %67, %68
  br i1 %cmp80, label %for.body82, label %for.cond.cleanup81

for.cond.cleanup81:                               ; preds = %for.cond79
  store i32 17, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %i78 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end112

for.body82:                                       ; preds = %for.cond79
  %70 = load i32, i32* %buffer, align 4, !tbaa !2
  %71 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom83 = sext i32 %71 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom83
  %72 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %mul85 = mul nsw i32 %72, %73
  %74 = load i32, i32* %counter, align 4, !tbaa !2
  %sub86 = sub nsw i32 %mul85, %74
  %call87 = call i32 @abs(i32 %sub86) #10
  %cmp88 = icmp eq i32 %70, %call87
  br i1 %cmp88, label %land.lhs.true89, label %if.end96

land.lhs.true89:                                  ; preds = %for.body82
  %75 = load i32, i32* %buffer2, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %75, 1
  br i1 %cmp90, label %if.then91, label %if.end96

if.then91:                                        ; preds = %land.lhs.true89
  %76 = load i32, i32* %buffer2, align 4, !tbaa !2
  %dec = add nsw i32 %76, -1
  store i32 %dec, i32* %buffer2, align 4, !tbaa !2
  %77 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom92 = sext i32 %77 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom92
  %78 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %78)
  %call95 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call94, i8 signext 44)
  br label %for.inc110

if.end96:                                         ; preds = %land.lhs.true89, %for.body82
  %79 = load i32, i32* %buffer, align 4, !tbaa !2
  %80 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom97 = sext i32 %80 to i64
  %arrayidx98 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom97
  %81 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %mul99 = mul nsw i32 %81, %82
  %83 = load i32, i32* %counter, align 4, !tbaa !2
  %sub100 = sub nsw i32 %mul99, %83
  %call101 = call i32 @abs(i32 %sub100) #10
  %cmp102 = icmp eq i32 %79, %call101
  br i1 %cmp102, label %land.lhs.true103, label %if.end109

land.lhs.true103:                                 ; preds = %if.end96
  %84 = load i32, i32* %buffer2, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %84, 1
  br i1 %cmp104, label %if.then105, label %if.end109

if.then105:                                       ; preds = %land.lhs.true103
  %85 = load i32, i32* %i78, align 4, !tbaa !2
  %idxprom106 = sext i32 %85 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %iin, i64 0, i64 %idxprom106
  %86 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %86)
  br label %if.end109

if.end109:                                        ; preds = %if.then105, %land.lhs.true103, %if.end96
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109, %if.then91
  %87 = load i32, i32* %i78, align 4, !tbaa !2
  %inc111 = add nsw i32 %87, 1
  store i32 %inc111, i32* %i78, align 4, !tbaa !2
  br label %for.cond79

for.end112:                                       ; preds = %for.cond.cleanup81
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %88 = bitcast i32* %buffer2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %buffer to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [100 x i32]* %iin to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readnone
declare dso_local i32 @abs(i32) #6

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local void @_ZSt4swapIiENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS3_ESt18is_move_assignableIS3_EEE5valueEvE4typeERS3_SC_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #7 comdat {
entry:
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  %__tmp = alloca i32, align 4
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !6
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !6
  %0 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  %call = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %1) #3
  %2 = load i32, i32* %call, align 4, !tbaa !2
  store i32 %2, i32* %__tmp, align 4, !tbaa !2
  %3 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  %call1 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %3) #3
  %4 = load i32, i32* %call1, align 4, !tbaa !2
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  store i32 %4, i32* %5, align 4, !tbaa !2
  %call2 = call dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__tmp) #3
  %6 = load i32, i32* %call2, align 4, !tbaa !2
  %7 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  store i32 %6, i32* %7, align 4, !tbaa !2
  %8 = bitcast i32* %__tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #8 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt4moveIRiEONSt16remove_referenceIT_E4typeEOS2_(i32* dereferenceable(4) %__t) #9 comdat {
entry:
  %__t.addr = alloca i32*, align 8
  store i32* %__t, i32** %__t.addr, align 8, !tbaa !6
  %0 = load i32*, i32** %__t.addr, align 8, !tbaa !6
  ret i32* %0
}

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
attributes #6 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readnone }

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
!8 = !{!4, !4, i64 0}
