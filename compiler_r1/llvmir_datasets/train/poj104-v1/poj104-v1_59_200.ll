; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/200.bc'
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
  %counter = alloca i32, align 4
  %a = alloca [102 x [102 x i8]], align 16
  %b = alloca [102 x [102 x i8]], align 16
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
  %5 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %6) #3
  %7 = bitcast [102 x [102 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %9, 2
  %cmp = icmp slt i32 %8, %add
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %11, 2
  %cmp3 = icmp slt i32 %10, %add2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom5
  store i8 35, i8* %arrayidx6, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc26, %for.end9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %add11 = add nsw i32 %17, 1
  %cmp12 = icmp slt i32 %16, %add11
  br i1 %cmp12, label %for.body13, label %for.end28

for.body13:                                       ; preds = %for.cond10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %add15 = add nsw i32 %19, 1
  %cmp16 = icmp slt i32 %18, %add15
  br i1 %cmp16, label %for.body17, label %for.end25

for.body17:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom18
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %call22 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx21)
  br label %for.inc23

for.inc23:                                        ; preds = %for.body17
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %22, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %23, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end28:                                        ; preds = %for.cond10
  %call29 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc149, %for.end28
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %24, %25
  br i1 %cmp31, label %for.body32, label %for.end151

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc52, %for.body32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %add34 = add nsw i32 %27, 1
  %cmp35 = icmp sle i32 %26, %add34
  br i1 %cmp35, label %for.body36, label %for.end54

for.body36:                                       ; preds = %for.cond33
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc49, %for.body36
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add38 = add nsw i32 %29, 1
  %cmp39 = icmp sle i32 %28, %add38
  br i1 %cmp39, label %for.body40, label %for.end51

for.body40:                                       ; preds = %for.cond37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom41
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %31 to i64
  %arrayidx44 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %32 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom45
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %34 to i64
  %arrayidx48 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 %32, i8* %arrayidx48, align 1, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body40
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %35, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end51:                                        ; preds = %for.cond37
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %36, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end54:                                        ; preds = %for.cond33
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc124, %for.end54
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp56 = icmp sle i32 %37, %38
  br i1 %cmp56, label %for.body57, label %for.end126

for.body57:                                       ; preds = %for.cond55
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc121, %for.body57
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %39, %40
  br i1 %cmp59, label %for.body60, label %for.end123

for.body60:                                       ; preds = %for.cond58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom61
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %42 to i64
  %arrayidx64 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  %43 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv = sext i8 %43 to i32
  %cmp65 = icmp eq i32 %conv, 64
  br i1 %cmp65, label %if.then, label %if.end120

if.then:                                          ; preds = %for.body60
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %44, 1
  %idxprom66 = sext i32 %sub to i64
  %arrayidx67 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom66
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %45 to i64
  %arrayidx69 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx67, i64 0, i64 %idxprom68
  %46 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %46 to i32
  %cmp71 = icmp eq i32 %conv70, 46
  br i1 %cmp71, label %if.then72, label %if.end

if.then72:                                        ; preds = %if.then
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub73 = sub nsw i32 %47, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom74
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx75, i64 0, i64 %idxprom76
  store i8 64, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then72, %if.then
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %49, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom79
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %50 to i64
  %arrayidx82 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  %51 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %51 to i32
  %cmp84 = icmp eq i32 %conv83, 46
  br i1 %cmp84, label %if.then85, label %if.end91

if.then85:                                        ; preds = %if.end
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add86 = add nsw i32 %52, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom87
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx88, i64 0, i64 %idxprom89
  store i8 64, i8* %arrayidx90, align 1, !tbaa !6
  br label %if.end91

if.end91:                                         ; preds = %if.then85, %if.end
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %54 to i64
  %arrayidx93 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom92
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %55, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx93, i64 0, i64 %idxprom95
  %56 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %56 to i32
  %cmp98 = icmp eq i32 %conv97, 46
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %if.end91
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %57 to i64
  %arrayidx101 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom100
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %sub102 = sub nsw i32 %58, 1
  %idxprom103 = sext i32 %sub102 to i64
  %arrayidx104 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx101, i64 0, i64 %idxprom103
  store i8 64, i8* %arrayidx104, align 1, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then99, %if.end91
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %59 to i64
  %arrayidx107 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom106
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add108 = add nsw i32 %60, 1
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx107, i64 0, i64 %idxprom109
  %61 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %61 to i32
  %cmp112 = icmp eq i32 %conv111, 46
  br i1 %cmp112, label %if.then113, label %if.end119

if.then113:                                       ; preds = %if.end105
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %62 to i64
  %arrayidx115 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom114
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add116 = add nsw i32 %63, 1
  %idxprom117 = sext i32 %add116 to i64
  %arrayidx118 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx115, i64 0, i64 %idxprom117
  store i8 64, i8* %arrayidx118, align 1, !tbaa !6
  br label %if.end119

if.end119:                                        ; preds = %if.then113, %if.end105
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %for.body60
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %64, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end123:                                       ; preds = %for.cond58
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc125 = add nsw i32 %65, 1
  store i32 %inc125, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end126:                                       ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc146, %for.end126
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %add128 = add nsw i32 %67, 1
  %cmp129 = icmp sle i32 %66, %add128
  br i1 %cmp129, label %for.body130, label %for.end148

for.body130:                                      ; preds = %for.cond127
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc143, %for.body130
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %add132 = add nsw i32 %69, 1
  %cmp133 = icmp sle i32 %68, %add132
  br i1 %cmp133, label %for.body134, label %for.end145

for.body134:                                      ; preds = %for.cond131
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %70 to i64
  %arrayidx136 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %b, i64 0, i64 %idxprom135
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %71 to i64
  %arrayidx138 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx136, i64 0, i64 %idxprom137
  %72 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %73 to i64
  %arrayidx140 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom139
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %74 to i64
  %arrayidx142 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx140, i64 0, i64 %idxprom141
  store i8 %72, i8* %arrayidx142, align 1, !tbaa !6
  br label %for.inc143

for.inc143:                                       ; preds = %for.body134
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc144 = add nsw i32 %75, 1
  store i32 %inc144, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.end145:                                       ; preds = %for.cond131
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %76, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end148:                                       ; preds = %for.cond127
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %inc150 = add nsw i32 %77, 1
  store i32 %inc150, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end151:                                       ; preds = %for.cond30
  store i32 0, i32* %counter, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc170, %for.end151
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp153 = icmp sle i32 %78, %79
  br i1 %cmp153, label %for.body154, label %for.end172

for.body154:                                      ; preds = %for.cond152
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc167, %for.body154
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %cmp156 = icmp sle i32 %80, %81
  br i1 %cmp156, label %for.body157, label %for.end169

for.body157:                                      ; preds = %for.cond155
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %82 to i64
  %arrayidx159 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom158
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %83 to i64
  %arrayidx161 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx159, i64 0, i64 %idxprom160
  %84 = load i8, i8* %arrayidx161, align 1, !tbaa !6
  %conv162 = sext i8 %84 to i32
  %cmp163 = icmp eq i32 %conv162, 64
  br i1 %cmp163, label %if.then164, label %if.end166

if.then164:                                       ; preds = %for.body157
  %85 = load i32, i32* %counter, align 4, !tbaa !2
  %inc165 = add nsw i32 %85, 1
  store i32 %inc165, i32* %counter, align 4, !tbaa !2
  br label %if.end166

if.end166:                                        ; preds = %if.then164, %for.body157
  br label %for.inc167

for.inc167:                                       ; preds = %if.end166
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %86, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.end169:                                       ; preds = %for.cond155
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %87, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.end172:                                       ; preds = %for.cond152
  %88 = load i32, i32* %counter, align 4, !tbaa !2
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %88)
  %89 = bitcast [102 x [102 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %89) #3
  %90 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %90) #3
  %91 = bitcast i32* %counter to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %m to i8*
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
