; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/205.bc'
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %count = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %flag = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %6 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [100 x [100 x i32]]* %flag to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 40000, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom7
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %17 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %call16 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %k)
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc151, %for.end15
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body19, label %for.end153

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc33, %for.body19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %23, %24
  br i1 %cmp21, label %for.body22, label %for.end35

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc30, %for.body22
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %25, %26
  br i1 %cmp24, label %for.body25, label %for.end32

for.body25:                                       ; preds = %for.cond23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom26
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  store i32 0, i32* %arrayidx29, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body25
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end32:                                        ; preds = %for.cond23
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %30, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end35:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc148, %for.end35
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %31, %32
  br i1 %cmp37, label %for.body38, label %for.end150

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc145, %for.body38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %33, %34
  br i1 %cmp40, label %for.body41, label %for.end147

for.body41:                                       ; preds = %for.cond39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %37 to i32
  %cmp47 = icmp eq i32 %conv46, 64
  br i1 %cmp47, label %land.lhs.true, label %if.end144

land.lhs.true:                                    ; preds = %for.body41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %40, 0
  br i1 %cmp52, label %if.then53, label %if.end144

if.then53:                                        ; preds = %land.lhs.true
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %add, %42
  br i1 %cmp54, label %land.lhs.true55, label %if.end75

land.lhs.true55:                                  ; preds = %if.then53
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom56
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add58 = add nsw i32 %44, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 %idxprom59
  %45 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %45 to i32
  %cmp62 = icmp eq i32 %conv61, 46
  br i1 %cmp62, label %if.then63, label %if.end75

if.then63:                                        ; preds = %land.lhs.true55
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom64
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add66 = add nsw i32 %47, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx65, i64 0, i64 %idxprom67
  store i8 64, i8* %arrayidx68, align 1, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %48 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom69
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %49, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  store i32 1, i32* %arrayidx73, align 4, !tbaa !2
  %50 = load i32, i32* %count, align 4, !tbaa !2
  %inc74 = add nsw i32 %50, 1
  store i32 %inc74, i32* %count, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then63, %land.lhs.true55, %if.then53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add76 = add nsw i32 %51, 1
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %add76, %52
  br i1 %cmp77, label %land.lhs.true78, label %if.end98

land.lhs.true78:                                  ; preds = %if.end75
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %53, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom80
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %54 to i64
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx81, i64 0, i64 %idxprom82
  %55 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %55 to i32
  %cmp85 = icmp eq i32 %conv84, 46
  br i1 %cmp85, label %if.then86, label %if.end98

if.then86:                                        ; preds = %land.lhs.true78
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %56, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom88
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %57 to i64
  %arrayidx91 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  store i8 64, i8* %arrayidx91, align 1, !tbaa !6
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add92 = add nsw i32 %58, 1
  %idxprom93 = sext i32 %add92 to i64
  %arrayidx94 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom93
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %59 to i64
  %arrayidx96 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  store i32 1, i32* %arrayidx96, align 4, !tbaa !2
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %inc97 = add nsw i32 %60, 1
  store i32 %inc97, i32* %count, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then86, %land.lhs.true78, %if.end75
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %61, 1
  %cmp99 = icmp sge i32 %sub, 0
  br i1 %cmp99, label %land.lhs.true100, label %if.end120

land.lhs.true100:                                 ; preds = %if.end98
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %62 to i64
  %arrayidx102 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom101
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %sub103 = sub nsw i32 %63, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx102, i64 0, i64 %idxprom104
  %64 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %64 to i32
  %cmp107 = icmp eq i32 %conv106, 46
  br i1 %cmp107, label %if.then108, label %if.end120

if.then108:                                       ; preds = %land.lhs.true100
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %65 to i64
  %arrayidx110 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom109
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub111 = sub nsw i32 %66, 1
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx110, i64 0, i64 %idxprom112
  store i8 64, i8* %arrayidx113, align 1, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %67 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom114
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %sub116 = sub nsw i32 %68, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx115, i64 0, i64 %idxprom117
  store i32 1, i32* %arrayidx118, align 4, !tbaa !2
  %69 = load i32, i32* %count, align 4, !tbaa !2
  %inc119 = add nsw i32 %69, 1
  store i32 %inc119, i32* %count, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then108, %land.lhs.true100, %if.end98
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %sub121 = sub nsw i32 %70, 1
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp122 = icmp slt i32 %sub121, %71
  br i1 %cmp122, label %land.lhs.true123, label %if.end143

land.lhs.true123:                                 ; preds = %if.end120
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %sub124 = sub nsw i32 %72, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom125
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %73 to i64
  %arrayidx128 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx126, i64 0, i64 %idxprom127
  %74 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %conv129 = sext i8 %74 to i32
  %cmp130 = icmp eq i32 %conv129, 46
  br i1 %cmp130, label %if.then131, label %if.end143

if.then131:                                       ; preds = %land.lhs.true123
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %sub132 = sub nsw i32 %75, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom133
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %76 to i64
  %arrayidx136 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx134, i64 0, i64 %idxprom135
  store i8 64, i8* %arrayidx136, align 1, !tbaa !6
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %sub137 = sub nsw i32 %77, 1
  %idxprom138 = sext i32 %sub137 to i64
  %arrayidx139 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %flag, i64 0, i64 %idxprom138
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %78 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  store i32 1, i32* %arrayidx141, align 4, !tbaa !2
  %79 = load i32, i32* %count, align 4, !tbaa !2
  %inc142 = add nsw i32 %79, 1
  store i32 %inc142, i32* %count, align 4, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.then131, %land.lhs.true123, %if.end120
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %land.lhs.true, %for.body41
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc146 = add nsw i32 %80, 1
  store i32 %inc146, i32* %j, align 4, !tbaa !2
  br label %for.cond39

for.end147:                                       ; preds = %for.cond39
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %81, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end150:                                       ; preds = %for.cond36
  br label %for.inc151

for.inc151:                                       ; preds = %for.end150
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %inc152 = add nsw i32 %82, 1
  store i32 %inc152, i32* %l, align 4, !tbaa !2
  br label %for.cond17

for.end153:                                       ; preds = %for.cond17
  %83 = load i32, i32* %count, align 4, !tbaa !2
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %83)
  %84 = bitcast [100 x [100 x i32]]* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %84) #3
  %85 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %85) #3
  %86 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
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
