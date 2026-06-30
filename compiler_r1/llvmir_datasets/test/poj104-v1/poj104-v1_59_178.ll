; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/178.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.ro = type { i32, i32, i32 }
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
@room = dso_local global [11111 x %struct.ro] zeroinitializer, align 16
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %t = alloca i32, align 4
  %day = alloca i32, align 4
  %cu = alloca i32, align 4
  %c = alloca [102 x [102 x i8]], align 16
  %cleanup.dest.slot = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %4) #3
  %5 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 40804, i1 false)
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %7 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %day, align 4, !tbaa !2
  %8 = bitcast i32* %cu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %cu, align 4, !tbaa !2
  %9 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %9) #3
  %10 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 10404, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %19 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %19 to i32
  %cmp11 = icmp eq i32 %conv, 35
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 9999, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %24 to i32
  %cmp21 = icmp eq i32 %conv20, 64
  br i1 %cmp21, label %if.then22, label %if.end33

if.then22:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom27
  %s = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx28, i32 0, i32 2
  store i32 0, i32* %s, align 4, !tbaa !7
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom29
  %x = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx30, i32 0, i32 0
  store i32 %28, i32* %x, align 4, !tbaa !9
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom31
  %y = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx32, i32 0, i32 1
  store i32 %30, i32* %y, align 4, !tbaa !10
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then22, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end33
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %33, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc35

for.inc35:                                        ; preds = %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %call38 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %35, 0
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %for.end37
  %call41 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 0)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end42:                                         ; preds = %for.end37
  br label %while.cond

while.cond:                                       ; preds = %if.end300, %if.end42
  br label %while.body

while.body:                                       ; preds = %while.cond
  %36 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom43
  %x45 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx44, i32 0, i32 0
  %37 = load i32, i32* %x45, align 4, !tbaa !9
  %add = add nsw i32 %37, 1
  %idxprom46 = sext i32 %add to i64
  %arrayidx47 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom46
  %38 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom48
  %y50 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx49, i32 0, i32 1
  %39 = load i32, i32* %y50, align 4, !tbaa !10
  %idxprom51 = sext i32 %39 to i64
  %arrayidx52 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx47, i64 0, i64 %idxprom51
  %40 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %40 to i32
  %cmp54 = icmp eq i32 %conv53, 46
  br i1 %cmp54, label %land.lhs.true, label %if.end103

land.lhs.true:                                    ; preds = %while.body
  %41 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom55
  %x57 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx56, i32 0, i32 0
  %42 = load i32, i32* %x57, align 4, !tbaa !9
  %add58 = add nsw i32 %42, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom59
  %43 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom61
  %y63 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx62, i32 0, i32 1
  %44 = load i32, i32* %y63, align 4, !tbaa !10
  %idxprom64 = sext i32 %44 to i64
  %arrayidx65 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx60, i64 0, i64 %idxprom64
  %45 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %45, 0
  br i1 %cmp66, label %if.then67, label %if.end103

if.then67:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom68 = sext i32 %46 to i64
  %arrayidx69 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom68
  %s70 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx69, i32 0, i32 2
  %47 = load i32, i32* %s70, align 4, !tbaa !7
  %add71 = add nsw i32 %47, 1
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom72 = sext i32 %48 to i64
  %arrayidx73 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom72
  %s74 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx73, i32 0, i32 2
  store i32 %add71, i32* %s74, align 4, !tbaa !7
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom75 = sext i32 %49 to i64
  %arrayidx76 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom75
  %s77 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx76, i32 0, i32 2
  %50 = load i32, i32* %s77, align 4, !tbaa !7
  %51 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom78
  %x80 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx79, i32 0, i32 0
  %52 = load i32, i32* %x80, align 4, !tbaa !9
  %add81 = add nsw i32 %52, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom82
  %53 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom84 = sext i32 %53 to i64
  %arrayidx85 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom84
  %y86 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx85, i32 0, i32 1
  %54 = load i32, i32* %y86, align 4, !tbaa !10
  %idxprom87 = sext i32 %54 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx83, i64 0, i64 %idxprom87
  store i32 %50, i32* %arrayidx88, align 4, !tbaa !2
  %55 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom89
  %x91 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx90, i32 0, i32 0
  %56 = load i32, i32* %x91, align 4, !tbaa !9
  %add92 = add nsw i32 %56, 1
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom93 = sext i32 %57 to i64
  %arrayidx94 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom93
  %x95 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx94, i32 0, i32 0
  store i32 %add92, i32* %x95, align 4, !tbaa !9
  %58 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom96 = sext i32 %58 to i64
  %arrayidx97 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom96
  %y98 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx97, i32 0, i32 1
  %59 = load i32, i32* %y98, align 4, !tbaa !10
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom99 = sext i32 %60 to i64
  %arrayidx100 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom99
  %y101 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx100, i32 0, i32 1
  store i32 %59, i32* %y101, align 4, !tbaa !10
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %inc102 = add nsw i32 %61, 1
  store i32 %inc102, i32* %t, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then67, %land.lhs.true, %while.body
  %62 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom104 = sext i32 %62 to i64
  %arrayidx105 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom104
  %x106 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx105, i32 0, i32 0
  %63 = load i32, i32* %x106, align 4, !tbaa !9
  %sub = sub nsw i32 %63, 1
  %idxprom107 = sext i32 %sub to i64
  %arrayidx108 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom107
  %64 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom109 = sext i32 %64 to i64
  %arrayidx110 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom109
  %y111 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx110, i32 0, i32 1
  %65 = load i32, i32* %y111, align 4, !tbaa !10
  %idxprom112 = sext i32 %65 to i64
  %arrayidx113 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx108, i64 0, i64 %idxprom112
  %66 = load i8, i8* %arrayidx113, align 1, !tbaa !6
  %conv114 = sext i8 %66 to i32
  %cmp115 = icmp eq i32 %conv114, 46
  br i1 %cmp115, label %land.lhs.true116, label %if.end165

land.lhs.true116:                                 ; preds = %if.end103
  %67 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom117 = sext i32 %67 to i64
  %arrayidx118 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom117
  %x119 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx118, i32 0, i32 0
  %68 = load i32, i32* %x119, align 4, !tbaa !9
  %sub120 = sub nsw i32 %68, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom121
  %69 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom123 = sext i32 %69 to i64
  %arrayidx124 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom123
  %y125 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx124, i32 0, i32 1
  %70 = load i32, i32* %y125, align 4, !tbaa !10
  %idxprom126 = sext i32 %70 to i64
  %arrayidx127 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx122, i64 0, i64 %idxprom126
  %71 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %71, 0
  br i1 %cmp128, label %if.then129, label %if.end165

if.then129:                                       ; preds = %land.lhs.true116
  %72 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom130 = sext i32 %72 to i64
  %arrayidx131 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom130
  %s132 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx131, i32 0, i32 2
  %73 = load i32, i32* %s132, align 4, !tbaa !7
  %add133 = add nsw i32 %73, 1
  %74 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom134 = sext i32 %74 to i64
  %arrayidx135 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom134
  %s136 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx135, i32 0, i32 2
  store i32 %add133, i32* %s136, align 4, !tbaa !7
  %75 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom137 = sext i32 %75 to i64
  %arrayidx138 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom137
  %s139 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx138, i32 0, i32 2
  %76 = load i32, i32* %s139, align 4, !tbaa !7
  %77 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom140 = sext i32 %77 to i64
  %arrayidx141 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom140
  %x142 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx141, i32 0, i32 0
  %78 = load i32, i32* %x142, align 4, !tbaa !9
  %sub143 = sub nsw i32 %78, 1
  %idxprom144 = sext i32 %sub143 to i64
  %arrayidx145 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom144
  %79 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom146 = sext i32 %79 to i64
  %arrayidx147 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom146
  %y148 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx147, i32 0, i32 1
  %80 = load i32, i32* %y148, align 4, !tbaa !10
  %idxprom149 = sext i32 %80 to i64
  %arrayidx150 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx145, i64 0, i64 %idxprom149
  store i32 %76, i32* %arrayidx150, align 4, !tbaa !2
  %81 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom151 = sext i32 %81 to i64
  %arrayidx152 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom151
  %x153 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx152, i32 0, i32 0
  %82 = load i32, i32* %x153, align 4, !tbaa !9
  %sub154 = sub nsw i32 %82, 1
  %83 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom155 = sext i32 %83 to i64
  %arrayidx156 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom155
  %x157 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx156, i32 0, i32 0
  store i32 %sub154, i32* %x157, align 4, !tbaa !9
  %84 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom158 = sext i32 %84 to i64
  %arrayidx159 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom158
  %y160 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx159, i32 0, i32 1
  %85 = load i32, i32* %y160, align 4, !tbaa !10
  %86 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom161 = sext i32 %86 to i64
  %arrayidx162 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom161
  %y163 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx162, i32 0, i32 1
  store i32 %85, i32* %y163, align 4, !tbaa !10
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %inc164 = add nsw i32 %87, 1
  store i32 %inc164, i32* %t, align 4, !tbaa !2
  br label %if.end165

if.end165:                                        ; preds = %if.then129, %land.lhs.true116, %if.end103
  %88 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom166 = sext i32 %88 to i64
  %arrayidx167 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom166
  %x168 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx167, i32 0, i32 0
  %89 = load i32, i32* %x168, align 4, !tbaa !9
  %idxprom169 = sext i32 %89 to i64
  %arrayidx170 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom169
  %90 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom171 = sext i32 %90 to i64
  %arrayidx172 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom171
  %y173 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx172, i32 0, i32 1
  %91 = load i32, i32* %y173, align 4, !tbaa !10
  %add174 = add nsw i32 %91, 1
  %idxprom175 = sext i32 %add174 to i64
  %arrayidx176 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx170, i64 0, i64 %idxprom175
  %92 = load i8, i8* %arrayidx176, align 1, !tbaa !6
  %conv177 = sext i8 %92 to i32
  %cmp178 = icmp eq i32 %conv177, 46
  br i1 %cmp178, label %land.lhs.true179, label %if.end228

land.lhs.true179:                                 ; preds = %if.end165
  %93 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom180 = sext i32 %93 to i64
  %arrayidx181 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom180
  %x182 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx181, i32 0, i32 0
  %94 = load i32, i32* %x182, align 4, !tbaa !9
  %idxprom183 = sext i32 %94 to i64
  %arrayidx184 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom183
  %95 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom185 = sext i32 %95 to i64
  %arrayidx186 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom185
  %y187 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx186, i32 0, i32 1
  %96 = load i32, i32* %y187, align 4, !tbaa !10
  %add188 = add nsw i32 %96, 1
  %idxprom189 = sext i32 %add188 to i64
  %arrayidx190 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx184, i64 0, i64 %idxprom189
  %97 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %97, 0
  br i1 %cmp191, label %if.then192, label %if.end228

if.then192:                                       ; preds = %land.lhs.true179
  %98 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom193 = sext i32 %98 to i64
  %arrayidx194 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom193
  %s195 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx194, i32 0, i32 2
  %99 = load i32, i32* %s195, align 4, !tbaa !7
  %add196 = add nsw i32 %99, 1
  %100 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom197 = sext i32 %100 to i64
  %arrayidx198 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom197
  %s199 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx198, i32 0, i32 2
  store i32 %add196, i32* %s199, align 4, !tbaa !7
  %101 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom200 = sext i32 %101 to i64
  %arrayidx201 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom200
  %s202 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx201, i32 0, i32 2
  %102 = load i32, i32* %s202, align 4, !tbaa !7
  %103 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom203 = sext i32 %103 to i64
  %arrayidx204 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom203
  %x205 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx204, i32 0, i32 0
  %104 = load i32, i32* %x205, align 4, !tbaa !9
  %idxprom206 = sext i32 %104 to i64
  %arrayidx207 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom206
  %105 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom208 = sext i32 %105 to i64
  %arrayidx209 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom208
  %y210 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx209, i32 0, i32 1
  %106 = load i32, i32* %y210, align 4, !tbaa !10
  %add211 = add nsw i32 %106, 1
  %idxprom212 = sext i32 %add211 to i64
  %arrayidx213 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx207, i64 0, i64 %idxprom212
  store i32 %102, i32* %arrayidx213, align 4, !tbaa !2
  %107 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom214 = sext i32 %107 to i64
  %arrayidx215 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom214
  %x216 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx215, i32 0, i32 0
  %108 = load i32, i32* %x216, align 4, !tbaa !9
  %109 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom217 = sext i32 %109 to i64
  %arrayidx218 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom217
  %x219 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx218, i32 0, i32 0
  store i32 %108, i32* %x219, align 4, !tbaa !9
  %110 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom220 = sext i32 %110 to i64
  %arrayidx221 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom220
  %y222 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx221, i32 0, i32 1
  %111 = load i32, i32* %y222, align 4, !tbaa !10
  %add223 = add nsw i32 %111, 1
  %112 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom224 = sext i32 %112 to i64
  %arrayidx225 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom224
  %y226 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx225, i32 0, i32 1
  store i32 %add223, i32* %y226, align 4, !tbaa !10
  %113 = load i32, i32* %t, align 4, !tbaa !2
  %inc227 = add nsw i32 %113, 1
  store i32 %inc227, i32* %t, align 4, !tbaa !2
  br label %if.end228

if.end228:                                        ; preds = %if.then192, %land.lhs.true179, %if.end165
  %114 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom229 = sext i32 %114 to i64
  %arrayidx230 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom229
  %x231 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx230, i32 0, i32 0
  %115 = load i32, i32* %x231, align 4, !tbaa !9
  %idxprom232 = sext i32 %115 to i64
  %arrayidx233 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %c, i64 0, i64 %idxprom232
  %116 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom234 = sext i32 %116 to i64
  %arrayidx235 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom234
  %y236 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx235, i32 0, i32 1
  %117 = load i32, i32* %y236, align 4, !tbaa !10
  %sub237 = sub nsw i32 %117, 1
  %idxprom238 = sext i32 %sub237 to i64
  %arrayidx239 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx233, i64 0, i64 %idxprom238
  %118 = load i8, i8* %arrayidx239, align 1, !tbaa !6
  %conv240 = sext i8 %118 to i32
  %cmp241 = icmp eq i32 %conv240, 46
  br i1 %cmp241, label %land.lhs.true242, label %if.end291

land.lhs.true242:                                 ; preds = %if.end228
  %119 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom243 = sext i32 %119 to i64
  %arrayidx244 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom243
  %x245 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx244, i32 0, i32 0
  %120 = load i32, i32* %x245, align 4, !tbaa !9
  %idxprom246 = sext i32 %120 to i64
  %arrayidx247 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom246
  %121 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom248 = sext i32 %121 to i64
  %arrayidx249 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom248
  %y250 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx249, i32 0, i32 1
  %122 = load i32, i32* %y250, align 4, !tbaa !10
  %sub251 = sub nsw i32 %122, 1
  %idxprom252 = sext i32 %sub251 to i64
  %arrayidx253 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx247, i64 0, i64 %idxprom252
  %123 = load i32, i32* %arrayidx253, align 4, !tbaa !2
  %cmp254 = icmp eq i32 %123, 0
  br i1 %cmp254, label %if.then255, label %if.end291

if.then255:                                       ; preds = %land.lhs.true242
  %124 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom256 = sext i32 %124 to i64
  %arrayidx257 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom256
  %s258 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx257, i32 0, i32 2
  %125 = load i32, i32* %s258, align 4, !tbaa !7
  %add259 = add nsw i32 %125, 1
  %126 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom260 = sext i32 %126 to i64
  %arrayidx261 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom260
  %s262 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx261, i32 0, i32 2
  store i32 %add259, i32* %s262, align 4, !tbaa !7
  %127 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom263 = sext i32 %127 to i64
  %arrayidx264 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom263
  %s265 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx264, i32 0, i32 2
  %128 = load i32, i32* %s265, align 4, !tbaa !7
  %129 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom266 = sext i32 %129 to i64
  %arrayidx267 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom266
  %x268 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx267, i32 0, i32 0
  %130 = load i32, i32* %x268, align 4, !tbaa !9
  %idxprom269 = sext i32 %130 to i64
  %arrayidx270 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom269
  %131 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom271 = sext i32 %131 to i64
  %arrayidx272 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom271
  %y273 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx272, i32 0, i32 1
  %132 = load i32, i32* %y273, align 4, !tbaa !10
  %sub274 = sub nsw i32 %132, 1
  %idxprom275 = sext i32 %sub274 to i64
  %arrayidx276 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx270, i64 0, i64 %idxprom275
  store i32 %128, i32* %arrayidx276, align 4, !tbaa !2
  %133 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom277 = sext i32 %133 to i64
  %arrayidx278 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom277
  %x279 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx278, i32 0, i32 0
  %134 = load i32, i32* %x279, align 4, !tbaa !9
  %135 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom280 = sext i32 %135 to i64
  %arrayidx281 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom280
  %x282 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx281, i32 0, i32 0
  store i32 %134, i32* %x282, align 4, !tbaa !9
  %136 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom283 = sext i32 %136 to i64
  %arrayidx284 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom283
  %y285 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx284, i32 0, i32 1
  %137 = load i32, i32* %y285, align 4, !tbaa !10
  %sub286 = sub nsw i32 %137, 1
  %138 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom287 = sext i32 %138 to i64
  %arrayidx288 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom287
  %y289 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx288, i32 0, i32 1
  store i32 %sub286, i32* %y289, align 4, !tbaa !10
  %139 = load i32, i32* %t, align 4, !tbaa !2
  %inc290 = add nsw i32 %139, 1
  store i32 %inc290, i32* %t, align 4, !tbaa !2
  br label %if.end291

if.end291:                                        ; preds = %if.then255, %land.lhs.true242, %if.end228
  %140 = load i32, i32* %cu, align 4, !tbaa !2
  %idxprom292 = sext i32 %140 to i64
  %arrayidx293 = getelementptr inbounds [11111 x %struct.ro], [11111 x %struct.ro]* @room, i64 0, i64 %idxprom292
  %s294 = getelementptr inbounds %struct.ro, %struct.ro* %arrayidx293, i32 0, i32 2
  %141 = load i32, i32* %s294, align 4, !tbaa !7
  %142 = load i32, i32* %m, align 4, !tbaa !2
  %cmp295 = icmp sgt i32 %141, %142
  br i1 %cmp295, label %if.then296, label %if.end297

if.then296:                                       ; preds = %if.end291
  br label %while.end

if.end297:                                        ; preds = %if.end291
  %143 = load i32, i32* %cu, align 4, !tbaa !2
  %cmp298 = icmp sgt i32 %143, 9999
  br i1 %cmp298, label %if.then299, label %if.end300

if.then299:                                       ; preds = %if.end297
  br label %while.end

if.end300:                                        ; preds = %if.end297
  %144 = load i32, i32* %cu, align 4, !tbaa !2
  %inc301 = add nsw i32 %144, 1
  store i32 %inc301, i32* %cu, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then299, %if.then296
  %145 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %145) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond302

for.cond302:                                      ; preds = %for.inc325, %while.end
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %147 = load i32, i32* %n, align 4, !tbaa !2
  %cmp303 = icmp sle i32 %146, %147
  br i1 %cmp303, label %for.body304, label %for.end327

for.body304:                                      ; preds = %for.cond302
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond305

for.cond305:                                      ; preds = %for.inc322, %for.body304
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %149 = load i32, i32* %n, align 4, !tbaa !2
  %cmp306 = icmp sle i32 %148, %149
  br i1 %cmp306, label %for.body307, label %for.end324

for.body307:                                      ; preds = %for.cond305
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom308 = sext i32 %150 to i64
  %arrayidx309 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom308
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom310 = sext i32 %151 to i64
  %arrayidx311 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx309, i64 0, i64 %idxprom310
  %152 = load i32, i32* %arrayidx311, align 4, !tbaa !2
  %cmp312 = icmp sge i32 %152, 1
  br i1 %cmp312, label %land.lhs.true313, label %if.end321

land.lhs.true313:                                 ; preds = %for.body307
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom314 = sext i32 %153 to i64
  %arrayidx315 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom314
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom316 = sext i32 %154 to i64
  %arrayidx317 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx315, i64 0, i64 %idxprom316
  %155 = load i32, i32* %arrayidx317, align 4, !tbaa !2
  %156 = load i32, i32* %m, align 4, !tbaa !2
  %cmp318 = icmp slt i32 %155, %156
  br i1 %cmp318, label %if.then319, label %if.end321

if.then319:                                       ; preds = %land.lhs.true313
  %157 = load i32, i32* %sum, align 4, !tbaa !2
  %inc320 = add nsw i32 %157, 1
  store i32 %inc320, i32* %sum, align 4, !tbaa !2
  br label %if.end321

if.end321:                                        ; preds = %if.then319, %land.lhs.true313, %for.body307
  br label %for.inc322

for.inc322:                                       ; preds = %if.end321
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %inc323 = add nsw i32 %158, 1
  store i32 %inc323, i32* %j, align 4, !tbaa !2
  br label %for.cond305

for.end324:                                       ; preds = %for.cond305
  br label %for.inc325

for.inc325:                                       ; preds = %for.end324
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %inc326 = add nsw i32 %159, 1
  store i32 %inc326, i32* %i, align 4, !tbaa !2
  br label %for.cond302

for.end327:                                       ; preds = %for.cond302
  %160 = load i32, i32* %sum, align 4, !tbaa !2
  %call328 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %160)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %161 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  br label %cleanup

cleanup:                                          ; preds = %for.end327, %if.then40
  %162 = bitcast [102 x [102 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %162) #3
  %163 = bitcast i32* %cu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %164) #3
  %165 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %165) #3
  %166 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %166) #3
  %167 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %167) #3
  %168 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %168) #3
  %169 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %169) #3
  %170 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %170) #3
  %171 = load i32, i32* %retval, align 4
  ret i32 %171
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 8}
!8 = !{!"_ZTS2ro", !3, i64 0, !3, i64 4, !3, i64 8}
!9 = !{!8, !3, i64 0}
!10 = !{!8, !3, i64 4}
