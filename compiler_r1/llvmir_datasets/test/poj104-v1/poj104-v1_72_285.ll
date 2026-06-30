; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/285.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [21 x [21 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %dis = alloca [2 x [21 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1764, i8* %2) #3
  %3 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 1764, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast [2 x [21 x i32]]* %dis to i8*
  call void @llvm.lifetime.start.p0i8(i64 168, i8* %7) #3
  %8 = bitcast [2 x [21 x i32]]* %dis to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 168, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc393, %for.end10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end395

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc390, %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end392

for.body16:                                       ; preds = %for.cond14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %21, 0
  br i1 %cmp17, label %land.lhs.true, label %if.end57

land.lhs.true:                                    ; preds = %for.body16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %22, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.end57

land.lhs.true19:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp20 = icmp ne i32 %23, %sub
  br i1 %cmp20, label %if.then, label %if.end57

if.then:                                          ; preds = %land.lhs.true19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom21
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %27 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom25
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub27 = sub nsw i32 %29, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx26, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %27, %30
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %33 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom36
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %idxprom38 = sext i32 %add to i64
  %arrayidx39 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %33, %36
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %land.lhs.true31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom42
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %39 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %40, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom47
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %39, %42
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %land.lhs.true41
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %call53 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %43)
  %call54 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %call55 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call54, i32 %44)
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call55, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.then52, %land.lhs.true41, %land.lhs.true31, %if.then
  br label %if.end57

if.end57:                                         ; preds = %if.end, %land.lhs.true19, %land.lhs.true, %for.body16
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %sub58 = sub nsw i32 %46, 1
  %cmp59 = icmp eq i32 %45, %sub58
  br i1 %cmp59, label %land.lhs.true60, label %if.end104

land.lhs.true60:                                  ; preds = %if.end57
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %47, 0
  br i1 %cmp61, label %land.lhs.true62, label %if.end104

land.lhs.true62:                                  ; preds = %land.lhs.true60
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub63 = sub nsw i32 %49, 1
  %cmp64 = icmp ne i32 %48, %sub63
  br i1 %cmp64, label %if.then65, label %if.end104

if.then65:                                        ; preds = %land.lhs.true62
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom66
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %51 to i64
  %arrayidx69 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %52 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %53 to i64
  %arrayidx71 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom70
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %sub72 = sub nsw i32 %54, 1
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx71, i64 0, i64 %idxprom73
  %55 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %52, %55
  br i1 %cmp75, label %land.lhs.true76, label %if.end103

land.lhs.true76:                                  ; preds = %if.then65
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom77
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %58 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %59 to i64
  %arrayidx82 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom81
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %60, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  %61 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %58, %61
  br i1 %cmp86, label %land.lhs.true87, label %if.end103

land.lhs.true87:                                  ; preds = %land.lhs.true76
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %62 to i64
  %arrayidx89 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom88
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %64 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %sub92 = sub nsw i32 %65, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom93
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %66 to i64
  %arrayidx96 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %67 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %64, %67
  br i1 %cmp97, label %if.then98, label %if.end103

if.then98:                                        ; preds = %land.lhs.true87
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %call99 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %68)
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call99, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call100, i32 %69)
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call101, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end103

if.end103:                                        ; preds = %if.then98, %land.lhs.true87, %land.lhs.true76, %if.then65
  br label %if.end104

if.end104:                                        ; preds = %if.end103, %land.lhs.true62, %land.lhs.true60, %if.end57
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %70, 0
  br i1 %cmp105, label %land.lhs.true106, label %if.end150

land.lhs.true106:                                 ; preds = %if.end104
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %cmp107 = icmp ne i32 %71, 0
  br i1 %cmp107, label %land.lhs.true108, label %if.end150

land.lhs.true108:                                 ; preds = %land.lhs.true106
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %sub109 = sub nsw i32 %73, 1
  %cmp110 = icmp ne i32 %72, %sub109
  br i1 %cmp110, label %if.then111, label %if.end150

if.then111:                                       ; preds = %land.lhs.true108
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %74 to i64
  %arrayidx113 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom112
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %75 to i64
  %arrayidx115 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %76 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %sub116 = sub nsw i32 %77, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom117
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %78 to i64
  %arrayidx120 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  %79 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %cmp121 = icmp sge i32 %76, %79
  br i1 %cmp121, label %land.lhs.true122, label %if.end149

land.lhs.true122:                                 ; preds = %if.then111
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom123 = sext i32 %80 to i64
  %arrayidx124 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom123
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %81 to i64
  %arrayidx126 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  %82 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %83 to i64
  %arrayidx128 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom127
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add129 = add nsw i32 %84, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx128, i64 0, i64 %idxprom130
  %85 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %cmp132 = icmp sge i32 %82, %85
  br i1 %cmp132, label %land.lhs.true133, label %if.end149

land.lhs.true133:                                 ; preds = %land.lhs.true122
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %86 to i64
  %arrayidx135 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom134
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom136 = sext i32 %87 to i64
  %arrayidx137 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %88 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %add138 = add nsw i32 %89, 1
  %idxprom139 = sext i32 %add138 to i64
  %arrayidx140 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom139
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %90 to i64
  %arrayidx142 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %91 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %cmp143 = icmp sge i32 %88, %91
  br i1 %cmp143, label %if.then144, label %if.end149

if.then144:                                       ; preds = %land.lhs.true133
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %92)
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call145, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call146, i32 %93)
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call147, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end149

if.end149:                                        ; preds = %if.then144, %land.lhs.true133, %land.lhs.true122, %if.then111
  br label %if.end150

if.end150:                                        ; preds = %if.end149, %land.lhs.true108, %land.lhs.true106, %if.end104
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %sub151 = sub nsw i32 %95, 1
  %cmp152 = icmp eq i32 %94, %sub151
  br i1 %cmp152, label %land.lhs.true153, label %if.end197

land.lhs.true153:                                 ; preds = %if.end150
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %cmp154 = icmp ne i32 %96, 0
  br i1 %cmp154, label %land.lhs.true155, label %if.end197

land.lhs.true155:                                 ; preds = %land.lhs.true153
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %98 = load i32, i32* %m, align 4, !tbaa !2
  %sub156 = sub nsw i32 %98, 1
  %cmp157 = icmp ne i32 %97, %sub156
  br i1 %cmp157, label %if.then158, label %if.end197

if.then158:                                       ; preds = %land.lhs.true155
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %99 to i64
  %arrayidx160 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom159
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom161 = sext i32 %100 to i64
  %arrayidx162 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx160, i64 0, i64 %idxprom161
  %101 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %sub163 = sub nsw i32 %102, 1
  %idxprom164 = sext i32 %sub163 to i64
  %arrayidx165 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom164
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %103 to i64
  %arrayidx167 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx165, i64 0, i64 %idxprom166
  %104 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %cmp168 = icmp sge i32 %101, %104
  br i1 %cmp168, label %land.lhs.true169, label %if.end196

land.lhs.true169:                                 ; preds = %if.then158
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %105 to i64
  %arrayidx171 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom170
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %106 to i64
  %arrayidx173 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  %107 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %108 to i64
  %arrayidx175 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom174
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %sub176 = sub nsw i32 %109, 1
  %idxprom177 = sext i32 %sub176 to i64
  %arrayidx178 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx175, i64 0, i64 %idxprom177
  %110 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %cmp179 = icmp sge i32 %107, %110
  br i1 %cmp179, label %land.lhs.true180, label %if.end196

land.lhs.true180:                                 ; preds = %land.lhs.true169
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom181 = sext i32 %111 to i64
  %arrayidx182 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom181
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %112 to i64
  %arrayidx184 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx182, i64 0, i64 %idxprom183
  %113 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %add185 = add nsw i32 %114, 1
  %idxprom186 = sext i32 %add185 to i64
  %arrayidx187 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom186
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom188 = sext i32 %115 to i64
  %arrayidx189 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx187, i64 0, i64 %idxprom188
  %116 = load i32, i32* %arrayidx189, align 4, !tbaa !2
  %cmp190 = icmp sge i32 %113, %116
  br i1 %cmp190, label %if.then191, label %if.end196

if.then191:                                       ; preds = %land.lhs.true180
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %call192 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %117)
  %call193 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call192, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %call194 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call193, i32 %118)
  %call195 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call194, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end196

if.end196:                                        ; preds = %if.then191, %land.lhs.true180, %land.lhs.true169, %if.then158
  br label %if.end197

if.end197:                                        ; preds = %if.end196, %land.lhs.true155, %land.lhs.true153, %if.end150
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %cmp198 = icmp eq i32 %119, 0
  br i1 %cmp198, label %land.lhs.true199, label %if.end229

land.lhs.true199:                                 ; preds = %if.end197
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %cmp200 = icmp eq i32 %120, 0
  br i1 %cmp200, label %if.then201, label %if.end229

if.then201:                                       ; preds = %land.lhs.true199
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom202 = sext i32 %121 to i64
  %arrayidx203 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom202
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom204 = sext i32 %122 to i64
  %arrayidx205 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx203, i64 0, i64 %idxprom204
  %123 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %124 to i64
  %arrayidx207 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom206
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %add208 = add nsw i32 %125, 1
  %idxprom209 = sext i32 %add208 to i64
  %arrayidx210 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx207, i64 0, i64 %idxprom209
  %126 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %cmp211 = icmp sge i32 %123, %126
  br i1 %cmp211, label %land.lhs.true212, label %if.end228

land.lhs.true212:                                 ; preds = %if.then201
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom213 = sext i32 %127 to i64
  %arrayidx214 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom213
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom215 = sext i32 %128 to i64
  %arrayidx216 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx214, i64 0, i64 %idxprom215
  %129 = load i32, i32* %arrayidx216, align 4, !tbaa !2
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %add217 = add nsw i32 %130, 1
  %idxprom218 = sext i32 %add217 to i64
  %arrayidx219 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom218
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom220 = sext i32 %131 to i64
  %arrayidx221 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx219, i64 0, i64 %idxprom220
  %132 = load i32, i32* %arrayidx221, align 4, !tbaa !2
  %cmp222 = icmp sge i32 %129, %132
  br i1 %cmp222, label %if.then223, label %if.end228

if.then223:                                       ; preds = %land.lhs.true212
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %call224 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %133)
  %call225 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call224, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %call226 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call225, i32 %134)
  %call227 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call226, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end228

if.end228:                                        ; preds = %if.then223, %land.lhs.true212, %if.then201
  br label %if.end229

if.end229:                                        ; preds = %if.end228, %land.lhs.true199, %if.end197
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %cmp230 = icmp eq i32 %135, 0
  br i1 %cmp230, label %land.lhs.true231, label %if.end262

land.lhs.true231:                                 ; preds = %if.end229
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %137 = load i32, i32* %n, align 4, !tbaa !2
  %sub232 = sub nsw i32 %137, 1
  %cmp233 = icmp eq i32 %136, %sub232
  br i1 %cmp233, label %if.then234, label %if.end262

if.then234:                                       ; preds = %land.lhs.true231
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom235 = sext i32 %138 to i64
  %arrayidx236 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom235
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom237 = sext i32 %139 to i64
  %arrayidx238 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx236, i64 0, i64 %idxprom237
  %140 = load i32, i32* %arrayidx238, align 4, !tbaa !2
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom239 = sext i32 %141 to i64
  %arrayidx240 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom239
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %sub241 = sub nsw i32 %142, 1
  %idxprom242 = sext i32 %sub241 to i64
  %arrayidx243 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx240, i64 0, i64 %idxprom242
  %143 = load i32, i32* %arrayidx243, align 4, !tbaa !2
  %cmp244 = icmp sge i32 %140, %143
  br i1 %cmp244, label %land.lhs.true245, label %if.end261

land.lhs.true245:                                 ; preds = %if.then234
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom246 = sext i32 %144 to i64
  %arrayidx247 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom246
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom248 = sext i32 %145 to i64
  %arrayidx249 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx247, i64 0, i64 %idxprom248
  %146 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %add250 = add nsw i32 %147, 1
  %idxprom251 = sext i32 %add250 to i64
  %arrayidx252 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom251
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom253 = sext i32 %148 to i64
  %arrayidx254 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx252, i64 0, i64 %idxprom253
  %149 = load i32, i32* %arrayidx254, align 4, !tbaa !2
  %cmp255 = icmp sge i32 %146, %149
  br i1 %cmp255, label %if.then256, label %if.end261

if.then256:                                       ; preds = %land.lhs.true245
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %call257 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %150)
  %call258 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call257, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %call259 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call258, i32 %151)
  %call260 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call259, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end261

if.end261:                                        ; preds = %if.then256, %land.lhs.true245, %if.then234
  br label %if.end262

if.end262:                                        ; preds = %if.end261, %land.lhs.true231, %if.end229
  %152 = load i32, i32* %i, align 4, !tbaa !2
  %153 = load i32, i32* %m, align 4, !tbaa !2
  %sub263 = sub nsw i32 %153, 1
  %cmp264 = icmp eq i32 %152, %sub263
  br i1 %cmp264, label %land.lhs.true265, label %if.end295

land.lhs.true265:                                 ; preds = %if.end262
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %cmp266 = icmp eq i32 %154, 0
  br i1 %cmp266, label %if.then267, label %if.end295

if.then267:                                       ; preds = %land.lhs.true265
  %155 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom268 = sext i32 %155 to i64
  %arrayidx269 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom268
  %156 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom270 = sext i32 %156 to i64
  %arrayidx271 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx269, i64 0, i64 %idxprom270
  %157 = load i32, i32* %arrayidx271, align 4, !tbaa !2
  %158 = load i32, i32* %i, align 4, !tbaa !2
  %sub272 = sub nsw i32 %158, 1
  %idxprom273 = sext i32 %sub272 to i64
  %arrayidx274 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom273
  %159 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom275 = sext i32 %159 to i64
  %arrayidx276 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx274, i64 0, i64 %idxprom275
  %160 = load i32, i32* %arrayidx276, align 4, !tbaa !2
  %cmp277 = icmp sge i32 %157, %160
  br i1 %cmp277, label %land.lhs.true278, label %if.end294

land.lhs.true278:                                 ; preds = %if.then267
  %161 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom279 = sext i32 %161 to i64
  %arrayidx280 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom279
  %162 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom281 = sext i32 %162 to i64
  %arrayidx282 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx280, i64 0, i64 %idxprom281
  %163 = load i32, i32* %arrayidx282, align 4, !tbaa !2
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %164 to i64
  %arrayidx284 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom283
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %add285 = add nsw i32 %165, 1
  %idxprom286 = sext i32 %add285 to i64
  %arrayidx287 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx284, i64 0, i64 %idxprom286
  %166 = load i32, i32* %arrayidx287, align 4, !tbaa !2
  %cmp288 = icmp sge i32 %163, %166
  br i1 %cmp288, label %if.then289, label %if.end294

if.then289:                                       ; preds = %land.lhs.true278
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %call290 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %167)
  %call291 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call290, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %call292 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call291, i32 %168)
  %call293 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call292, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end294

if.end294:                                        ; preds = %if.then289, %land.lhs.true278, %if.then267
  br label %if.end295

if.end295:                                        ; preds = %if.end294, %land.lhs.true265, %if.end262
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %170 = load i32, i32* %m, align 4, !tbaa !2
  %sub296 = sub nsw i32 %170, 1
  %cmp297 = icmp eq i32 %169, %sub296
  br i1 %cmp297, label %land.lhs.true298, label %if.end329

land.lhs.true298:                                 ; preds = %if.end295
  %171 = load i32, i32* %j, align 4, !tbaa !2
  %172 = load i32, i32* %n, align 4, !tbaa !2
  %sub299 = sub nsw i32 %172, 1
  %cmp300 = icmp eq i32 %171, %sub299
  br i1 %cmp300, label %if.then301, label %if.end329

if.then301:                                       ; preds = %land.lhs.true298
  %173 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom302 = sext i32 %173 to i64
  %arrayidx303 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom302
  %174 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom304 = sext i32 %174 to i64
  %arrayidx305 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx303, i64 0, i64 %idxprom304
  %175 = load i32, i32* %arrayidx305, align 4, !tbaa !2
  %176 = load i32, i32* %i, align 4, !tbaa !2
  %sub306 = sub nsw i32 %176, 1
  %idxprom307 = sext i32 %sub306 to i64
  %arrayidx308 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom307
  %177 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom309 = sext i32 %177 to i64
  %arrayidx310 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx308, i64 0, i64 %idxprom309
  %178 = load i32, i32* %arrayidx310, align 4, !tbaa !2
  %cmp311 = icmp sge i32 %175, %178
  br i1 %cmp311, label %land.lhs.true312, label %if.end328

land.lhs.true312:                                 ; preds = %if.then301
  %179 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom313 = sext i32 %179 to i64
  %arrayidx314 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom313
  %180 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom315 = sext i32 %180 to i64
  %arrayidx316 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx314, i64 0, i64 %idxprom315
  %181 = load i32, i32* %arrayidx316, align 4, !tbaa !2
  %182 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom317 = sext i32 %182 to i64
  %arrayidx318 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom317
  %183 = load i32, i32* %j, align 4, !tbaa !2
  %sub319 = sub nsw i32 %183, 1
  %idxprom320 = sext i32 %sub319 to i64
  %arrayidx321 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx318, i64 0, i64 %idxprom320
  %184 = load i32, i32* %arrayidx321, align 4, !tbaa !2
  %cmp322 = icmp sge i32 %181, %184
  br i1 %cmp322, label %if.then323, label %if.end328

if.then323:                                       ; preds = %land.lhs.true312
  %185 = load i32, i32* %i, align 4, !tbaa !2
  %call324 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %185)
  %call325 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call324, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %186 = load i32, i32* %j, align 4, !tbaa !2
  %call326 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call325, i32 %186)
  %call327 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call326, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end328

if.end328:                                        ; preds = %if.then323, %land.lhs.true312, %if.then301
  br label %if.end329

if.end329:                                        ; preds = %if.end328, %land.lhs.true298, %if.end295
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %cmp330 = icmp ne i32 %187, 0
  br i1 %cmp330, label %land.lhs.true331, label %if.end389

land.lhs.true331:                                 ; preds = %if.end329
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %189 = load i32, i32* %m, align 4, !tbaa !2
  %sub332 = sub nsw i32 %189, 1
  %cmp333 = icmp ne i32 %188, %sub332
  br i1 %cmp333, label %land.lhs.true334, label %if.end389

land.lhs.true334:                                 ; preds = %land.lhs.true331
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %cmp335 = icmp ne i32 %190, 0
  br i1 %cmp335, label %land.lhs.true336, label %if.end389

land.lhs.true336:                                 ; preds = %land.lhs.true334
  %191 = load i32, i32* %j, align 4, !tbaa !2
  %192 = load i32, i32* %n, align 4, !tbaa !2
  %sub337 = sub nsw i32 %192, 1
  %cmp338 = icmp ne i32 %191, %sub337
  br i1 %cmp338, label %if.then339, label %if.end389

if.then339:                                       ; preds = %land.lhs.true336
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom340 = sext i32 %193 to i64
  %arrayidx341 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom340
  %194 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom342 = sext i32 %194 to i64
  %arrayidx343 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx341, i64 0, i64 %idxprom342
  %195 = load i32, i32* %arrayidx343, align 4, !tbaa !2
  %196 = load i32, i32* %i, align 4, !tbaa !2
  %sub344 = sub nsw i32 %196, 1
  %idxprom345 = sext i32 %sub344 to i64
  %arrayidx346 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom345
  %197 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom347 = sext i32 %197 to i64
  %arrayidx348 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx346, i64 0, i64 %idxprom347
  %198 = load i32, i32* %arrayidx348, align 4, !tbaa !2
  %cmp349 = icmp sge i32 %195, %198
  br i1 %cmp349, label %land.lhs.true350, label %if.end388

land.lhs.true350:                                 ; preds = %if.then339
  %199 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom351 = sext i32 %199 to i64
  %arrayidx352 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom351
  %200 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom353 = sext i32 %200 to i64
  %arrayidx354 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx352, i64 0, i64 %idxprom353
  %201 = load i32, i32* %arrayidx354, align 4, !tbaa !2
  %202 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom355 = sext i32 %202 to i64
  %arrayidx356 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom355
  %203 = load i32, i32* %j, align 4, !tbaa !2
  %add357 = add nsw i32 %203, 1
  %idxprom358 = sext i32 %add357 to i64
  %arrayidx359 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx356, i64 0, i64 %idxprom358
  %204 = load i32, i32* %arrayidx359, align 4, !tbaa !2
  %cmp360 = icmp sge i32 %201, %204
  br i1 %cmp360, label %land.lhs.true361, label %if.end388

land.lhs.true361:                                 ; preds = %land.lhs.true350
  %205 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom362 = sext i32 %205 to i64
  %arrayidx363 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom362
  %206 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom364 = sext i32 %206 to i64
  %arrayidx365 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx363, i64 0, i64 %idxprom364
  %207 = load i32, i32* %arrayidx365, align 4, !tbaa !2
  %208 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom366 = sext i32 %208 to i64
  %arrayidx367 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom366
  %209 = load i32, i32* %j, align 4, !tbaa !2
  %sub368 = sub nsw i32 %209, 1
  %idxprom369 = sext i32 %sub368 to i64
  %arrayidx370 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx367, i64 0, i64 %idxprom369
  %210 = load i32, i32* %arrayidx370, align 4, !tbaa !2
  %cmp371 = icmp sge i32 %207, %210
  br i1 %cmp371, label %land.lhs.true372, label %if.end388

land.lhs.true372:                                 ; preds = %land.lhs.true361
  %211 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom373 = sext i32 %211 to i64
  %arrayidx374 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom373
  %212 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom375 = sext i32 %212 to i64
  %arrayidx376 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx374, i64 0, i64 %idxprom375
  %213 = load i32, i32* %arrayidx376, align 4, !tbaa !2
  %214 = load i32, i32* %i, align 4, !tbaa !2
  %add377 = add nsw i32 %214, 1
  %idxprom378 = sext i32 %add377 to i64
  %arrayidx379 = getelementptr inbounds [21 x [21 x i32]], [21 x [21 x i32]]* %a, i64 0, i64 %idxprom378
  %215 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom380 = sext i32 %215 to i64
  %arrayidx381 = getelementptr inbounds [21 x i32], [21 x i32]* %arrayidx379, i64 0, i64 %idxprom380
  %216 = load i32, i32* %arrayidx381, align 4, !tbaa !2
  %cmp382 = icmp sge i32 %213, %216
  br i1 %cmp382, label %if.then383, label %if.end388

if.then383:                                       ; preds = %land.lhs.true372
  %217 = load i32, i32* %i, align 4, !tbaa !2
  %call384 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %217)
  %call385 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call384, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %218 = load i32, i32* %j, align 4, !tbaa !2
  %call386 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call385, i32 %218)
  %call387 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call386, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end388

if.end388:                                        ; preds = %if.then383, %land.lhs.true372, %land.lhs.true361, %land.lhs.true350, %if.then339
  br label %if.end389

if.end389:                                        ; preds = %if.end388, %land.lhs.true336, %land.lhs.true334, %land.lhs.true331, %if.end329
  br label %for.inc390

for.inc390:                                       ; preds = %if.end389
  %219 = load i32, i32* %j, align 4, !tbaa !2
  %inc391 = add nsw i32 %219, 1
  store i32 %inc391, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end392:                                       ; preds = %for.cond14
  br label %for.inc393

for.inc393:                                       ; preds = %for.end392
  %220 = load i32, i32* %i, align 4, !tbaa !2
  %inc394 = add nsw i32 %220, 1
  store i32 %inc394, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end395:                                       ; preds = %for.cond11
  %221 = bitcast [2 x [21 x i32]]* %dis to i8*
  call void @llvm.lifetime.end.p0i8(i64 168, i8* %221) #3
  %222 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %222) #3
  %223 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %223) #3
  %224 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %224) #3
  %225 = bitcast [21 x [21 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1764, i8* %225) #3
  %226 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %226) #3
  %227 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %227) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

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

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
  call void @_ZSt16__throw_bad_castv() #10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
