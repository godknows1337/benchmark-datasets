; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2512.bc'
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
  %array = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %startrow = alloca i32, align 4
  %startcol = alloca i32, align 4
  %sum = alloca i32, align 4
  %i12 = alloca i32, align 4
  %i28 = alloca i32, align 4
  %i50 = alloca i32, align 4
  %i72 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %row)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %col)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end11

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond.cleanup
  %15 = bitcast i32* %startrow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %startrow, align 4, !tbaa !2
  %16 = bitcast i32* %startcol to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %startcol, align 4, !tbaa !2
  %17 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end92, %for.end11
  br label %while.body

while.body:                                       ; preds = %while.cond
  %18 = bitcast i32* %i12 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %startcol, align 4, !tbaa !2
  store i32 %19, i32* %i12, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc24, %while.body
  %20 = load i32, i32* %i12, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %22 = load i32, i32* %startcol, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %cmp14 = icmp slt i32 %20, %sub
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 10, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i12 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end26

for.body16:                                       ; preds = %for.cond13
  %24 = load i32, i32* %startrow, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom17
  %25 = load i32, i32* %i12, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %26)
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call21, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %sum, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body16
  %28 = load i32, i32* %i12, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %i12, align 4, !tbaa !2
  br label %for.cond13

for.end26:                                        ; preds = %for.cond.cleanup15
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %30 = load i32, i32* %row, align 4, !tbaa !2
  %31 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %30, %31
  %cmp27 = icmp eq i32 %29, %mul
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.end26
  br label %while.end

if.end:                                           ; preds = %for.end26
  %32 = bitcast i32* %i28 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %startrow, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  store i32 %add, i32* %i28, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %if.end
  %34 = load i32, i32* %i28, align 4, !tbaa !2
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %36 = load i32, i32* %startrow, align 4, !tbaa !2
  %sub30 = sub nsw i32 %35, %36
  %cmp31 = icmp slt i32 %34, %sub30
  br i1 %cmp31, label %for.body33, label %for.cond.cleanup32

for.cond.cleanup32:                               ; preds = %for.cond29
  store i32 13, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %i28 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end45

for.body33:                                       ; preds = %for.cond29
  %38 = load i32, i32* %i28, align 4, !tbaa !2
  %idxprom34 = sext i32 %38 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom34
  %39 = load i32, i32* %col, align 4, !tbaa !2
  %40 = load i32, i32* %startcol, align 4, !tbaa !2
  %sub36 = sub nsw i32 %39, %40
  %sub37 = sub nsw i32 %sub36, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %call40 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %41)
  %call41 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call40, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %42 = load i32, i32* %sum, align 4, !tbaa !2
  %inc42 = add nsw i32 %42, 1
  store i32 %inc42, i32* %sum, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body33
  %43 = load i32, i32* %i28, align 4, !tbaa !2
  %inc44 = add nsw i32 %43, 1
  store i32 %inc44, i32* %i28, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %for.cond.cleanup32
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %45 = load i32, i32* %row, align 4, !tbaa !2
  %46 = load i32, i32* %col, align 4, !tbaa !2
  %mul46 = mul nsw i32 %45, %46
  %cmp47 = icmp eq i32 %44, %mul46
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.end45
  br label %while.end

if.end49:                                         ; preds = %for.end45
  %47 = bitcast i32* %i50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %col, align 4, !tbaa !2
  %49 = load i32, i32* %startcol, align 4, !tbaa !2
  %sub51 = sub nsw i32 %48, %49
  %sub52 = sub nsw i32 %sub51, 2
  store i32 %sub52, i32* %i50, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc66, %if.end49
  %50 = load i32, i32* %i50, align 4, !tbaa !2
  %51 = load i32, i32* %startcol, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %50, %51
  br i1 %cmp54, label %for.body56, label %for.cond.cleanup55

for.cond.cleanup55:                               ; preds = %for.cond53
  store i32 16, i32* %cleanup.dest.slot, align 4
  %52 = bitcast i32* %i50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  br label %for.end67

for.body56:                                       ; preds = %for.cond53
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %54 = load i32, i32* %startrow, align 4, !tbaa !2
  %sub57 = sub nsw i32 %53, %54
  %sub58 = sub nsw i32 %sub57, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom59
  %55 = load i32, i32* %i50, align 4, !tbaa !2
  %idxprom61 = sext i32 %55 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx60, i64 0, i64 %idxprom61
  %56 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %call63 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %56)
  %call64 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call63, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %sum, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body56
  %58 = load i32, i32* %i50, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %i50, align 4, !tbaa !2
  br label %for.cond53

for.end67:                                        ; preds = %for.cond.cleanup55
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %61 = load i32, i32* %col, align 4, !tbaa !2
  %mul68 = mul nsw i32 %60, %61
  %cmp69 = icmp eq i32 %59, %mul68
  br i1 %cmp69, label %if.then70, label %if.end71

if.then70:                                        ; preds = %for.end67
  br label %while.end

if.end71:                                         ; preds = %for.end67
  %62 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %64 = load i32, i32* %startrow, align 4, !tbaa !2
  %sub73 = sub nsw i32 %63, %64
  %sub74 = sub nsw i32 %sub73, 1
  store i32 %sub74, i32* %i72, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc86, %if.end71
  %65 = load i32, i32* %i72, align 4, !tbaa !2
  %66 = load i32, i32* %startrow, align 4, !tbaa !2
  %cmp76 = icmp sgt i32 %65, %66
  br i1 %cmp76, label %for.body78, label %for.cond.cleanup77

for.cond.cleanup77:                               ; preds = %for.cond75
  store i32 19, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %i72 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end88

for.body78:                                       ; preds = %for.cond75
  %68 = load i32, i32* %i72, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %array, i64 0, i64 %idxprom79
  %69 = load i32, i32* %startcol, align 4, !tbaa !2
  %idxprom81 = sext i32 %69 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %70 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %70)
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call83, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %71 = load i32, i32* %sum, align 4, !tbaa !2
  %inc85 = add nsw i32 %71, 1
  store i32 %inc85, i32* %sum, align 4, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body78
  %72 = load i32, i32* %i72, align 4, !tbaa !2
  %dec87 = add nsw i32 %72, -1
  store i32 %dec87, i32* %i72, align 4, !tbaa !2
  br label %for.cond75

for.end88:                                        ; preds = %for.cond.cleanup77
  %73 = load i32, i32* %sum, align 4, !tbaa !2
  %74 = load i32, i32* %row, align 4, !tbaa !2
  %75 = load i32, i32* %col, align 4, !tbaa !2
  %mul89 = mul nsw i32 %74, %75
  %cmp90 = icmp eq i32 %73, %mul89
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %for.end88
  br label %while.end

if.end92:                                         ; preds = %for.end88
  %76 = load i32, i32* %startrow, align 4, !tbaa !2
  %inc93 = add nsw i32 %76, 1
  store i32 %inc93, i32* %startrow, align 4, !tbaa !2
  %77 = load i32, i32* %startcol, align 4, !tbaa !2
  %inc94 = add nsw i32 %77, 1
  store i32 %inc94, i32* %startcol, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then91, %if.then70, %if.then48, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %startcol to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %startrow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [100 x [100 x i32]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %83) #3
  %84 = load i32, i32* %retval, align 4
  ret i32 %84
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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
