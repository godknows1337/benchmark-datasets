; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/11.bc'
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
  %a = alloca [102 x [102 x [101 x i8]]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %k = alloca i32, align 4
  %ill = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x [102 x [101 x i8]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1050804, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %ill to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %ill, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 101
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 101
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %10, 100
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx, i64 0, i64 %idxprom7
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 35, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %for.inc14

for.inc14:                                        ; preds = %for.end13
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc32, %for.end16
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end34

for.body19:                                       ; preds = %for.cond17
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc29, %for.body19
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %19, %20
  br i1 %cmp21, label %for.body22, label %for.end31

for.body22:                                       ; preds = %for.cond20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom23
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx24, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx26, i64 0, i64 1
  %call28 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx27)
  br label %for.inc29

for.inc29:                                        ; preds = %for.body22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %23, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end31:                                        ; preds = %for.cond20
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %24, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end34:                                        ; preds = %for.cond17
  %call35 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc62, %for.end34
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %25, %26
  br i1 %cmp37, label %for.body38, label %for.end64

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc59, %for.body38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %27, %28
  br i1 %cmp40, label %for.body41, label %for.end61

for.body41:                                       ; preds = %for.cond39
  store i32 2, i32* %l, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc56, %for.body41
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %29, %30
  br i1 %cmp43, label %for.body44, label %for.end58

for.body44:                                       ; preds = %for.cond42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx46, i64 0, i64 %idxprom47
  %arrayidx49 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx48, i64 0, i64 1
  %33 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom50
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %35 to i64
  %arrayidx53 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx51, i64 0, i64 %idxprom52
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  store i8 %33, i8* %arrayidx55, align 1, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body44
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %inc57 = add nsw i32 %37, 1
  store i32 %inc57, i32* %l, align 4, !tbaa !2
  br label %for.cond42

for.end58:                                        ; preds = %for.cond42
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc60 = add nsw i32 %38, 1
  store i32 %inc60, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end61:                                        ; preds = %for.cond39
  br label %for.inc62

for.inc62:                                        ; preds = %for.end61
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %39, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end64:                                        ; preds = %for.cond36
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc158, %for.end64
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %40, %41
  br i1 %cmp66, label %for.body67, label %for.end160

for.body67:                                       ; preds = %for.cond65
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc155, %for.body67
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %42, %43
  br i1 %cmp69, label %for.body70, label %for.end157

for.body70:                                       ; preds = %for.cond68
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc152, %for.body70
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %44, %45
  br i1 %cmp72, label %for.body73, label %for.end154

for.body73:                                       ; preds = %for.cond71
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom74
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %47 to i64
  %arrayidx77 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx75, i64 0, i64 %idxprom76
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %48, 1
  %idxprom78 = sext i32 %sub to i64
  %arrayidx79 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  %49 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv = sext i8 %49 to i32
  %cmp80 = icmp eq i32 %conv, 64
  br i1 %cmp80, label %if.then, label %if.end151

if.then:                                          ; preds = %for.body73
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %50, 1
  %idxprom81 = sext i32 %add to i64
  %arrayidx82 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom81
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx82, i64 0, i64 %idxprom83
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx84, i64 0, i64 %idxprom85
  %53 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %53 to i32
  %cmp88 = icmp eq i32 %conv87, 46
  br i1 %cmp88, label %if.then89, label %if.end

if.then89:                                        ; preds = %if.then
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %54, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom91
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %55 to i64
  %arrayidx94 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx92, i64 0, i64 %idxprom93
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom95 = sext i32 %56 to i64
  %arrayidx96 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx94, i64 0, i64 %idxprom95
  store i8 64, i8* %arrayidx96, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then89, %if.then
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub97 = sub nsw i32 %57, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom98
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %58 to i64
  %arrayidx101 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx99, i64 0, i64 %idxprom100
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %59 to i64
  %arrayidx103 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx101, i64 0, i64 %idxprom102
  %60 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %60 to i32
  %cmp105 = icmp eq i32 %conv104, 46
  br i1 %cmp105, label %if.then106, label %if.end114

if.then106:                                       ; preds = %if.end
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub107 = sub nsw i32 %61, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom108
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %62 to i64
  %arrayidx111 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx109, i64 0, i64 %idxprom110
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom112 = sext i32 %63 to i64
  %arrayidx113 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx111, i64 0, i64 %idxprom112
  store i8 64, i8* %arrayidx113, align 1, !tbaa !6
  br label %if.end114

if.end114:                                        ; preds = %if.then106, %if.end
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %64 to i64
  %arrayidx116 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom115
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add117 = add nsw i32 %65, 1
  %idxprom118 = sext i32 %add117 to i64
  %arrayidx119 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx116, i64 0, i64 %idxprom118
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom120 = sext i32 %66 to i64
  %arrayidx121 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx119, i64 0, i64 %idxprom120
  %67 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %67 to i32
  %cmp123 = icmp eq i32 %conv122, 46
  br i1 %cmp123, label %if.then124, label %if.end132

if.then124:                                       ; preds = %if.end114
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %68 to i64
  %arrayidx126 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom125
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add127 = add nsw i32 %69, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx126, i64 0, i64 %idxprom128
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %70 to i64
  %arrayidx131 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx129, i64 0, i64 %idxprom130
  store i8 64, i8* %arrayidx131, align 1, !tbaa !6
  br label %if.end132

if.end132:                                        ; preds = %if.then124, %if.end114
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %71 to i64
  %arrayidx134 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom133
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub135 = sub nsw i32 %72, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx134, i64 0, i64 %idxprom136
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom138 = sext i32 %73 to i64
  %arrayidx139 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx137, i64 0, i64 %idxprom138
  %74 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %74 to i32
  %cmp141 = icmp eq i32 %conv140, 46
  br i1 %cmp141, label %if.then142, label %if.end150

if.then142:                                       ; preds = %if.end132
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %75 to i64
  %arrayidx144 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom143
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %sub145 = sub nsw i32 %76, 1
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx144, i64 0, i64 %idxprom146
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom148 = sext i32 %77 to i64
  %arrayidx149 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx147, i64 0, i64 %idxprom148
  store i8 64, i8* %arrayidx149, align 1, !tbaa !6
  br label %if.end150

if.end150:                                        ; preds = %if.then142, %if.end132
  br label %if.end151

if.end151:                                        ; preds = %if.end150, %for.body73
  br label %for.inc152

for.inc152:                                       ; preds = %if.end151
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc153 = add nsw i32 %78, 1
  store i32 %inc153, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end154:                                       ; preds = %for.cond71
  br label %for.inc155

for.inc155:                                       ; preds = %for.end154
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc156 = add nsw i32 %79, 1
  store i32 %inc156, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end157:                                       ; preds = %for.cond68
  br label %for.inc158

for.inc158:                                       ; preds = %for.end157
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %inc159 = add nsw i32 %80, 1
  store i32 %inc159, i32* %k, align 4, !tbaa !2
  br label %for.cond65

for.end160:                                       ; preds = %for.cond65
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc181, %for.end160
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp162 = icmp sle i32 %81, %82
  br i1 %cmp162, label %for.body163, label %for.end183

for.body163:                                      ; preds = %for.cond161
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc178, %for.body163
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp sle i32 %83, %84
  br i1 %cmp165, label %for.body166, label %for.end180

for.body166:                                      ; preds = %for.cond164
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %85 to i64
  %arrayidx168 = getelementptr inbounds [102 x [102 x [101 x i8]]], [102 x [102 x [101 x i8]]]* %a, i64 0, i64 %idxprom167
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %86 to i64
  %arrayidx170 = getelementptr inbounds [102 x [101 x i8]], [102 x [101 x i8]]* %arrayidx168, i64 0, i64 %idxprom169
  %87 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom171 = sext i32 %87 to i64
  %arrayidx172 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx170, i64 0, i64 %idxprom171
  %88 = load i8, i8* %arrayidx172, align 1, !tbaa !6
  %conv173 = sext i8 %88 to i32
  %cmp174 = icmp eq i32 %conv173, 64
  br i1 %cmp174, label %if.then175, label %if.end177

if.then175:                                       ; preds = %for.body166
  %89 = load i32, i32* %ill, align 4, !tbaa !2
  %inc176 = add nsw i32 %89, 1
  store i32 %inc176, i32* %ill, align 4, !tbaa !2
  br label %if.end177

if.end177:                                        ; preds = %if.then175, %for.body166
  br label %for.inc178

for.inc178:                                       ; preds = %if.end177
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %inc179 = add nsw i32 %90, 1
  store i32 %inc179, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.end180:                                       ; preds = %for.cond164
  br label %for.inc181

for.inc181:                                       ; preds = %for.end180
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc182 = add nsw i32 %91, 1
  store i32 %inc182, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.end183:                                       ; preds = %for.cond161
  %92 = load i32, i32* %ill, align 4, !tbaa !2
  %call184 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %92)
  %93 = bitcast i32* %ill to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast [102 x [102 x [101 x i8]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1050804, i8* %100) #3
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
