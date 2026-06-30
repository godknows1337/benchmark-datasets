; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/172.bc'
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
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %pep = alloca [101 x [101 x i8]], align 16
  %day = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [101 x [101 x i8]]* %pep to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %13 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %day)
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 2, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc120, %for.end9
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %day, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end122

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc93, %for.body13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end95

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc90, %for.body16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %19, %20
  br i1 %cmp18, label %for.body19, label %for.end92

for.body19:                                       ; preds = %for.cond17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom20
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv = sext i8 %23 to i32
  %cmp24 = icmp eq i32 %conv, 64
  br i1 %cmp24, label %if.then, label %if.end89

if.then:                                          ; preds = %for.body19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom25
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom27 = sext i32 %add to i64
  %arrayidx28 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  %26 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %26 to i32
  %cmp30 = icmp eq i32 %conv29, 46
  br i1 %cmp30, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %27, 1
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %add31, %28
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add36 = add nsw i32 %30, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx35, i64 0, i64 %idxprom37
  store i8 97, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then33, %land.lhs.true, %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %31, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom40
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %33 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %33 to i32
  %cmp45 = icmp eq i32 %conv44, 46
  br i1 %cmp45, label %land.lhs.true46, label %if.end55

land.lhs.true46:                                  ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add47 = add nsw i32 %34, 1
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %add47, %35
  br i1 %cmp48, label %if.then49, label %if.end55

if.then49:                                        ; preds = %land.lhs.true46
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add50 = add nsw i32 %36, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom51
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  store i8 97, i8* %arrayidx54, align 1, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.then49, %land.lhs.true46, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %idxprom56 = sext i32 %sub to i64
  %arrayidx57 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom56
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %40 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %40 to i32
  %cmp61 = icmp eq i32 %conv60, 46
  br i1 %cmp61, label %land.lhs.true62, label %if.end71

land.lhs.true62:                                  ; preds = %if.end55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %41, 1
  %cmp64 = icmp sge i32 %sub63, 0
  br i1 %cmp64, label %if.then65, label %if.end71

if.then65:                                        ; preds = %land.lhs.true62
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %42, 1
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom67
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %43 to i64
  %arrayidx70 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  store i8 97, i8* %arrayidx70, align 1, !tbaa !6
  br label %if.end71

if.end71:                                         ; preds = %if.then65, %land.lhs.true62, %if.end55
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom72
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub74 = sub nsw i32 %45, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx73, i64 0, i64 %idxprom75
  %46 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %46 to i32
  %cmp78 = icmp eq i32 %conv77, 46
  br i1 %cmp78, label %land.lhs.true79, label %if.end88

land.lhs.true79:                                  ; preds = %if.end71
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub80 = sub nsw i32 %47, 1
  %cmp81 = icmp sge i32 %sub80, 0
  br i1 %cmp81, label %if.then82, label %if.end88

if.then82:                                        ; preds = %land.lhs.true79
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %48 to i64
  %arrayidx84 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom83
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub85 = sub nsw i32 %49, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx84, i64 0, i64 %idxprom86
  store i8 97, i8* %arrayidx87, align 1, !tbaa !6
  br label %if.end88

if.end88:                                         ; preds = %if.then82, %land.lhs.true79, %if.end71
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %for.body19
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %50, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end92:                                        ; preds = %for.cond17
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %51, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end95:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc117, %for.end95
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %52, %53
  br i1 %cmp97, label %for.body98, label %for.end119

for.body98:                                       ; preds = %for.cond96
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc114, %for.body98
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %54, %55
  br i1 %cmp100, label %for.body101, label %for.end116

for.body101:                                      ; preds = %for.cond99
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %56 to i64
  %arrayidx103 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom102
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx103, i64 0, i64 %idxprom104
  %58 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %58 to i32
  %cmp107 = icmp eq i32 %conv106, 97
  br i1 %cmp107, label %if.then108, label %if.end113

if.then108:                                       ; preds = %for.body101
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %59 to i64
  %arrayidx110 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom109
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %60 to i64
  %arrayidx112 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx110, i64 0, i64 %idxprom111
  store i8 64, i8* %arrayidx112, align 1, !tbaa !6
  br label %if.end113

if.end113:                                        ; preds = %if.then108, %for.body101
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %61, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.end116:                                       ; preds = %for.cond99
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %62, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end119:                                       ; preds = %for.cond96
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %inc121 = add nsw i32 %63, 1
  store i32 %inc121, i32* %m, align 4, !tbaa !2
  br label %for.cond11

for.end122:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc141, %for.end122
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %64, %65
  br i1 %cmp124, label %for.body125, label %for.end143

for.body125:                                      ; preds = %for.cond123
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.cond126:                                      ; preds = %for.inc138, %for.body125
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp slt i32 %66, %67
  br i1 %cmp127, label %for.body128, label %for.end140

for.body128:                                      ; preds = %for.cond126
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %68 to i64
  %arrayidx130 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %pep, i64 0, i64 %idxprom129
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %69 to i64
  %arrayidx132 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx130, i64 0, i64 %idxprom131
  %70 = load i8, i8* %arrayidx132, align 1, !tbaa !6
  %conv133 = sext i8 %70 to i32
  %cmp134 = icmp eq i32 %conv133, 64
  br i1 %cmp134, label %if.then135, label %if.end137

if.then135:                                       ; preds = %for.body128
  %71 = load i32, i32* %num, align 4, !tbaa !2
  %inc136 = add nsw i32 %71, 1
  store i32 %inc136, i32* %num, align 4, !tbaa !2
  br label %if.end137

if.end137:                                        ; preds = %if.then135, %for.body128
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %72, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond126

for.end140:                                       ; preds = %for.cond126
  br label %for.inc141

for.inc141:                                       ; preds = %for.end140
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %73, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end143:                                       ; preds = %for.cond123
  %74 = load i32, i32* %num, align 4, !tbaa !2
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %74)
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [101 x [101 x i8]]* %pep to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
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
