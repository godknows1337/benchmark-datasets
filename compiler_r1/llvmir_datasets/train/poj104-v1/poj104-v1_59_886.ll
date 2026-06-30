; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/886.bc'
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [100 x [101 x [101 x i8]]], align 16
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [101 x [101 x i8]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020100, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %arrayidx = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx4, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc37, %for.end10
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, 100
  br i1 %cmp12, label %for.body13, label %for.end39

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc34, %for.body13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %15, %16
  br i1 %cmp15, label %for.body16, label %for.end36

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc31, %for.body16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end33

for.body19:                                       ; preds = %for.cond17
  %arrayidx20 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx20, i64 0, i64 %idxprom21
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx26, i64 0, i64 %idxprom27
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  store i8 %21, i8* %arrayidx30, align 1, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %25, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end33:                                        ; preds = %for.cond17
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %26, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end36:                                        ; preds = %for.cond14
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %inc38 = add nsw i32 %27, 1
  store i32 %inc38, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.end39:                                        ; preds = %for.cond11
  %call40 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc137, %for.end39
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %28, %29
  br i1 %cmp42, label %for.body43, label %for.end139

for.body43:                                       ; preds = %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc134, %for.body43
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %30, %31
  br i1 %cmp45, label %for.body46, label %for.end136

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc131, %for.body46
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %32, %33
  br i1 %cmp48, label %for.body49, label %for.end133

for.body49:                                       ; preds = %for.cond47
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx51, i64 0, i64 %idxprom52
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %37 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv = sext i8 %37 to i32
  %cmp56 = icmp eq i32 %conv, 64
  br i1 %cmp56, label %if.then, label %if.end130

if.then:                                          ; preds = %for.body49
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom57
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  %idxprom59 = sext i32 %sub to i64
  %arrayidx60 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx58, i64 0, i64 %idxprom59
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %40 to i64
  %arrayidx62 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %41 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %41 to i32
  %cmp64 = icmp ne i32 %conv63, 35
  br i1 %cmp64, label %if.then65, label %if.end

if.then65:                                        ; preds = %if.then
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom66 = sext i32 %add to i64
  %arrayidx67 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom66
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub68 = sub nsw i32 %43, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx67, i64 0, i64 %idxprom69
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  store i8 64, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then65, %if.then
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom73
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %46 to i64
  %arrayidx76 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx74, i64 0, i64 %idxprom75
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub77 = sub nsw i32 %47, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx76, i64 0, i64 %idxprom78
  %48 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %48 to i32
  %cmp81 = icmp ne i32 %conv80, 35
  br i1 %cmp81, label %if.then82, label %if.end91

if.then82:                                        ; preds = %if.end
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %add83 = add nsw i32 %49, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom84
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %50 to i64
  %arrayidx87 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx85, i64 0, i64 %idxprom86
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %sub88 = sub nsw i32 %51, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  store i8 64, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then82, %if.end
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom92 = sext i32 %52 to i64
  %arrayidx93 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom92
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add94 = add nsw i32 %53, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx93, i64 0, i64 %idxprom95
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %54 to i64
  %arrayidx98 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %55 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %55 to i32
  %cmp100 = icmp ne i32 %conv99, 35
  br i1 %cmp100, label %if.then101, label %if.end110

if.then101:                                       ; preds = %if.end91
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %add102 = add nsw i32 %56, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom103
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %57, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx104, i64 0, i64 %idxprom106
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %58 to i64
  %arrayidx109 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx107, i64 0, i64 %idxprom108
  store i8 64, i8* %arrayidx109, align 1, !tbaa !6
  br label %if.end110

if.end110:                                        ; preds = %if.then101, %if.end91
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %59 to i64
  %arrayidx112 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom111
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %60 to i64
  %arrayidx114 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx112, i64 0, i64 %idxprom113
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add115 = add nsw i32 %61, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx114, i64 0, i64 %idxprom116
  %62 = load i8, i8* %arrayidx117, align 1, !tbaa !6
  %conv118 = sext i8 %62 to i32
  %cmp119 = icmp ne i32 %conv118, 35
  br i1 %cmp119, label %if.then120, label %if.end129

if.then120:                                       ; preds = %if.end110
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %add121 = add nsw i32 %63, 1
  %idxprom122 = sext i32 %add121 to i64
  %arrayidx123 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom122
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %64 to i64
  %arrayidx125 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx123, i64 0, i64 %idxprom124
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %65, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx125, i64 0, i64 %idxprom127
  store i8 64, i8* %arrayidx128, align 1, !tbaa !6
  br label %if.end129

if.end129:                                        ; preds = %if.then120, %if.end110
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %for.body49
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc132 = add nsw i32 %66, 1
  store i32 %inc132, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end133:                                       ; preds = %for.cond47
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %67, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end136:                                       ; preds = %for.cond44
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %inc138 = add nsw i32 %68, 1
  store i32 %inc138, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end139:                                       ; preds = %for.cond41
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc161, %for.end139
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp slt i32 %70, %71
  br i1 %cmp141, label %for.body142, label %for.end163

for.body142:                                      ; preds = %for.cond140
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.cond143:                                      ; preds = %for.inc158, %for.body142
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp144 = icmp slt i32 %72, %73
  br i1 %cmp144, label %for.body145, label %for.end160

for.body145:                                      ; preds = %for.cond143
  %74 = load i32, i32* %m, align 4, !tbaa !2
  %sub146 = sub nsw i32 %74, 1
  %idxprom147 = sext i32 %sub146 to i64
  %arrayidx148 = getelementptr inbounds [100 x [101 x [101 x i8]]], [100 x [101 x [101 x i8]]]* %a, i64 0, i64 %idxprom147
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %75 to i64
  %arrayidx150 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %arrayidx148, i64 0, i64 %idxprom149
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %76 to i64
  %arrayidx152 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx150, i64 0, i64 %idxprom151
  %77 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %77 to i32
  %cmp154 = icmp eq i32 %conv153, 64
  br i1 %cmp154, label %if.then155, label %if.end157

if.then155:                                       ; preds = %for.body145
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %inc156 = add nsw i32 %78, 1
  store i32 %inc156, i32* %q, align 4, !tbaa !2
  br label %if.end157

if.end157:                                        ; preds = %if.then155, %for.body145
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc159 = add nsw i32 %79, 1
  store i32 %inc159, i32* %j, align 4, !tbaa !2
  br label %for.cond143

for.end160:                                       ; preds = %for.cond143
  br label %for.inc161

for.inc161:                                       ; preds = %for.end160
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc162 = add nsw i32 %80, 1
  store i32 %inc162, i32* %i, align 4, !tbaa !2
  br label %for.cond140

for.end163:                                       ; preds = %for.cond140
  %81 = load i32, i32* %q, align 4, !tbaa !2
  %call164 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %81)
  %82 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [100 x [101 x [101 x i8]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020100, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
