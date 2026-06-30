; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/292.bc'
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
@room = dso_local global [100 x [100 x i8]] zeroinitializer, align 16
@sum = dso_local global i32 0, align 4
@row = dso_local global [10000 x i32] zeroinitializer, align 16
@col = dso_local global [10000 x i32] zeroinitializer, align 16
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z6spreadiPA100_c(i32 %counts, [100 x i8]* %a) #4 {
entry:
  %counts.addr = alloca i32, align 4
  %a.addr = alloca [100 x i8]*, align 8
  %i = alloca i32, align 4
  store i32 %counts, i32* %counts.addr, align 4, !tbaa !2
  store [100 x i8]* %a, [100 x i8]** %a.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @sum, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %6, 1
  %idxprom1 = sext i32 %add to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %4, i64 %idxprom1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom3
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx2, i64 0, i64 %idxprom5
  %9 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv, 46
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom8
  %12 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %add10 = add nsw i32 %12, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %10, i64 %idxprom11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom13
  %14 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 %idxprom15
  store i8 64, i8* %arrayidx16, align 1, !tbaa !8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom17
  %16 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add19 = add nsw i32 %16, 1
  %17 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom20
  store i32 %add19, i32* %arrayidx21, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom22
  %19 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %20 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom24
  store i32 %19, i32* %arrayidx25, align 4, !tbaa !2
  %21 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %counts.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %22 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom26
  %24 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %22, i64 %idxprom28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom30
  %26 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx29, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %27 to i32
  %cmp35 = icmp eq i32 %conv34, 46
  br i1 %cmp35, label %if.then36, label %if.end56

if.then36:                                        ; preds = %if.end
  %28 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom37
  %30 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %sub39 = sub nsw i32 %30, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i8], [100 x i8]* %28, i64 %idxprom40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx41, i64 0, i64 %idxprom44
  store i8 64, i8* %arrayidx45, align 1, !tbaa !8
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom46
  %34 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %sub48 = sub nsw i32 %34, 1
  %35 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom49
  store i32 %sub48, i32* %arrayidx50, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom51
  %37 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %38 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom53 = sext i32 %38 to i64
  %arrayidx54 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom53
  store i32 %37, i32* %arrayidx54, align 4, !tbaa !2
  %39 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %inc55 = add nsw i32 %39, 1
  store i32 %inc55, i32* %counts.addr, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then36, %if.end
  %40 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %40, i64 %idxprom59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add63 = add nsw i32 %44, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx60, i64 0, i64 %idxprom64
  %45 = load i8, i8* %arrayidx65, align 1, !tbaa !8
  %conv66 = sext i8 %45 to i32
  %cmp67 = icmp eq i32 %conv66, 46
  br i1 %cmp67, label %if.then68, label %if.end88

if.then68:                                        ; preds = %if.end56
  %46 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %47 to i64
  %arrayidx70 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom69
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %idxprom71 = sext i32 %48 to i64
  %arrayidx72 = getelementptr inbounds [100 x i8], [100 x i8]* %46, i64 %idxprom71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %49 to i64
  %arrayidx74 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom73
  %50 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %50, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 %idxprom76
  store i8 64, i8* %arrayidx77, align 1, !tbaa !8
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %51 to i64
  %arrayidx79 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom78
  %52 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %add80 = add nsw i32 %52, 1
  %53 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom81
  store i32 %add80, i32* %arrayidx82, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %54 to i64
  %arrayidx84 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom83
  %55 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %56 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom85
  store i32 %55, i32* %arrayidx86, align 4, !tbaa !2
  %57 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %inc87 = add nsw i32 %57, 1
  store i32 %inc87, i32* %counts.addr, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then68, %if.end56
  %58 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %59 to i64
  %arrayidx90 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom89
  %60 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %idxprom91 = sext i32 %60 to i64
  %arrayidx92 = getelementptr inbounds [100 x i8], [100 x i8]* %58, i64 %idxprom91
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %61 to i64
  %arrayidx94 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom93
  %62 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %sub95 = sub nsw i32 %62, 1
  %idxprom96 = sext i32 %sub95 to i64
  %arrayidx97 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx92, i64 0, i64 %idxprom96
  %63 = load i8, i8* %arrayidx97, align 1, !tbaa !8
  %conv98 = sext i8 %63 to i32
  %cmp99 = icmp eq i32 %conv98, 46
  br i1 %cmp99, label %if.then100, label %if.end120

if.then100:                                       ; preds = %if.end88
  %64 = load [100 x i8]*, [100 x i8]** %a.addr, align 8, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %65 to i64
  %arrayidx102 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom101
  %66 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %idxprom103 = sext i32 %66 to i64
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %64, i64 %idxprom103
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %67 to i64
  %arrayidx106 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom105
  %68 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %sub107 = sub nsw i32 %68, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx104, i64 0, i64 %idxprom108
  store i8 64, i8* %arrayidx109, align 1, !tbaa !8
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %69 to i64
  %arrayidx111 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom110
  %70 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %sub112 = sub nsw i32 %70, 1
  %71 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom113 = sext i32 %71 to i64
  %arrayidx114 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom113
  store i32 %sub112, i32* %arrayidx114, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %72 to i64
  %arrayidx116 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom115
  %73 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %74 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %idxprom117 = sext i32 %74 to i64
  %arrayidx118 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom117
  store i32 %73, i32* %arrayidx118, align 4, !tbaa !2
  %75 = load i32, i32* %counts.addr, align 4, !tbaa !2
  %inc119 = add nsw i32 %75, 1
  store i32 %inc119, i32* %counts.addr, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then100, %if.end88
  br label %for.inc

for.inc:                                          ; preds = %if.end120
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %76, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %77 = load i32, i32* %counts.addr, align 4, !tbaa !2
  store i32 %77, i32* @sum, align 4, !tbaa !2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([10000 x i32]* @row to i8*), i8 -1, i64 40000, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([10000 x i32]* @col to i8*), i8 -1, i64 40000, i1 false)
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([100 x [100 x i8]], [100 x [100 x i8]]* @room, i32 0, i32 0, i32 0), i8 0, i64 10000, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @room, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* @room, i64 0, i64 %idxprom7
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %cmp11 = icmp eq i32 %conv, 64
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* @sum, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [10000 x i32], [10000 x i32]* @row, i64 0, i64 %idxprom12
  store i32 %13, i32* %arrayidx13, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* @sum, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i32], [10000 x i32]* @col, i64 0, i64 %idxprom14
  store i32 %15, i32* %arrayidx15, align 4, !tbaa !2
  %17 = load i32, i32* @sum, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* @sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %18, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %19, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %call20 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc24, %for.end19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp22 = icmp slt i32 %20, %sub
  br i1 %cmp22, label %for.body23, label %for.end26

for.body23:                                       ; preds = %for.cond21
  %22 = load i32, i32* @sum, align 4, !tbaa !2
  call void @_Z6spreadiPA100_c(i32 %22, [100 x i8]* getelementptr inbounds ([100 x [100 x i8]], [100 x [100 x i8]]* @room, i64 0, i64 0))
  br label %for.inc24

for.inc24:                                        ; preds = %for.body23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %23, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end26:                                        ; preds = %for.cond21
  %24 = load i32, i32* @sum, align 4, !tbaa !2
  %call27 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %24)
  %call28 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call27, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %25 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
