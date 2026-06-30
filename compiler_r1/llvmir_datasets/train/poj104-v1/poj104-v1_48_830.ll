; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/830.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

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

; Function Attrs: uwtable
define dso_local void @_Z1fPA12_ii([12 x i32]* %a, i32 %m) #0 {
entry:
  %a.addr = alloca [12 x i32]*, align 8
  %m.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [12 x [12 x i32]], align 16
  store [12 x i32]* %a, [12 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  %0 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp = icmp eq i32 %0, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %return

if.end:                                           ; preds = %entry
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 576, i8* %3) #3
  %4 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 576, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc149, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %5, 9
  br i1 %cmp1, label %for.body, label %for.end151

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %cmp3 = icmp sle i32 %6, 9
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %7 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %7, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %10 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp ne i32 %10, 0
  br i1 %cmp7, label %if.then8, label %if.end148

if.then8:                                         ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom9
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %13 = load i32, i32* %arrayidx12, align 4, !tbaa !6
  %14 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [12 x i32], [12 x i32]* %14, i64 %idxprom13
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %mul = mul nsw i32 2, %17
  %add = add nsw i32 %13, %mul
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom17
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 %add, i32* %arrayidx20, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add21 = add nsw i32 %20, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %23 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %23, i64 %idxprom26
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %add30 = add nsw i32 %22, %26
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %add31 = add nsw i32 %27, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom32
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  store i32 %add30, i32* %arrayidx35, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %29, 1
  %idxprom36 = sext i32 %sub to i64
  %arrayidx37 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom36
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %32 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom40 = sext i32 %33 to i64
  %arrayidx41 = getelementptr inbounds [12 x i32], [12 x i32]* %32, i64 %idxprom40
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %35 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %add44 = add nsw i32 %31, %35
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %sub45 = sub nsw i32 %36, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom46
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  store i32 %add44, i32* %arrayidx49, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %add50 = add nsw i32 %38, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom51
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %add53 = add nsw i32 %39, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx52, i64 0, i64 %idxprom54
  %40 = load i32, i32* %arrayidx55, align 4, !tbaa !6
  %41 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom56 = sext i32 %42 to i64
  %arrayidx57 = getelementptr inbounds [12 x i32], [12 x i32]* %41, i64 %idxprom56
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %44 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %add60 = add nsw i32 %40, %44
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %add61 = add nsw i32 %45, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom62
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %add64 = add nsw i32 %46, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  store i32 %add60, i32* %arrayidx66, align 4, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %add67 = add nsw i32 %47, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom68
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %sub70 = sub nsw i32 %48, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %49 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %50 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom73 = sext i32 %51 to i64
  %arrayidx74 = getelementptr inbounds [12 x i32], [12 x i32]* %50, i64 %idxprom73
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !6
  %add77 = add nsw i32 %49, %53
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %add78 = add nsw i32 %54, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom79
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %sub81 = sub nsw i32 %55, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx80, i64 0, i64 %idxprom82
  store i32 %add77, i32* %arrayidx83, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %sub84 = sub nsw i32 %56, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom85
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %sub87 = sub nsw i32 %57, 1
  %idxprom88 = sext i32 %sub87 to i64
  %arrayidx89 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx86, i64 0, i64 %idxprom88
  %58 = load i32, i32* %arrayidx89, align 4, !tbaa !6
  %59 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [12 x i32], [12 x i32]* %59, i64 %idxprom90
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom92 = sext i32 %61 to i64
  %arrayidx93 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %62 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %add94 = add nsw i32 %58, %62
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %sub95 = sub nsw i32 %63, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom96
  %64 = load i32, i32* %j, align 4, !tbaa !6
  %sub98 = sub nsw i32 %64, 1
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx97, i64 0, i64 %idxprom99
  store i32 %add94, i32* %arrayidx100, align 4, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %sub101 = sub nsw i32 %65, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom102
  %66 = load i32, i32* %j, align 4, !tbaa !6
  %add104 = add nsw i32 %66, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx103, i64 0, i64 %idxprom105
  %67 = load i32, i32* %arrayidx106, align 4, !tbaa !6
  %68 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom107 = sext i32 %69 to i64
  %arrayidx108 = getelementptr inbounds [12 x i32], [12 x i32]* %68, i64 %idxprom107
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom109 = sext i32 %70 to i64
  %arrayidx110 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %71 = load i32, i32* %arrayidx110, align 4, !tbaa !6
  %add111 = add nsw i32 %67, %71
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %sub112 = sub nsw i32 %72, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom113
  %73 = load i32, i32* %j, align 4, !tbaa !6
  %add115 = add nsw i32 %73, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx114, i64 0, i64 %idxprom116
  store i32 %add111, i32* %arrayidx117, align 4, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom118 = sext i32 %74 to i64
  %arrayidx119 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom118
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %add120 = add nsw i32 %75, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx119, i64 0, i64 %idxprom121
  %76 = load i32, i32* %arrayidx122, align 4, !tbaa !6
  %77 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom123 = sext i32 %78 to i64
  %arrayidx124 = getelementptr inbounds [12 x i32], [12 x i32]* %77, i64 %idxprom123
  %79 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom125 = sext i32 %79 to i64
  %arrayidx126 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  %80 = load i32, i32* %arrayidx126, align 4, !tbaa !6
  %add127 = add nsw i32 %76, %80
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom128 = sext i32 %81 to i64
  %arrayidx129 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom128
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %add130 = add nsw i32 %82, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx129, i64 0, i64 %idxprom131
  store i32 %add127, i32* %arrayidx132, align 4, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom133 = sext i32 %83 to i64
  %arrayidx134 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom133
  %84 = load i32, i32* %j, align 4, !tbaa !6
  %sub135 = sub nsw i32 %84, 1
  %idxprom136 = sext i32 %sub135 to i64
  %arrayidx137 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx134, i64 0, i64 %idxprom136
  %85 = load i32, i32* %arrayidx137, align 4, !tbaa !6
  %86 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom138 = sext i32 %87 to i64
  %arrayidx139 = getelementptr inbounds [12 x i32], [12 x i32]* %86, i64 %idxprom138
  %88 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom140 = sext i32 %88 to i64
  %arrayidx141 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  %89 = load i32, i32* %arrayidx141, align 4, !tbaa !6
  %add142 = add nsw i32 %85, %89
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom143 = sext i32 %90 to i64
  %arrayidx144 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom143
  %91 = load i32, i32* %j, align 4, !tbaa !6
  %sub145 = sub nsw i32 %91, 1
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx144, i64 0, i64 %idxprom146
  store i32 %add142, i32* %arrayidx147, align 4, !tbaa !6
  br label %if.end148

if.end148:                                        ; preds = %if.then8, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end148
  %92 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %92, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc149

for.inc149:                                       ; preds = %for.end
  %93 = load i32, i32* %i, align 4, !tbaa !6
  %inc150 = add nsw i32 %93, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end151:                                       ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc169, %for.end151
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %cmp153 = icmp sle i32 %94, 9
  br i1 %cmp153, label %for.body154, label %for.end171

for.body154:                                      ; preds = %for.cond152
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc166, %for.body154
  %95 = load i32, i32* %j, align 4, !tbaa !6
  %cmp156 = icmp sle i32 %95, 9
  br i1 %cmp156, label %for.body157, label %for.end168

for.body157:                                      ; preds = %for.cond155
  %96 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom158 = sext i32 %96 to i64
  %arrayidx159 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom158
  %97 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom160 = sext i32 %97 to i64
  %arrayidx161 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  %98 = load i32, i32* %arrayidx161, align 4, !tbaa !6
  %99 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom162 = sext i32 %100 to i64
  %arrayidx163 = getelementptr inbounds [12 x i32], [12 x i32]* %99, i64 %idxprom162
  %101 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom164 = sext i32 %101 to i64
  %arrayidx165 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx163, i64 0, i64 %idxprom164
  store i32 %98, i32* %arrayidx165, align 4, !tbaa !6
  br label %for.inc166

for.inc166:                                       ; preds = %for.body157
  %102 = load i32, i32* %j, align 4, !tbaa !6
  %inc167 = add nsw i32 %102, 1
  store i32 %inc167, i32* %j, align 4, !tbaa !6
  br label %for.cond155

for.end168:                                       ; preds = %for.cond155
  br label %for.inc169

for.inc169:                                       ; preds = %for.end168
  %103 = load i32, i32* %i, align 4, !tbaa !6
  %inc170 = add nsw i32 %103, 1
  store i32 %inc170, i32* %i, align 4, !tbaa !6
  br label %for.cond152

for.end171:                                       ; preds = %for.cond152
  %104 = load [12 x i32]*, [12 x i32]** %a.addr, align 8, !tbaa !2
  %105 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub172 = sub nsw i32 %105, 1
  call void @_Z1fPA12_ii([12 x i32]* %104, i32 %sub172)
  %106 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 576, i8* %106) #3
  %107 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  br label %return

return:                                           ; preds = %for.end171, %if.then
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [12 x [12 x i32]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 576, i8* %0) #3
  %1 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 576, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %m)
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %arrayidx = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 5
  %arrayidx2 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx, i64 0, i64 5
  store i32 %4, i32* %arrayidx2, align 4, !tbaa !6
  %arraydecay = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 0
  %5 = load i32, i32* %m, align 4, !tbaa !6
  call void @_Z1fPA12_ii([12 x i32]* %arraydecay, i32 %5)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sle i32 %8, 9
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %9, 9
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx6, i64 0, i64 %idxprom7
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %call9 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %12)
  %call10 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call9, i8 signext 32)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom11
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx12, i64 0, i64 9
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %15)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc17 = add nsw i32 %16, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 576, i8* %21) #3
  ret i32 0
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"* %0, i8 signext %call)
  %call2 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %call1)
  ret %"class.std::basic_ostream"* %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !8
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !8
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
  %vfn = getelementptr inbounds i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vtable, i64 6
  %5 = load i8 (%"class.std::ctype"*, i8)*, i8 (%"class.std::ctype"*, i8)** %vfn, align 8
  %call = call signext i8 %5(%"class.std::ctype"* %this1, i8 signext %3)
  store i8 %call, i8* %retval, align 1
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i8, i8* %retval, align 1
  ret i8 %6
}

; Function Attrs: noreturn
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
