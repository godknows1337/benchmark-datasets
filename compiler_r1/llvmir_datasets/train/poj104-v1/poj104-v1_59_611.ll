; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/611.bc'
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
@rooms = dso_local global [100 x [100 x i8]] zeroinitializer, align 16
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc124, %for.end9
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp12 = icmp slt i32 %14, %sub
  br i1 %cmp12, label %for.body13, label %for.end126

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc97, %for.body13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end99

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc94, %for.body16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, %19
  br i1 %cmp18, label %for.body19, label %for.end96

for.body19:                                       ; preds = %for.cond17
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv = sext i8 %22 to i32
  %cmp24 = icmp eq i32 %conv, 64
  br i1 %cmp24, label %if.then, label %if.end93

if.then:                                          ; preds = %for.body19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp sgt i32 %23, 0
  br i1 %cmp25, label %if.then26, label %if.end40

if.then26:                                        ; preds = %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %24, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom28
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %26 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %26 to i32
  %cmp33 = icmp eq i32 %conv32, 46
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.then26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %27, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  store i8 43, i8* %arrayidx39, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.then26
  br label %if.end40

if.end40:                                         ; preds = %if.end, %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub41 = sub nsw i32 %30, 1
  %cmp42 = icmp slt i32 %29, %sub41
  br i1 %cmp42, label %if.then43, label %if.end57

if.then43:                                        ; preds = %if.end40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  %idxprom44 = sext i32 %add to i64
  %arrayidx45 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom44
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %33 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %conv48 = sext i8 %33 to i32
  %cmp49 = icmp eq i32 %conv48, 46
  br i1 %cmp49, label %if.then50, label %if.end56

if.then50:                                        ; preds = %if.then43
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %34, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom52
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %35 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  store i8 43, i8* %arrayidx55, align 1, !tbaa !8
  br label %if.end56

if.end56:                                         ; preds = %if.then50, %if.then43
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.end40
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %36, 0
  br i1 %cmp58, label %if.then59, label %if.end74

if.then59:                                        ; preds = %if.end57
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %37 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom60
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %38, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx61, i64 0, i64 %idxprom63
  %39 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %39 to i32
  %cmp66 = icmp eq i32 %conv65, 46
  br i1 %cmp66, label %if.then67, label %if.end73

if.then67:                                        ; preds = %if.then59
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %40 to i64
  %arrayidx69 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom68
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub70 = sub nsw i32 %41, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx69, i64 0, i64 %idxprom71
  store i8 43, i8* %arrayidx72, align 1, !tbaa !8
  br label %if.end73

if.end73:                                         ; preds = %if.then67, %if.then59
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.end57
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub75 = sub nsw i32 %43, 1
  %cmp76 = icmp slt i32 %42, %sub75
  br i1 %cmp76, label %if.then77, label %if.end92

if.then77:                                        ; preds = %if.end74
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %44 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom78
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %45, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx79, i64 0, i64 %idxprom81
  %46 = load i8, i8* %arrayidx82, align 1, !tbaa !8
  %conv83 = sext i8 %46 to i32
  %cmp84 = icmp eq i32 %conv83, 46
  br i1 %cmp84, label %if.then85, label %if.end91

if.then85:                                        ; preds = %if.then77
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %47 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom86
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %48, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  store i8 43, i8* %arrayidx90, align 1, !tbaa !8
  br label %if.end91

if.end91:                                         ; preds = %if.then85, %if.then77
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.end74
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %for.body19
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc95 = add nsw i32 %49, 1
  store i32 %inc95, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end96:                                        ; preds = %for.cond17
  br label %for.inc97

for.inc97:                                        ; preds = %for.end96
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %50, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end99:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc121, %for.end99
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %51, %52
  br i1 %cmp101, label %for.body102, label %for.end123

for.body102:                                      ; preds = %for.cond100
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc118, %for.body102
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %53, %54
  br i1 %cmp104, label %for.body105, label %for.end120

for.body105:                                      ; preds = %for.cond103
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %55 to i64
  %arrayidx107 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom106
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %56 to i64
  %arrayidx109 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx107, i64 0, i64 %idxprom108
  %57 = load i8, i8* %arrayidx109, align 1, !tbaa !8
  %conv110 = sext i8 %57 to i32
  %cmp111 = icmp eq i32 %conv110, 43
  br i1 %cmp111, label %if.then112, label %if.end117

if.then112:                                       ; preds = %for.body105
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %58 to i64
  %arrayidx114 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom113
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %59 to i64
  %arrayidx116 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx114, i64 0, i64 %idxprom115
  store i8 64, i8* %arrayidx116, align 1, !tbaa !8
  br label %if.end117

if.end117:                                        ; preds = %if.then112, %for.body105
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc119 = add nsw i32 %60, 1
  store i32 %inc119, i32* %j, align 4, !tbaa !2
  br label %for.cond103

for.end120:                                       ; preds = %for.cond103
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %61, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end123:                                       ; preds = %for.cond100
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %inc125 = add nsw i32 %62, 1
  store i32 %inc125, i32* %d, align 4, !tbaa !2
  br label %for.cond11

for.end126:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc145, %for.end126
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %cmp128 = icmp slt i32 %63, %64
  br i1 %cmp128, label %for.body129, label %for.end147

for.body129:                                      ; preds = %for.cond127
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc142, %for.body129
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp131 = icmp slt i32 %65, %66
  br i1 %cmp131, label %for.body132, label %for.end144

for.body132:                                      ; preds = %for.cond130
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %67 to i64
  %arrayidx134 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @rooms, i64 0, i64 %idxprom133
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %68 to i64
  %arrayidx136 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx134, i64 0, i64 %idxprom135
  %69 = load i8, i8* %arrayidx136, align 1, !tbaa !8
  %conv137 = sext i8 %69 to i32
  %cmp138 = icmp eq i32 %conv137, 64
  br i1 %cmp138, label %if.then139, label %if.end141

if.then139:                                       ; preds = %for.body132
  %70 = load i32, i32* %count, align 4, !tbaa !2
  %inc140 = add nsw i32 %70, 1
  store i32 %inc140, i32* %count, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %if.then139, %for.body132
  br label %for.inc142

for.inc142:                                       ; preds = %if.end141
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc143 = add nsw i32 %71, 1
  store i32 %inc143, i32* %j, align 4, !tbaa !2
  br label %for.cond130

for.end144:                                       ; preds = %for.cond130
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc146 = add nsw i32 %72, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end147:                                       ; preds = %for.cond127
  %73 = load i32, i32* %count, align 4, !tbaa !2
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %73)
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call148, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %74 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
