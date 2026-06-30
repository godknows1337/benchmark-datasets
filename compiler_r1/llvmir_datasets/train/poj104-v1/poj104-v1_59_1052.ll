; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1052.bc'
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
  %count = alloca i32, align 4
  %a = alloca [105 x [105 x i8]], align 16
  %b = alloca [105 x [105 x i8]], align 16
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
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %6 = bitcast [105 x [105 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11025, i8* %6) #3
  %7 = bitcast [105 x [105 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 11025, i8* %7) #3
  %arraydecay = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 0
  %8 = bitcast [105 x i8]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 35, i64 11025, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc89, %for.end9
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %for.body13, label %for.end91

for.body13:                                       ; preds = %for.cond11
  %arraydecay14 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 0
  %19 = bitcast [105 x i8]* %arraydecay14 to i8*
  %arraydecay15 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 0
  %20 = bitcast [105 x i8]* %arraydecay15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 %20, i64 11025, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc84, %for.body13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end86

for.body18:                                       ; preds = %for.cond16
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc81, %for.body18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %23, %24
  br i1 %cmp20, label %for.body21, label %for.end83

for.body21:                                       ; preds = %for.cond19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom22
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv = sext i8 %27 to i32
  %cmp26 = icmp eq i32 %conv, 64
  br i1 %cmp26, label %if.then, label %if.end80

if.then:                                          ; preds = %for.body21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom27 = sext i32 %sub to i64
  %arrayidx28 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom27
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %cmp32 = icmp eq i32 %conv31, 46
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %31, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 %idxprom35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  store i8 64, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then33, %if.then
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom39 = sext i32 %add to i64
  %arrayidx40 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom39
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  %35 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %35 to i32
  %cmp44 = icmp eq i32 %conv43, 46
  br i1 %cmp44, label %if.then45, label %if.end51

if.then45:                                        ; preds = %if.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %36, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 %idxprom47
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  store i8 64, i8* %arrayidx50, align 1, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then45, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom52
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %39, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx53, i64 0, i64 %idxprom55
  %40 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %40 to i32
  %cmp58 = icmp eq i32 %conv57, 46
  br i1 %cmp58, label %if.then59, label %if.end65

if.then59:                                        ; preds = %if.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %41 to i64
  %arrayidx61 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 %idxprom60
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub62 = sub nsw i32 %42, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx61, i64 0, i64 %idxprom63
  store i8 64, i8* %arrayidx64, align 1, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then59, %if.end51
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %43 to i64
  %arrayidx67 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom66
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add68 = add nsw i32 %44, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx67, i64 0, i64 %idxprom69
  %45 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %45 to i32
  %cmp72 = icmp eq i32 %conv71, 46
  br i1 %cmp72, label %if.then73, label %if.end79

if.then73:                                        ; preds = %if.end65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 %idxprom74
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %47, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx75, i64 0, i64 %idxprom77
  store i8 64, i8* %arrayidx78, align 1, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then73, %if.end65
  br label %if.end80

if.end80:                                         ; preds = %if.end79, %for.body21
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %48, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end83:                                        ; preds = %for.cond19
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %49, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end86:                                        ; preds = %for.cond16
  %arraydecay87 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 0
  %50 = bitcast [105 x i8]* %arraydecay87 to i8*
  %arraydecay88 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %b, i64 0, i64 0
  %51 = bitcast [105 x i8]* %arraydecay88 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %50, i8* align 16 %51, i64 11025, i1 false)
  br label %for.inc89

for.inc89:                                        ; preds = %for.end86
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %inc90 = add nsw i32 %52, 1
  store i32 %inc90, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end91:                                        ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc110, %for.end91
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %53, %54
  br i1 %cmp93, label %for.body94, label %for.end112

for.body94:                                       ; preds = %for.cond92
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc107, %for.body94
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %55, %56
  br i1 %cmp96, label %for.body97, label %for.end109

for.body97:                                       ; preds = %for.cond95
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [105 x [105 x i8]], [105 x [105 x i8]]* %a, i64 0, i64 %idxprom98
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %58 to i64
  %arrayidx101 = getelementptr inbounds [105 x i8], [105 x i8]* %arrayidx99, i64 0, i64 %idxprom100
  %59 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  %conv102 = sext i8 %59 to i32
  %cmp103 = icmp eq i32 %conv102, 64
  br i1 %cmp103, label %if.then104, label %if.end106

if.then104:                                       ; preds = %for.body97
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %inc105 = add nsw i32 %60, 1
  store i32 %inc105, i32* %count, align 4, !tbaa !2
  br label %if.end106

if.end106:                                        ; preds = %if.then104, %for.body97
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %61, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.end109:                                       ; preds = %for.cond95
  br label %for.inc110

for.inc110:                                       ; preds = %for.end109
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc111 = add nsw i32 %62, 1
  store i32 %inc111, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end112:                                       ; preds = %for.cond92
  %63 = load i32, i32* %count, align 4, !tbaa !2
  %call113 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %63)
  %64 = bitcast [105 x [105 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 11025, i8* %64) #3
  %65 = bitcast [105 x [105 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11025, i8* %65) #3
  %66 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
