; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/782.bc'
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
  %sum = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %b = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 %16, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %call18 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  br label %while.cond

while.cond:                                       ; preds = %for.end458, %for.end17
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %21, 1
  br i1 %cmp19, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc436, %while.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %22, %23
  br i1 %cmp21, label %for.body22, label %for.end438

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc433, %for.body22
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %24, %25
  br i1 %cmp24, label %for.body25, label %for.end435

for.body25:                                       ; preds = %for.cond23
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom26
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %28 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv = sext i8 %28 to i32
  %cmp30 = icmp eq i32 %conv, 64
  br i1 %cmp30, label %if.then, label %if.end432

if.then:                                          ; preds = %for.body25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %29, 0
  br i1 %cmp31, label %land.lhs.true, label %if.end93

land.lhs.true:                                    ; preds = %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %30, 0
  br i1 %cmp32, label %land.lhs.true33, label %if.end93

land.lhs.true33:                                  ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  %cmp34 = icmp slt i32 %31, %sub
  br i1 %cmp34, label %land.lhs.true35, label %if.end93

land.lhs.true35:                                  ; preds = %land.lhs.true33
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub36 = sub nsw i32 %34, 1
  %cmp37 = icmp slt i32 %33, %sub36
  br i1 %cmp37, label %if.then38, label %if.end93

if.then38:                                        ; preds = %land.lhs.true35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %35, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom40
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %37 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %37 to i32
  %cmp45 = icmp eq i32 %conv44, 46
  br i1 %cmp45, label %if.then46, label %if.end

if.then46:                                        ; preds = %if.then38
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %38, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  store i8 64, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then46, %if.then38
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  %idxprom52 = sext i32 %add to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom52
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %42 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %42 to i32
  %cmp57 = icmp eq i32 %conv56, 46
  br i1 %cmp57, label %if.then58, label %if.end64

if.then58:                                        ; preds = %if.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add59 = add nsw i32 %43, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom60
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  store i8 64, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then58, %if.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom65
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub67 = sub nsw i32 %46, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx66, i64 0, i64 %idxprom68
  %47 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %47 to i32
  %cmp71 = icmp eq i32 %conv70, 46
  br i1 %cmp71, label %if.then72, label %if.end78

if.then72:                                        ; preds = %if.end64
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %48 to i64
  %arrayidx74 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom73
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub75 = sub nsw i32 %49, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx74, i64 0, i64 %idxprom76
  store i8 64, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then72, %if.end64
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %50 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom79
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add81 = add nsw i32 %51, 1
  %idxprom82 = sext i32 %add81 to i64
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx80, i64 0, i64 %idxprom82
  %52 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %52 to i32
  %cmp85 = icmp eq i32 %conv84, 46
  br i1 %cmp85, label %if.then86, label %if.end92

if.then86:                                        ; preds = %if.end78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %53 to i64
  %arrayidx88 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom87
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %54, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx88, i64 0, i64 %idxprom90
  store i8 64, i8* %arrayidx91, align 1, !tbaa !6
  br label %if.end92

if.end92:                                         ; preds = %if.then86, %if.end78
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %land.lhs.true35, %land.lhs.true33, %land.lhs.true, %if.then
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %55, 0
  br i1 %cmp94, label %land.lhs.true95, label %if.end143

land.lhs.true95:                                  ; preds = %if.end93
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub96 = sub nsw i32 %57, 1
  %cmp97 = icmp slt i32 %56, %sub96
  br i1 %cmp97, label %land.lhs.true98, label %if.end143

land.lhs.true98:                                  ; preds = %land.lhs.true95
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp99 = icmp sgt i32 %58, 0
  br i1 %cmp99, label %if.then100, label %if.end143

if.then100:                                       ; preds = %land.lhs.true98
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %59 to i64
  %arrayidx102 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom101
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add103 = add nsw i32 %60, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx102, i64 0, i64 %idxprom104
  %61 = load i8, i8* %arrayidx105, align 1, !tbaa !6
  %conv106 = sext i8 %61 to i32
  %cmp107 = icmp eq i32 %conv106, 46
  br i1 %cmp107, label %if.then108, label %if.end114

if.then108:                                       ; preds = %if.then100
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %62 to i64
  %arrayidx110 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom109
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add111 = add nsw i32 %63, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx110, i64 0, i64 %idxprom112
  store i8 64, i8* %arrayidx113, align 1, !tbaa !6
  br label %if.end114

if.end114:                                        ; preds = %if.then108, %if.then100
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add115 = add nsw i32 %64, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom116
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %65 to i64
  %arrayidx119 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx117, i64 0, i64 %idxprom118
  %66 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %66 to i32
  %cmp121 = icmp eq i32 %conv120, 46
  br i1 %cmp121, label %if.then122, label %if.end128

if.then122:                                       ; preds = %if.end114
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add123 = add nsw i32 %67, 1
  %idxprom124 = sext i32 %add123 to i64
  %arrayidx125 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom124
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %68 to i64
  %arrayidx127 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx125, i64 0, i64 %idxprom126
  store i8 64, i8* %arrayidx127, align 1, !tbaa !6
  br label %if.end128

if.end128:                                        ; preds = %if.then122, %if.end114
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %69 to i64
  %arrayidx130 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom129
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %sub131 = sub nsw i32 %70, 1
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx130, i64 0, i64 %idxprom132
  %71 = load i8, i8* %arrayidx133, align 1, !tbaa !6
  %conv134 = sext i8 %71 to i32
  %cmp135 = icmp eq i32 %conv134, 46
  br i1 %cmp135, label %if.then136, label %if.end142

if.then136:                                       ; preds = %if.end128
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %72 to i64
  %arrayidx138 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom137
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub139 = sub nsw i32 %73, 1
  %idxprom140 = sext i32 %sub139 to i64
  %arrayidx141 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx138, i64 0, i64 %idxprom140
  store i8 64, i8* %arrayidx141, align 1, !tbaa !6
  br label %if.end142

if.end142:                                        ; preds = %if.then136, %if.end128
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %land.lhs.true98, %land.lhs.true95, %if.end93
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %cmp144 = icmp eq i32 %74, 0
  br i1 %cmp144, label %land.lhs.true145, label %if.end176

land.lhs.true145:                                 ; preds = %if.end143
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %cmp146 = icmp eq i32 %75, 0
  br i1 %cmp146, label %if.then147, label %if.end176

if.then147:                                       ; preds = %land.lhs.true145
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %add148 = add nsw i32 %76, 1
  %idxprom149 = sext i32 %add148 to i64
  %arrayidx150 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom149
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %77 to i64
  %arrayidx152 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx150, i64 0, i64 %idxprom151
  %78 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %78 to i32
  %cmp154 = icmp eq i32 %conv153, 46
  br i1 %cmp154, label %if.then155, label %if.end161

if.then155:                                       ; preds = %if.then147
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add156 = add nsw i32 %79, 1
  %idxprom157 = sext i32 %add156 to i64
  %arrayidx158 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom157
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %80 to i64
  %arrayidx160 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx158, i64 0, i64 %idxprom159
  store i8 64, i8* %arrayidx160, align 1, !tbaa !6
  br label %if.end161

if.end161:                                        ; preds = %if.then155, %if.then147
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %81 to i64
  %arrayidx163 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom162
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add164 = add nsw i32 %82, 1
  %idxprom165 = sext i32 %add164 to i64
  %arrayidx166 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx163, i64 0, i64 %idxprom165
  %83 = load i8, i8* %arrayidx166, align 1, !tbaa !6
  %conv167 = sext i8 %83 to i32
  %cmp168 = icmp eq i32 %conv167, 46
  br i1 %cmp168, label %if.then169, label %if.end175

if.then169:                                       ; preds = %if.end161
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %84 to i64
  %arrayidx171 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom170
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add172 = add nsw i32 %85, 1
  %idxprom173 = sext i32 %add172 to i64
  %arrayidx174 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx171, i64 0, i64 %idxprom173
  store i8 64, i8* %arrayidx174, align 1, !tbaa !6
  br label %if.end175

if.end175:                                        ; preds = %if.then169, %if.end161
  br label %if.end176

if.end176:                                        ; preds = %if.end175, %land.lhs.true145, %if.end143
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %sub177 = sub nsw i32 %87, 1
  %cmp178 = icmp eq i32 %86, %sub177
  br i1 %cmp178, label %land.lhs.true179, label %if.end227

land.lhs.true179:                                 ; preds = %if.end176
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub180 = sub nsw i32 %89, 1
  %cmp181 = icmp slt i32 %88, %sub180
  br i1 %cmp181, label %land.lhs.true182, label %if.end227

land.lhs.true182:                                 ; preds = %land.lhs.true179
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %cmp183 = icmp sgt i32 %90, 0
  br i1 %cmp183, label %if.then184, label %if.end227

if.then184:                                       ; preds = %land.lhs.true182
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %91 to i64
  %arrayidx186 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom185
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %add187 = add nsw i32 %92, 1
  %idxprom188 = sext i32 %add187 to i64
  %arrayidx189 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx186, i64 0, i64 %idxprom188
  %93 = load i8, i8* %arrayidx189, align 1, !tbaa !6
  %conv190 = sext i8 %93 to i32
  %cmp191 = icmp eq i32 %conv190, 46
  br i1 %cmp191, label %if.then192, label %if.end198

if.then192:                                       ; preds = %if.then184
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %94 to i64
  %arrayidx194 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom193
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %add195 = add nsw i32 %95, 1
  %idxprom196 = sext i32 %add195 to i64
  %arrayidx197 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx194, i64 0, i64 %idxprom196
  store i8 64, i8* %arrayidx197, align 1, !tbaa !6
  br label %if.end198

if.end198:                                        ; preds = %if.then192, %if.then184
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %sub199 = sub nsw i32 %96, 1
  %idxprom200 = sext i32 %sub199 to i64
  %arrayidx201 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom200
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom202 = sext i32 %97 to i64
  %arrayidx203 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx201, i64 0, i64 %idxprom202
  %98 = load i8, i8* %arrayidx203, align 1, !tbaa !6
  %conv204 = sext i8 %98 to i32
  %cmp205 = icmp eq i32 %conv204, 46
  br i1 %cmp205, label %if.then206, label %if.end212

if.then206:                                       ; preds = %if.end198
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %sub207 = sub nsw i32 %99, 1
  %idxprom208 = sext i32 %sub207 to i64
  %arrayidx209 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom208
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom210 = sext i32 %100 to i64
  %arrayidx211 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx209, i64 0, i64 %idxprom210
  store i8 64, i8* %arrayidx211, align 1, !tbaa !6
  br label %if.end212

if.end212:                                        ; preds = %if.then206, %if.end198
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom213 = sext i32 %101 to i64
  %arrayidx214 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom213
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %sub215 = sub nsw i32 %102, 1
  %idxprom216 = sext i32 %sub215 to i64
  %arrayidx217 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx214, i64 0, i64 %idxprom216
  %103 = load i8, i8* %arrayidx217, align 1, !tbaa !6
  %conv218 = sext i8 %103 to i32
  %cmp219 = icmp eq i32 %conv218, 46
  br i1 %cmp219, label %if.then220, label %if.end226

if.then220:                                       ; preds = %if.end212
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom221 = sext i32 %104 to i64
  %arrayidx222 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom221
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %sub223 = sub nsw i32 %105, 1
  %idxprom224 = sext i32 %sub223 to i64
  %arrayidx225 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx222, i64 0, i64 %idxprom224
  store i8 64, i8* %arrayidx225, align 1, !tbaa !6
  br label %if.end226

if.end226:                                        ; preds = %if.then220, %if.end212
  br label %if.end227

if.end227:                                        ; preds = %if.end226, %land.lhs.true182, %land.lhs.true179, %if.end176
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %sub228 = sub nsw i32 %107, 1
  %cmp229 = icmp eq i32 %106, %sub228
  br i1 %cmp229, label %land.lhs.true230, label %if.end261

land.lhs.true230:                                 ; preds = %if.end227
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %cmp231 = icmp eq i32 %108, 0
  br i1 %cmp231, label %if.then232, label %if.end261

if.then232:                                       ; preds = %land.lhs.true230
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom233 = sext i32 %109 to i64
  %arrayidx234 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom233
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %add235 = add nsw i32 %110, 1
  %idxprom236 = sext i32 %add235 to i64
  %arrayidx237 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx234, i64 0, i64 %idxprom236
  %111 = load i8, i8* %arrayidx237, align 1, !tbaa !6
  %conv238 = sext i8 %111 to i32
  %cmp239 = icmp eq i32 %conv238, 46
  br i1 %cmp239, label %if.then240, label %if.end246

if.then240:                                       ; preds = %if.then232
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom241 = sext i32 %112 to i64
  %arrayidx242 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom241
  %113 = load i32, i32* %j, align 4, !tbaa !2
  %add243 = add nsw i32 %113, 1
  %idxprom244 = sext i32 %add243 to i64
  %arrayidx245 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx242, i64 0, i64 %idxprom244
  store i8 64, i8* %arrayidx245, align 1, !tbaa !6
  br label %if.end246

if.end246:                                        ; preds = %if.then240, %if.then232
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %sub247 = sub nsw i32 %114, 1
  %idxprom248 = sext i32 %sub247 to i64
  %arrayidx249 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom248
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom250 = sext i32 %115 to i64
  %arrayidx251 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx249, i64 0, i64 %idxprom250
  %116 = load i8, i8* %arrayidx251, align 1, !tbaa !6
  %conv252 = sext i8 %116 to i32
  %cmp253 = icmp eq i32 %conv252, 46
  br i1 %cmp253, label %if.then254, label %if.end260

if.then254:                                       ; preds = %if.end246
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %sub255 = sub nsw i32 %117, 1
  %idxprom256 = sext i32 %sub255 to i64
  %arrayidx257 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom256
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %118 to i64
  %arrayidx259 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx257, i64 0, i64 %idxprom258
  store i8 64, i8* %arrayidx259, align 1, !tbaa !6
  br label %if.end260

if.end260:                                        ; preds = %if.then254, %if.end246
  br label %if.end261

if.end261:                                        ; preds = %if.end260, %land.lhs.true230, %if.end227
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %cmp262 = icmp eq i32 %119, 0
  br i1 %cmp262, label %land.lhs.true263, label %if.end311

land.lhs.true263:                                 ; preds = %if.end261
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %121 = load i32, i32* %n, align 4, !tbaa !2
  %sub264 = sub nsw i32 %121, 1
  %cmp265 = icmp slt i32 %120, %sub264
  br i1 %cmp265, label %land.lhs.true266, label %if.end311

land.lhs.true266:                                 ; preds = %land.lhs.true263
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %cmp267 = icmp sgt i32 %122, 0
  br i1 %cmp267, label %if.then268, label %if.end311

if.then268:                                       ; preds = %land.lhs.true266
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %add269 = add nsw i32 %123, 1
  %idxprom270 = sext i32 %add269 to i64
  %arrayidx271 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom270
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom272 = sext i32 %124 to i64
  %arrayidx273 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx271, i64 0, i64 %idxprom272
  %125 = load i8, i8* %arrayidx273, align 1, !tbaa !6
  %conv274 = sext i8 %125 to i32
  %cmp275 = icmp eq i32 %conv274, 46
  br i1 %cmp275, label %if.then276, label %if.end282

if.then276:                                       ; preds = %if.then268
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %add277 = add nsw i32 %126, 1
  %idxprom278 = sext i32 %add277 to i64
  %arrayidx279 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom278
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %127 to i64
  %arrayidx281 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx279, i64 0, i64 %idxprom280
  store i8 64, i8* %arrayidx281, align 1, !tbaa !6
  br label %if.end282

if.end282:                                        ; preds = %if.then276, %if.then268
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom283 = sext i32 %128 to i64
  %arrayidx284 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom283
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %add285 = add nsw i32 %129, 1
  %idxprom286 = sext i32 %add285 to i64
  %arrayidx287 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx284, i64 0, i64 %idxprom286
  %130 = load i8, i8* %arrayidx287, align 1, !tbaa !6
  %conv288 = sext i8 %130 to i32
  %cmp289 = icmp eq i32 %conv288, 46
  br i1 %cmp289, label %if.then290, label %if.end296

if.then290:                                       ; preds = %if.end282
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom291 = sext i32 %131 to i64
  %arrayidx292 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom291
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %add293 = add nsw i32 %132, 1
  %idxprom294 = sext i32 %add293 to i64
  %arrayidx295 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx292, i64 0, i64 %idxprom294
  store i8 64, i8* %arrayidx295, align 1, !tbaa !6
  br label %if.end296

if.end296:                                        ; preds = %if.then290, %if.end282
  %133 = load i32, i32* %i, align 4, !tbaa !2
  %sub297 = sub nsw i32 %133, 1
  %idxprom298 = sext i32 %sub297 to i64
  %arrayidx299 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom298
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom300 = sext i32 %134 to i64
  %arrayidx301 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx299, i64 0, i64 %idxprom300
  %135 = load i8, i8* %arrayidx301, align 1, !tbaa !6
  %conv302 = sext i8 %135 to i32
  %cmp303 = icmp eq i32 %conv302, 46
  br i1 %cmp303, label %if.then304, label %if.end310

if.then304:                                       ; preds = %if.end296
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %sub305 = sub nsw i32 %136, 1
  %idxprom306 = sext i32 %sub305 to i64
  %arrayidx307 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom306
  %137 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom308 = sext i32 %137 to i64
  %arrayidx309 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx307, i64 0, i64 %idxprom308
  store i8 64, i8* %arrayidx309, align 1, !tbaa !6
  br label %if.end310

if.end310:                                        ; preds = %if.then304, %if.end296
  br label %if.end311

if.end311:                                        ; preds = %if.end310, %land.lhs.true266, %land.lhs.true263, %if.end261
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %139 = load i32, i32* %n, align 4, !tbaa !2
  %sub312 = sub nsw i32 %139, 1
  %cmp313 = icmp eq i32 %138, %sub312
  br i1 %cmp313, label %land.lhs.true314, label %if.end362

land.lhs.true314:                                 ; preds = %if.end311
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %141 = load i32, i32* %n, align 4, !tbaa !2
  %sub315 = sub nsw i32 %141, 1
  %cmp316 = icmp slt i32 %140, %sub315
  br i1 %cmp316, label %land.lhs.true317, label %if.end362

land.lhs.true317:                                 ; preds = %land.lhs.true314
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %cmp318 = icmp sgt i32 %142, 0
  br i1 %cmp318, label %if.then319, label %if.end362

if.then319:                                       ; preds = %land.lhs.true317
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %add320 = add nsw i32 %143, 1
  %idxprom321 = sext i32 %add320 to i64
  %arrayidx322 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom321
  %144 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom323 = sext i32 %144 to i64
  %arrayidx324 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx322, i64 0, i64 %idxprom323
  %145 = load i8, i8* %arrayidx324, align 1, !tbaa !6
  %conv325 = sext i8 %145 to i32
  %cmp326 = icmp eq i32 %conv325, 46
  br i1 %cmp326, label %if.then327, label %if.end333

if.then327:                                       ; preds = %if.then319
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %add328 = add nsw i32 %146, 1
  %idxprom329 = sext i32 %add328 to i64
  %arrayidx330 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom329
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom331 = sext i32 %147 to i64
  %arrayidx332 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx330, i64 0, i64 %idxprom331
  store i8 64, i8* %arrayidx332, align 1, !tbaa !6
  br label %if.end333

if.end333:                                        ; preds = %if.then327, %if.then319
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom334 = sext i32 %148 to i64
  %arrayidx335 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom334
  %149 = load i32, i32* %j, align 4, !tbaa !2
  %sub336 = sub nsw i32 %149, 1
  %idxprom337 = sext i32 %sub336 to i64
  %arrayidx338 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx335, i64 0, i64 %idxprom337
  %150 = load i8, i8* %arrayidx338, align 1, !tbaa !6
  %conv339 = sext i8 %150 to i32
  %cmp340 = icmp eq i32 %conv339, 46
  br i1 %cmp340, label %if.then341, label %if.end347

if.then341:                                       ; preds = %if.end333
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom342 = sext i32 %151 to i64
  %arrayidx343 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom342
  %152 = load i32, i32* %j, align 4, !tbaa !2
  %sub344 = sub nsw i32 %152, 1
  %idxprom345 = sext i32 %sub344 to i64
  %arrayidx346 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx343, i64 0, i64 %idxprom345
  store i8 64, i8* %arrayidx346, align 1, !tbaa !6
  br label %if.end347

if.end347:                                        ; preds = %if.then341, %if.end333
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %sub348 = sub nsw i32 %153, 1
  %idxprom349 = sext i32 %sub348 to i64
  %arrayidx350 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom349
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom351 = sext i32 %154 to i64
  %arrayidx352 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx350, i64 0, i64 %idxprom351
  %155 = load i8, i8* %arrayidx352, align 1, !tbaa !6
  %conv353 = sext i8 %155 to i32
  %cmp354 = icmp eq i32 %conv353, 46
  br i1 %cmp354, label %if.then355, label %if.end361

if.then355:                                       ; preds = %if.end347
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %sub356 = sub nsw i32 %156, 1
  %idxprom357 = sext i32 %sub356 to i64
  %arrayidx358 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom357
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom359 = sext i32 %157 to i64
  %arrayidx360 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx358, i64 0, i64 %idxprom359
  store i8 64, i8* %arrayidx360, align 1, !tbaa !6
  br label %if.end361

if.end361:                                        ; preds = %if.then355, %if.end347
  br label %if.end362

if.end362:                                        ; preds = %if.end361, %land.lhs.true317, %land.lhs.true314, %if.end311
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %159 = load i32, i32* %n, align 4, !tbaa !2
  %sub363 = sub nsw i32 %159, 1
  %cmp364 = icmp eq i32 %158, %sub363
  br i1 %cmp364, label %land.lhs.true365, label %if.end396

land.lhs.true365:                                 ; preds = %if.end362
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %cmp366 = icmp eq i32 %160, 0
  br i1 %cmp366, label %if.then367, label %if.end396

if.then367:                                       ; preds = %land.lhs.true365
  %161 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom368 = sext i32 %161 to i64
  %arrayidx369 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom368
  %162 = load i32, i32* %j, align 4, !tbaa !2
  %sub370 = sub nsw i32 %162, 1
  %idxprom371 = sext i32 %sub370 to i64
  %arrayidx372 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx369, i64 0, i64 %idxprom371
  %163 = load i8, i8* %arrayidx372, align 1, !tbaa !6
  %conv373 = sext i8 %163 to i32
  %cmp374 = icmp eq i32 %conv373, 46
  br i1 %cmp374, label %if.then375, label %if.end381

if.then375:                                       ; preds = %if.then367
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom376 = sext i32 %164 to i64
  %arrayidx377 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom376
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %sub378 = sub nsw i32 %165, 1
  %idxprom379 = sext i32 %sub378 to i64
  %arrayidx380 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx377, i64 0, i64 %idxprom379
  store i8 64, i8* %arrayidx380, align 1, !tbaa !6
  br label %if.end381

if.end381:                                        ; preds = %if.then375, %if.then367
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %add382 = add nsw i32 %166, 1
  %idxprom383 = sext i32 %add382 to i64
  %arrayidx384 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom383
  %167 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom385 = sext i32 %167 to i64
  %arrayidx386 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx384, i64 0, i64 %idxprom385
  %168 = load i8, i8* %arrayidx386, align 1, !tbaa !6
  %conv387 = sext i8 %168 to i32
  %cmp388 = icmp eq i32 %conv387, 46
  br i1 %cmp388, label %if.then389, label %if.end395

if.then389:                                       ; preds = %if.end381
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %add390 = add nsw i32 %169, 1
  %idxprom391 = sext i32 %add390 to i64
  %arrayidx392 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom391
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom393 = sext i32 %170 to i64
  %arrayidx394 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx392, i64 0, i64 %idxprom393
  store i8 64, i8* %arrayidx394, align 1, !tbaa !6
  br label %if.end395

if.end395:                                        ; preds = %if.then389, %if.end381
  br label %if.end396

if.end396:                                        ; preds = %if.end395, %land.lhs.true365, %if.end362
  %171 = load i32, i32* %j, align 4, !tbaa !2
  %172 = load i32, i32* %n, align 4, !tbaa !2
  %sub397 = sub nsw i32 %172, 1
  %cmp398 = icmp eq i32 %171, %sub397
  br i1 %cmp398, label %land.lhs.true399, label %if.end431

land.lhs.true399:                                 ; preds = %if.end396
  %173 = load i32, i32* %i, align 4, !tbaa !2
  %174 = load i32, i32* %n, align 4, !tbaa !2
  %sub400 = sub nsw i32 %174, 1
  %cmp401 = icmp eq i32 %173, %sub400
  br i1 %cmp401, label %if.then402, label %if.end431

if.then402:                                       ; preds = %land.lhs.true399
  %175 = load i32, i32* %i, align 4, !tbaa !2
  %sub403 = sub nsw i32 %175, 1
  %idxprom404 = sext i32 %sub403 to i64
  %arrayidx405 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom404
  %176 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom406 = sext i32 %176 to i64
  %arrayidx407 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx405, i64 0, i64 %idxprom406
  %177 = load i8, i8* %arrayidx407, align 1, !tbaa !6
  %conv408 = sext i8 %177 to i32
  %cmp409 = icmp eq i32 %conv408, 46
  br i1 %cmp409, label %if.then410, label %if.end416

if.then410:                                       ; preds = %if.then402
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %sub411 = sub nsw i32 %178, 1
  %idxprom412 = sext i32 %sub411 to i64
  %arrayidx413 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom412
  %179 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom414 = sext i32 %179 to i64
  %arrayidx415 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx413, i64 0, i64 %idxprom414
  store i8 64, i8* %arrayidx415, align 1, !tbaa !6
  br label %if.end416

if.end416:                                        ; preds = %if.then410, %if.then402
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom417 = sext i32 %180 to i64
  %arrayidx418 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom417
  %181 = load i32, i32* %j, align 4, !tbaa !2
  %sub419 = sub nsw i32 %181, 1
  %idxprom420 = sext i32 %sub419 to i64
  %arrayidx421 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx418, i64 0, i64 %idxprom420
  %182 = load i8, i8* %arrayidx421, align 1, !tbaa !6
  %conv422 = sext i8 %182 to i32
  %cmp423 = icmp eq i32 %conv422, 46
  br i1 %cmp423, label %if.then424, label %if.end430

if.then424:                                       ; preds = %if.end416
  %183 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom425 = sext i32 %183 to i64
  %arrayidx426 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom425
  %184 = load i32, i32* %j, align 4, !tbaa !2
  %sub427 = sub nsw i32 %184, 1
  %idxprom428 = sext i32 %sub427 to i64
  %arrayidx429 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx426, i64 0, i64 %idxprom428
  store i8 64, i8* %arrayidx429, align 1, !tbaa !6
  br label %if.end430

if.end430:                                        ; preds = %if.then424, %if.end416
  br label %if.end431

if.end431:                                        ; preds = %if.end430, %land.lhs.true399, %if.end396
  br label %if.end432

if.end432:                                        ; preds = %if.end431, %for.body25
  br label %for.inc433

for.inc433:                                       ; preds = %if.end432
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %inc434 = add nsw i32 %185, 1
  store i32 %inc434, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end435:                                       ; preds = %for.cond23
  br label %for.inc436

for.inc436:                                       ; preds = %for.end435
  %186 = load i32, i32* %i, align 4, !tbaa !2
  %inc437 = add nsw i32 %186, 1
  store i32 %inc437, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end438:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond439

for.cond439:                                      ; preds = %for.inc456, %for.end438
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %188 = load i32, i32* %n, align 4, !tbaa !2
  %cmp440 = icmp slt i32 %187, %188
  br i1 %cmp440, label %for.body441, label %for.end458

for.body441:                                      ; preds = %for.cond439
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond442

for.cond442:                                      ; preds = %for.inc453, %for.body441
  %189 = load i32, i32* %j, align 4, !tbaa !2
  %190 = load i32, i32* %n, align 4, !tbaa !2
  %cmp443 = icmp slt i32 %189, %190
  br i1 %cmp443, label %for.body444, label %for.end455

for.body444:                                      ; preds = %for.cond442
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom445 = sext i32 %191 to i64
  %arrayidx446 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %b, i64 0, i64 %idxprom445
  %192 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom447 = sext i32 %192 to i64
  %arrayidx448 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx446, i64 0, i64 %idxprom447
  %193 = load i8, i8* %arrayidx448, align 1, !tbaa !6
  %194 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom449 = sext i32 %194 to i64
  %arrayidx450 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom449
  %195 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom451 = sext i32 %195 to i64
  %arrayidx452 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx450, i64 0, i64 %idxprom451
  store i8 %193, i8* %arrayidx452, align 1, !tbaa !6
  br label %for.inc453

for.inc453:                                       ; preds = %for.body444
  %196 = load i32, i32* %j, align 4, !tbaa !2
  %inc454 = add nsw i32 %196, 1
  store i32 %inc454, i32* %j, align 4, !tbaa !2
  br label %for.cond442

for.end455:                                       ; preds = %for.cond442
  br label %for.inc456

for.inc456:                                       ; preds = %for.end455
  %197 = load i32, i32* %i, align 4, !tbaa !2
  %inc457 = add nsw i32 %197, 1
  store i32 %inc457, i32* %i, align 4, !tbaa !2
  br label %for.cond439

for.end458:                                       ; preds = %for.cond439
  %198 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %198, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond459

for.cond459:                                      ; preds = %for.inc477, %while.end
  %199 = load i32, i32* %i, align 4, !tbaa !2
  %200 = load i32, i32* %n, align 4, !tbaa !2
  %cmp460 = icmp slt i32 %199, %200
  br i1 %cmp460, label %for.body461, label %for.end479

for.body461:                                      ; preds = %for.cond459
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond462

for.cond462:                                      ; preds = %for.inc474, %for.body461
  %201 = load i32, i32* %j, align 4, !tbaa !2
  %202 = load i32, i32* %n, align 4, !tbaa !2
  %cmp463 = icmp slt i32 %201, %202
  br i1 %cmp463, label %for.body464, label %for.end476

for.body464:                                      ; preds = %for.cond462
  %203 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom465 = sext i32 %203 to i64
  %arrayidx466 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom465
  %204 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom467 = sext i32 %204 to i64
  %arrayidx468 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx466, i64 0, i64 %idxprom467
  %205 = load i8, i8* %arrayidx468, align 1, !tbaa !6
  %conv469 = sext i8 %205 to i32
  %cmp470 = icmp eq i32 %conv469, 64
  br i1 %cmp470, label %if.then471, label %if.end473

if.then471:                                       ; preds = %for.body464
  %206 = load i32, i32* %sum, align 4, !tbaa !2
  %inc472 = add nsw i32 %206, 1
  store i32 %inc472, i32* %sum, align 4, !tbaa !2
  br label %if.end473

if.end473:                                        ; preds = %if.then471, %for.body464
  br label %for.inc474

for.inc474:                                       ; preds = %if.end473
  %207 = load i32, i32* %j, align 4, !tbaa !2
  %inc475 = add nsw i32 %207, 1
  store i32 %inc475, i32* %j, align 4, !tbaa !2
  br label %for.cond462

for.end476:                                       ; preds = %for.cond462
  br label %for.inc477

for.inc477:                                       ; preds = %for.end476
  %208 = load i32, i32* %i, align 4, !tbaa !2
  %inc478 = add nsw i32 %208, 1
  store i32 %inc478, i32* %i, align 4, !tbaa !2
  br label %for.cond459

for.end479:                                       ; preds = %for.cond459
  %209 = load i32, i32* %sum, align 4, !tbaa !2
  %call480 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %209)
  %210 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %210) #3
  %211 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %211) #3
  %212 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %212) #3
  %213 = bitcast [100 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %213) #3
  %214 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %214) #3
  %215 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %215) #3
  %216 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %216) #3
  %217 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %217) #3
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
