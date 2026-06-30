; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/215.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %i1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %liu = alloca [100 x [100 x [100 x i8]]], align 16
  %all = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %6 = bitcast [100 x [100 x [100 x i8]]]* %liu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 99
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 99
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %i1, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %9, 99
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx, i64 0, i64 %idxprom7
  %12 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 32, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %i1, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i1, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %14, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %for.inc14

for.inc14:                                        ; preds = %for.end13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %15, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc32, %for.end16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %16, %17
  br i1 %cmp18, label %for.body19, label %for.end34

for.body19:                                       ; preds = %for.cond17
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc29, %for.body19
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %18, %19
  br i1 %cmp21, label %for.body22, label %for.end31

for.body22:                                       ; preds = %for.cond20
  %arrayidx23 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx23, i64 0, i64 %idxprom24
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %call28 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx27)
  br label %for.inc29

for.inc29:                                        ; preds = %for.body22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %22, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end31:                                        ; preds = %for.cond20
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %23, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end34:                                        ; preds = %for.cond17
  %call35 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc157, %for.end34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %24, %25
  br i1 %cmp37, label %for.body38, label %for.end159

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc60, %for.body38
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %26, 99
  br i1 %cmp40, label %for.body41, label %for.end62

for.body41:                                       ; preds = %for.cond39
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc57, %for.body41
  %27 = load i32, i32* %i1, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %27, 99
  br i1 %cmp43, label %for.body44, label %for.end59

for.body44:                                       ; preds = %for.cond42
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom45
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %29 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx46, i64 0, i64 %idxprom47
  %30 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %31 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom51 = sext i32 %add to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom51
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx52, i64 0, i64 %idxprom53
  %34 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom55 = sext i32 %34 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  store i8 %31, i8* %arrayidx56, align 1, !tbaa !6
  br label %for.inc57

for.inc57:                                        ; preds = %for.body44
  %35 = load i32, i32* %i1, align 4, !tbaa !2
  %inc58 = add nsw i32 %35, 1
  store i32 %inc58, i32* %i1, align 4, !tbaa !2
  br label %for.cond42

for.end59:                                        ; preds = %for.cond42
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %36, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end62:                                        ; preds = %for.cond39
  store i32 1, i32* %i1, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc154, %for.end62
  %37 = load i32, i32* %i1, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %37, %38
  br i1 %cmp64, label %for.body65, label %for.end156

for.body65:                                       ; preds = %for.cond63
  store i32 1, i32* %i2, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc151, %for.body65
  %39 = load i32, i32* %i2, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %39, %40
  br i1 %cmp67, label %for.body68, label %for.end153

for.body68:                                       ; preds = %for.cond66
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %41 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom69
  %42 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom71 = sext i32 %42 to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx70, i64 0, i64 %idxprom71
  %43 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom73 = sext i32 %43 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %44 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv = sext i8 %44 to i32
  %cmp75 = icmp eq i32 %conv, 64
  br i1 %cmp75, label %if.then, label %if.end150

if.then:                                          ; preds = %for.body68
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %45 to i64
  %arrayidx77 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom76
  %46 = load i32, i32* %i1, align 4, !tbaa !2
  %sub = sub nsw i32 %46, 1
  %idxprom78 = sext i32 %sub to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx77, i64 0, i64 %idxprom78
  %47 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom80 = sext i32 %47 to i64
  %arrayidx81 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %48 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %48 to i32
  %cmp83 = icmp eq i32 %conv82, 46
  br i1 %cmp83, label %if.then84, label %if.end

if.then84:                                        ; preds = %if.then
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add85 = add nsw i32 %49, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom86
  %50 = load i32, i32* %i1, align 4, !tbaa !2
  %sub88 = sub nsw i32 %50, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx87, i64 0, i64 %idxprom89
  %51 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom91 = sext i32 %51 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  store i8 64, i8* %arrayidx92, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then84, %if.then
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %52 to i64
  %arrayidx94 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom93
  %53 = load i32, i32* %i1, align 4, !tbaa !2
  %add95 = add nsw i32 %53, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx94, i64 0, i64 %idxprom96
  %54 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom98 = sext i32 %54 to i64
  %arrayidx99 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx97, i64 0, i64 %idxprom98
  %55 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %55 to i32
  %cmp101 = icmp eq i32 %conv100, 46
  br i1 %cmp101, label %if.then102, label %if.end111

if.then102:                                       ; preds = %if.end
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add103 = add nsw i32 %56, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom104
  %57 = load i32, i32* %i1, align 4, !tbaa !2
  %add106 = add nsw i32 %57, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx105, i64 0, i64 %idxprom107
  %58 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom109 = sext i32 %58 to i64
  %arrayidx110 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx108, i64 0, i64 %idxprom109
  store i8 64, i8* %arrayidx110, align 1, !tbaa !6
  br label %if.end111

if.end111:                                        ; preds = %if.then102, %if.end
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %59 to i64
  %arrayidx113 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom112
  %60 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom114 = sext i32 %60 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx113, i64 0, i64 %idxprom114
  %61 = load i32, i32* %i2, align 4, !tbaa !2
  %sub116 = sub nsw i32 %61, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx115, i64 0, i64 %idxprom117
  %62 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %conv119 = sext i8 %62 to i32
  %cmp120 = icmp eq i32 %conv119, 46
  br i1 %cmp120, label %if.then121, label %if.end130

if.then121:                                       ; preds = %if.end111
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add122 = add nsw i32 %63, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom123
  %64 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom125 = sext i32 %64 to i64
  %arrayidx126 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx124, i64 0, i64 %idxprom125
  %65 = load i32, i32* %i2, align 4, !tbaa !2
  %sub127 = sub nsw i32 %65, 1
  %idxprom128 = sext i32 %sub127 to i64
  %arrayidx129 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx126, i64 0, i64 %idxprom128
  store i8 64, i8* %arrayidx129, align 1, !tbaa !6
  br label %if.end130

if.end130:                                        ; preds = %if.then121, %if.end111
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %66 to i64
  %arrayidx132 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom131
  %67 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom133 = sext i32 %67 to i64
  %arrayidx134 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx132, i64 0, i64 %idxprom133
  %68 = load i32, i32* %i2, align 4, !tbaa !2
  %add135 = add nsw i32 %68, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx134, i64 0, i64 %idxprom136
  %69 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %69 to i32
  %cmp139 = icmp eq i32 %conv138, 46
  br i1 %cmp139, label %if.then140, label %if.end149

if.then140:                                       ; preds = %if.end130
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %add141 = add nsw i32 %70, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom142
  %71 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom144 = sext i32 %71 to i64
  %arrayidx145 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx143, i64 0, i64 %idxprom144
  %72 = load i32, i32* %i2, align 4, !tbaa !2
  %add146 = add nsw i32 %72, 1
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx145, i64 0, i64 %idxprom147
  store i8 64, i8* %arrayidx148, align 1, !tbaa !6
  br label %if.end149

if.end149:                                        ; preds = %if.then140, %if.end130
  br label %if.end150

if.end150:                                        ; preds = %if.end149, %for.body68
  br label %for.inc151

for.inc151:                                       ; preds = %if.end150
  %73 = load i32, i32* %i2, align 4, !tbaa !2
  %inc152 = add nsw i32 %73, 1
  store i32 %inc152, i32* %i2, align 4, !tbaa !2
  br label %for.cond66

for.end153:                                       ; preds = %for.cond66
  br label %for.inc154

for.inc154:                                       ; preds = %for.end153
  %74 = load i32, i32* %i1, align 4, !tbaa !2
  %inc155 = add nsw i32 %74, 1
  store i32 %inc155, i32* %i1, align 4, !tbaa !2
  br label %for.cond63

for.end156:                                       ; preds = %for.cond63
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc158 = add nsw i32 %75, 1
  store i32 %inc158, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end159:                                       ; preds = %for.cond36
  %76 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %all, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.cond160:                                      ; preds = %for.inc180, %for.end159
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp161 = icmp sle i32 %77, %78
  br i1 %cmp161, label %for.body162, label %for.end182

for.body162:                                      ; preds = %for.cond160
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc177, %for.body162
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %cmp164 = icmp sle i32 %79, %80
  br i1 %cmp164, label %for.body165, label %for.end179

for.body165:                                      ; preds = %for.cond163
  %81 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom166 = sext i32 %81 to i64
  %arrayidx167 = getelementptr inbounds [100 x [100 x [100 x i8]]], [100 x [100 x [100 x i8]]]* %liu, i64 0, i64 %idxprom166
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom168 = sext i32 %82 to i64
  %arrayidx169 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %arrayidx167, i64 0, i64 %idxprom168
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom170 = sext i32 %83 to i64
  %arrayidx171 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx169, i64 0, i64 %idxprom170
  %84 = load i8, i8* %arrayidx171, align 1, !tbaa !6
  %conv172 = sext i8 %84 to i32
  %cmp173 = icmp eq i32 %conv172, 64
  br i1 %cmp173, label %if.then174, label %if.end176

if.then174:                                       ; preds = %for.body165
  %85 = load i32, i32* %all, align 4, !tbaa !2
  %inc175 = add nsw i32 %85, 1
  store i32 %inc175, i32* %all, align 4, !tbaa !2
  br label %if.end176

if.end176:                                        ; preds = %if.then174, %for.body165
  br label %for.inc177

for.inc177:                                       ; preds = %if.end176
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc178 = add nsw i32 %86, 1
  store i32 %inc178, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.end179:                                       ; preds = %for.cond163
  br label %for.inc180

for.inc180:                                       ; preds = %for.end179
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc181 = add nsw i32 %87, 1
  store i32 %inc181, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.end182:                                       ; preds = %for.cond160
  %88 = load i32, i32* %all, align 4, !tbaa !2
  %call183 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %88)
  %89 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast [100 x [100 x [100 x i8]]]* %liu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %90) #3
  %91 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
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
