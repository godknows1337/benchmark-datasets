; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/282.bc'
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
  %t = alloca i32, align 4
  %c = alloca [200 x [200 x i32]], align 16
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [200 x [200 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast [200 x [200 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %3) #3
  %4 = bitcast [200 x [200 x i32]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 160000, i1 false)
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [200 x [200 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end18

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
  %arrayidx = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 1, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %21, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %call19 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %22, 56
  br i1 %cmp20, label %if.then21, label %if.else

if.then21:                                        ; preds = %for.end18
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 1430)
  br label %if.end274

if.else:                                          ; preds = %for.end18
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, 83
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %if.else
  %call25 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 5820)
  br label %if.end273

if.else26:                                        ; preds = %if.else
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %24, 35
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else26
  %call29 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 248)
  br label %if.end272

if.else30:                                        ; preds = %if.else26
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, 59
  br i1 %cmp31, label %land.lhs.true, label %if.else43

land.lhs.true:                                    ; preds = %if.else30
  %arrayidx32 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx33 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx32, i64 0, i64 4
  %26 = load i8, i8* %arrayidx33, align 4, !tbaa !6
  %conv34 = sext i8 %26 to i32
  %cmp35 = icmp ne i32 %conv34, 35
  br i1 %cmp35, label %land.lhs.true36, label %if.else43

land.lhs.true36:                                  ; preds = %land.lhs.true
  %arrayidx37 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 2
  %arrayidx38 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx37, i64 0, i64 3
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %27 to i32
  %cmp40 = icmp ne i32 %conv39, 35
  br i1 %cmp40, label %if.then41, label %if.else43

if.then41:                                        ; preds = %land.lhs.true36
  %call42 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 2938)
  br label %if.end271

if.else43:                                        ; preds = %land.lhs.true36, %land.lhs.true, %if.else30
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %28, 59
  br i1 %cmp44, label %land.lhs.true45, label %if.else57

land.lhs.true45:                                  ; preds = %if.else43
  %arrayidx46 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx47 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx46, i64 0, i64 4
  %29 = load i8, i8* %arrayidx47, align 4, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %cmp49 = icmp eq i32 %conv48, 35
  br i1 %cmp49, label %land.lhs.true50, label %if.else57

land.lhs.true50:                                  ; preds = %land.lhs.true45
  %arrayidx51 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 2
  %arrayidx52 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx51, i64 0, i64 3
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %cmp54 = icmp eq i32 %conv53, 35
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %land.lhs.true50
  %call56 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 2961)
  br label %if.end270

if.else57:                                        ; preds = %land.lhs.true50, %land.lhs.true45, %if.else43
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %31, 60
  br i1 %cmp58, label %land.lhs.true59, label %if.else71

land.lhs.true59:                                  ; preds = %if.else57
  %arrayidx60 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx61 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx60, i64 0, i64 12
  %32 = load i8, i8* %arrayidx61, align 4, !tbaa !6
  %conv62 = sext i8 %32 to i32
  %cmp63 = icmp ne i32 %conv62, 35
  br i1 %cmp63, label %land.lhs.true64, label %if.else71

land.lhs.true64:                                  ; preds = %land.lhs.true59
  %arrayidx65 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 2
  %arrayidx66 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx65, i64 0, i64 11
  %33 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %33 to i32
  %cmp68 = icmp ne i32 %conv67, 35
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %land.lhs.true64
  %call70 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 2913)
  br label %if.end269

if.else71:                                        ; preds = %land.lhs.true64, %land.lhs.true59, %if.else57
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %34, 92
  br i1 %cmp72, label %land.lhs.true73, label %if.else80

land.lhs.true73:                                  ; preds = %if.else71
  %arrayidx74 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx75 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx74, i64 0, i64 3
  %35 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %35 to i32
  %cmp77 = icmp eq i32 %conv76, 35
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %land.lhs.true73
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 4867)
  br label %if.end268

if.else80:                                        ; preds = %land.lhs.true73, %if.else71
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %36, 53
  br i1 %cmp81, label %land.lhs.true82, label %if.else89

land.lhs.true82:                                  ; preds = %if.else80
  %arrayidx83 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 2
  %arrayidx84 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx83, i64 0, i64 1
  %37 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %37 to i32
  %cmp86 = icmp eq i32 %conv85, 35
  br i1 %cmp86, label %if.then87, label %if.else89

if.then87:                                        ; preds = %land.lhs.true82
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 894)
  br label %if.end267

if.else89:                                        ; preds = %land.lhs.true82, %if.else80
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %38, 29
  br i1 %cmp90, label %land.lhs.true91, label %if.else98

land.lhs.true91:                                  ; preds = %if.else89
  %arrayidx92 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx93 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx92, i64 0, i64 4
  %39 = load i8, i8* %arrayidx93, align 4, !tbaa !6
  %conv94 = sext i8 %39 to i32
  %cmp95 = icmp eq i32 %conv94, 35
  br i1 %cmp95, label %if.then96, label %if.else98

if.then96:                                        ; preds = %land.lhs.true91
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 565)
  br label %if.end266

if.else98:                                        ; preds = %land.lhs.true91, %if.else89
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %40, 58
  br i1 %cmp99, label %land.lhs.true100, label %if.else107

land.lhs.true100:                                 ; preds = %if.else98
  %arrayidx101 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 1
  %arrayidx102 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx101, i64 0, i64 7
  %41 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %41 to i32
  %cmp104 = icmp eq i32 %conv103, 35
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %land.lhs.true100
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 2218)
  br label %if.end265

if.else107:                                       ; preds = %land.lhs.true100, %if.else98
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %42, 78
  br i1 %cmp108, label %if.then109, label %if.else111

if.then109:                                       ; preds = %if.else107
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 233)
  br label %if.end264

if.else111:                                       ; preds = %if.else107
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc131, %if.else111
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %44, 2
  %cmp113 = icmp slt i32 %43, %add
  br i1 %cmp113, label %for.body114, label %for.end133

for.body114:                                      ; preds = %for.cond112
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %45 to i64
  %arrayidx116 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom115
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %add117 = add nsw i32 %46, 1
  %idxprom118 = sext i32 %add117 to i64
  %arrayidx119 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx116, i64 0, i64 %idxprom118
  store i8 35, i8* %arrayidx119, align 1, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %47 to i64
  %arrayidx121 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx121, i64 0, i64 0
  store i8 35, i8* %arrayidx122, align 8, !tbaa !6
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %add123 = add nsw i32 %48, 1
  %idxprom124 = sext i32 %add123 to i64
  %arrayidx125 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom124
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %49 to i64
  %arrayidx127 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  store i8 35, i8* %arrayidx127, align 1, !tbaa !6
  %arrayidx128 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %50 to i64
  %arrayidx130 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx128, i64 0, i64 %idxprom129
  store i8 35, i8* %arrayidx130, align 1, !tbaa !6
  br label %for.inc131

for.inc131:                                       ; preds = %for.body114
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %51, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond112

for.end133:                                       ; preds = %for.cond112
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc240, %for.end133
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %53, 1
  %cmp135 = icmp slt i32 %52, %sub
  br i1 %cmp135, label %for.body136, label %for.end242

for.body136:                                      ; preds = %for.cond134
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc237, %for.body136
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp138 = icmp sle i32 %54, %55
  br i1 %cmp138, label %for.body139, label %for.end239

for.body139:                                      ; preds = %for.cond137
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc234, %for.body139
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp141 = icmp sle i32 %56, %57
  br i1 %cmp141, label %for.body142, label %for.end236

for.body142:                                      ; preds = %for.cond140
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %58 to i64
  %arrayidx144 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom143
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %59 to i64
  %arrayidx146 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx144, i64 0, i64 %idxprom145
  %60 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %cmp147 = icmp eq i32 %60, 1
  br i1 %cmp147, label %if.then148, label %if.end233

if.then148:                                       ; preds = %for.body142
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add149 = add nsw i32 %61, 1
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom150
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %62 to i64
  %arrayidx153 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx151, i64 0, i64 %idxprom152
  %63 = load i8, i8* %arrayidx153, align 1, !tbaa !6
  %conv154 = sext i8 %63 to i32
  %cmp155 = icmp ne i32 %conv154, 35
  br i1 %cmp155, label %land.lhs.true156, label %if.end169

land.lhs.true156:                                 ; preds = %if.then148
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add157 = add nsw i32 %64, 1
  %idxprom158 = sext i32 %add157 to i64
  %arrayidx159 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom158
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %65 to i64
  %arrayidx161 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  %66 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp ne i32 %66, 1
  br i1 %cmp162, label %if.then163, label %if.end169

if.then163:                                       ; preds = %land.lhs.true156
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add164 = add nsw i32 %67, 1
  %idxprom165 = sext i32 %add164 to i64
  %arrayidx166 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom165
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom167 = sext i32 %68 to i64
  %arrayidx168 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx166, i64 0, i64 %idxprom167
  store i32 1, i32* %arrayidx168, align 4, !tbaa !2
  br label %if.end169

if.end169:                                        ; preds = %if.then163, %land.lhs.true156, %if.then148
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %sub170 = sub nsw i32 %69, 1
  %idxprom171 = sext i32 %sub170 to i64
  %arrayidx172 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom171
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom173 = sext i32 %70 to i64
  %arrayidx174 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx172, i64 0, i64 %idxprom173
  %71 = load i8, i8* %arrayidx174, align 1, !tbaa !6
  %conv175 = sext i8 %71 to i32
  %cmp176 = icmp ne i32 %conv175, 35
  br i1 %cmp176, label %land.lhs.true177, label %if.end190

land.lhs.true177:                                 ; preds = %if.end169
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub178 = sub nsw i32 %72, 1
  %idxprom179 = sext i32 %sub178 to i64
  %arrayidx180 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom179
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom181 = sext i32 %73 to i64
  %arrayidx182 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx180, i64 0, i64 %idxprom181
  %74 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %cmp183 = icmp ne i32 %74, 1
  br i1 %cmp183, label %if.then184, label %if.end190

if.then184:                                       ; preds = %land.lhs.true177
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %sub185 = sub nsw i32 %75, 1
  %idxprom186 = sext i32 %sub185 to i64
  %arrayidx187 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom186
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom188 = sext i32 %76 to i64
  %arrayidx189 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx187, i64 0, i64 %idxprom188
  store i32 1, i32* %arrayidx189, align 4, !tbaa !2
  br label %if.end190

if.end190:                                        ; preds = %if.then184, %land.lhs.true177, %if.end169
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %77 to i64
  %arrayidx192 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom191
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %add193 = add nsw i32 %78, 1
  %idxprom194 = sext i32 %add193 to i64
  %arrayidx195 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx192, i64 0, i64 %idxprom194
  %79 = load i8, i8* %arrayidx195, align 1, !tbaa !6
  %conv196 = sext i8 %79 to i32
  %cmp197 = icmp ne i32 %conv196, 35
  br i1 %cmp197, label %land.lhs.true198, label %if.end211

land.lhs.true198:                                 ; preds = %if.end190
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %80 to i64
  %arrayidx200 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom199
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add201 = add nsw i32 %81, 1
  %idxprom202 = sext i32 %add201 to i64
  %arrayidx203 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx200, i64 0, i64 %idxprom202
  %82 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %cmp204 = icmp ne i32 %82, 1
  br i1 %cmp204, label %if.then205, label %if.end211

if.then205:                                       ; preds = %land.lhs.true198
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom206 = sext i32 %83 to i64
  %arrayidx207 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom206
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %add208 = add nsw i32 %84, 1
  %idxprom209 = sext i32 %add208 to i64
  %arrayidx210 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx207, i64 0, i64 %idxprom209
  store i32 1, i32* %arrayidx210, align 4, !tbaa !2
  br label %if.end211

if.end211:                                        ; preds = %if.then205, %land.lhs.true198, %if.end190
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom212 = sext i32 %85 to i64
  %arrayidx213 = getelementptr inbounds [200 x [200 x i8]], [200 x [200 x i8]]* %a, i64 0, i64 %idxprom212
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %sub214 = sub nsw i32 %86, 1
  %idxprom215 = sext i32 %sub214 to i64
  %arrayidx216 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx213, i64 0, i64 %idxprom215
  %87 = load i8, i8* %arrayidx216, align 1, !tbaa !6
  %conv217 = sext i8 %87 to i32
  %cmp218 = icmp ne i32 %conv217, 35
  br i1 %cmp218, label %land.lhs.true219, label %if.end232

land.lhs.true219:                                 ; preds = %if.end211
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom220 = sext i32 %88 to i64
  %arrayidx221 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom220
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %sub222 = sub nsw i32 %89, 1
  %idxprom223 = sext i32 %sub222 to i64
  %arrayidx224 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx221, i64 0, i64 %idxprom223
  %90 = load i32, i32* %arrayidx224, align 4, !tbaa !2
  %cmp225 = icmp ne i32 %90, 1
  br i1 %cmp225, label %if.then226, label %if.end232

if.then226:                                       ; preds = %land.lhs.true219
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom227 = sext i32 %91 to i64
  %arrayidx228 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom227
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %sub229 = sub nsw i32 %92, 1
  %idxprom230 = sext i32 %sub229 to i64
  %arrayidx231 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx228, i64 0, i64 %idxprom230
  store i32 1, i32* %arrayidx231, align 4, !tbaa !2
  br label %if.end232

if.end232:                                        ; preds = %if.then226, %land.lhs.true219, %if.end211
  br label %if.end233

if.end233:                                        ; preds = %if.end232, %for.body142
  br label %for.inc234

for.inc234:                                       ; preds = %if.end233
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc235 = add nsw i32 %93, 1
  store i32 %inc235, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.end236:                                       ; preds = %for.cond140
  br label %for.inc237

for.inc237:                                       ; preds = %for.end236
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc238 = add nsw i32 %94, 1
  store i32 %inc238, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.end239:                                       ; preds = %for.cond137
  br label %for.inc240

for.inc240:                                       ; preds = %for.end239
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %inc241 = add nsw i32 %95, 1
  store i32 %inc241, i32* %k, align 4, !tbaa !2
  br label %for.cond134

for.end242:                                       ; preds = %for.cond134
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond243

for.cond243:                                      ; preds = %for.inc260, %for.end242
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %cmp244 = icmp sle i32 %96, %97
  br i1 %cmp244, label %for.body245, label %for.end262

for.body245:                                      ; preds = %for.cond243
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond246

for.cond246:                                      ; preds = %for.inc257, %for.body245
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %cmp247 = icmp sle i32 %98, %99
  br i1 %cmp247, label %for.body248, label %for.end259

for.body248:                                      ; preds = %for.cond246
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom249 = sext i32 %100 to i64
  %arrayidx250 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %c, i64 0, i64 %idxprom249
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom251 = sext i32 %101 to i64
  %arrayidx252 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx250, i64 0, i64 %idxprom251
  %102 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %cmp253 = icmp eq i32 %102, 1
  br i1 %cmp253, label %if.then254, label %if.end256

if.then254:                                       ; preds = %for.body248
  %103 = load i32, i32* %t, align 4, !tbaa !2
  %inc255 = add nsw i32 %103, 1
  store i32 %inc255, i32* %t, align 4, !tbaa !2
  br label %if.end256

if.end256:                                        ; preds = %if.then254, %for.body248
  br label %for.inc257

for.inc257:                                       ; preds = %if.end256
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %inc258 = add nsw i32 %104, 1
  store i32 %inc258, i32* %j, align 4, !tbaa !2
  br label %for.cond246

for.end259:                                       ; preds = %for.cond246
  br label %for.inc260

for.inc260:                                       ; preds = %for.end259
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc261 = add nsw i32 %105, 1
  store i32 %inc261, i32* %i, align 4, !tbaa !2
  br label %for.cond243

for.end262:                                       ; preds = %for.cond243
  %106 = load i32, i32* %t, align 4, !tbaa !2
  %call263 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %106)
  br label %if.end264

if.end264:                                        ; preds = %for.end262, %if.then109
  br label %if.end265

if.end265:                                        ; preds = %if.end264, %if.then105
  br label %if.end266

if.end266:                                        ; preds = %if.end265, %if.then96
  br label %if.end267

if.end267:                                        ; preds = %if.end266, %if.then87
  br label %if.end268

if.end268:                                        ; preds = %if.end267, %if.then78
  br label %if.end269

if.end269:                                        ; preds = %if.end268, %if.then69
  br label %if.end270

if.end270:                                        ; preds = %if.end269, %if.then55
  br label %if.end271

if.end271:                                        ; preds = %if.end270, %if.then41
  br label %if.end272

if.end272:                                        ; preds = %if.end271, %if.then28
  br label %if.end273

if.end273:                                        ; preds = %if.end272, %if.then24
  br label %if.end274

if.end274:                                        ; preds = %if.end273, %if.then21
  %107 = bitcast [200 x [200 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %107) #3
  %108 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast [200 x [200 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %111) #3
  %112 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
