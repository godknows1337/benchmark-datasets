; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1409.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %number = alloca i32, align 4
  %p = alloca i8, align 1
  %str = alloca [102 x [102 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %number, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %p) #3
  %6 = bitcast [102 x [102 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv = trunc i32 %call1 to i8
  store i8 %conv, i8* %p, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %call5 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv6 = trunc i32 %call5 to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom7
  store i8 %conv6, i8* %arrayidx8, align 1, !tbaa !6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, %14
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %call10 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv11 = trunc i32 %call10 to i8
  store i8 %conv11, i8* %p, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %16, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  %call15 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc149, %for.end14
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp17 = icmp sle i32 %17, %sub
  br i1 %cmp17, label %for.body18, label %for.end151

for.body18:                                       ; preds = %for.cond16
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc122, %for.body18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %19, %20
  br i1 %cmp20, label %for.body21, label %for.end124

for.body21:                                       ; preds = %for.cond19
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc119, %for.body21
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp sle i32 %21, %22
  br i1 %cmp23, label %for.body24, label %for.end121

for.body24:                                       ; preds = %for.cond22
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %cmp30 = icmp eq i32 %conv29, 64
  br i1 %cmp30, label %if.then31, label %if.end118

if.then31:                                        ; preds = %for.body24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %26, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom33
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  %28 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %28 to i32
  %cmp38 = icmp ne i32 %conv37, 35
  br i1 %cmp38, label %land.lhs.true, label %if.end52

land.lhs.true:                                    ; preds = %if.then31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %29, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom40
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %31 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %31 to i32
  %cmp45 = icmp ne i32 %conv44, 64
  br i1 %cmp45, label %if.then46, label %if.end52

if.then46:                                        ; preds = %land.lhs.true
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %32, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom48
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  store i8 48, i8* %arrayidx51, align 1, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then46, %land.lhs.true, %if.then31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %idxprom53 = sext i32 %add to i64
  %arrayidx54 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom53
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %35 to i64
  %arrayidx56 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %36 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %36 to i32
  %cmp58 = icmp ne i32 %conv57, 35
  br i1 %cmp58, label %land.lhs.true59, label %if.end73

land.lhs.true59:                                  ; preds = %if.end52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %37, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom61
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %38 to i64
  %arrayidx64 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  %39 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %39 to i32
  %cmp66 = icmp ne i32 %conv65, 64
  br i1 %cmp66, label %if.then67, label %if.end73

if.then67:                                        ; preds = %land.lhs.true59
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %40, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom69
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  store i8 48, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then67, %land.lhs.true59, %if.end52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %42 to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom74
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub76 = sub nsw i32 %43, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx75, i64 0, i64 %idxprom77
  %44 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %44 to i32
  %cmp80 = icmp ne i32 %conv79, 35
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %if.end73
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %45 to i64
  %arrayidx83 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom82
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub84 = sub nsw i32 %46, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx83, i64 0, i64 %idxprom85
  %47 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %47 to i32
  %cmp88 = icmp ne i32 %conv87, 64
  br i1 %cmp88, label %if.then89, label %if.end95

if.then89:                                        ; preds = %land.lhs.true81
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %48 to i64
  %arrayidx91 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom90
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub92 = sub nsw i32 %49, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx91, i64 0, i64 %idxprom93
  store i8 48, i8* %arrayidx94, align 1, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.then89, %land.lhs.true81, %if.end73
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %50 to i64
  %arrayidx97 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom96
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %51, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx97, i64 0, i64 %idxprom99
  %52 = load i8, i8* %arrayidx100, align 1, !tbaa !6
  %conv101 = sext i8 %52 to i32
  %cmp102 = icmp ne i32 %conv101, 35
  br i1 %cmp102, label %land.lhs.true103, label %if.end117

land.lhs.true103:                                 ; preds = %if.end95
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %53 to i64
  %arrayidx105 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom104
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add106 = add nsw i32 %54, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx105, i64 0, i64 %idxprom107
  %55 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %55 to i32
  %cmp110 = icmp ne i32 %conv109, 64
  br i1 %cmp110, label %if.then111, label %if.end117

if.then111:                                       ; preds = %land.lhs.true103
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %56 to i64
  %arrayidx113 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom112
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add114 = add nsw i32 %57, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx113, i64 0, i64 %idxprom115
  store i8 48, i8* %arrayidx116, align 1, !tbaa !6
  br label %if.end117

if.end117:                                        ; preds = %if.then111, %land.lhs.true103, %if.end95
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %for.body24
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %58, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end121:                                       ; preds = %for.cond22
  br label %for.inc122

for.inc122:                                       ; preds = %for.end121
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc123 = add nsw i32 %59, 1
  store i32 %inc123, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end124:                                       ; preds = %for.cond19
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc146, %for.end124
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp126 = icmp sle i32 %60, %61
  br i1 %cmp126, label %for.body127, label %for.end148

for.body127:                                      ; preds = %for.cond125
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc143, %for.body127
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp129 = icmp sle i32 %62, %63
  br i1 %cmp129, label %for.body130, label %for.end145

for.body130:                                      ; preds = %for.cond128
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %64 to i64
  %arrayidx132 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom131
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %65 to i64
  %arrayidx134 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx132, i64 0, i64 %idxprom133
  %66 = load i8, i8* %arrayidx134, align 1, !tbaa !6
  %conv135 = sext i8 %66 to i32
  %cmp136 = icmp eq i32 %conv135, 48
  br i1 %cmp136, label %if.then137, label %if.end142

if.then137:                                       ; preds = %for.body130
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %67 to i64
  %arrayidx139 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom138
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %68 to i64
  %arrayidx141 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx139, i64 0, i64 %idxprom140
  store i8 64, i8* %arrayidx141, align 1, !tbaa !6
  br label %if.end142

if.end142:                                        ; preds = %if.then137, %for.body130
  br label %for.inc143

for.inc143:                                       ; preds = %if.end142
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc144 = add nsw i32 %69, 1
  store i32 %inc144, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.end145:                                       ; preds = %for.cond128
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %70, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end148:                                       ; preds = %for.cond125
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %inc150 = add nsw i32 %71, 1
  store i32 %inc150, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end151:                                       ; preds = %for.cond16
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.cond152:                                      ; preds = %for.inc170, %for.end151
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp153 = icmp sle i32 %72, %73
  br i1 %cmp153, label %for.body154, label %for.end172

for.body154:                                      ; preds = %for.cond152
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc167, %for.body154
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp156 = icmp sle i32 %74, %75
  br i1 %cmp156, label %for.body157, label %for.end169

for.body157:                                      ; preds = %for.cond155
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %76 to i64
  %arrayidx159 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %str, i64 0, i64 %idxprom158
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %77 to i64
  %arrayidx161 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx159, i64 0, i64 %idxprom160
  %78 = load i8, i8* %arrayidx161, align 1, !tbaa !6
  %conv162 = sext i8 %78 to i32
  %cmp163 = icmp eq i32 %conv162, 64
  br i1 %cmp163, label %if.then164, label %if.end166

if.then164:                                       ; preds = %for.body157
  %79 = load i32, i32* %number, align 4, !tbaa !2
  %inc165 = add nsw i32 %79, 1
  store i32 %inc165, i32* %number, align 4, !tbaa !2
  br label %if.end166

if.end166:                                        ; preds = %if.then164, %for.body157
  br label %for.inc167

for.inc167:                                       ; preds = %if.end166
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc168 = add nsw i32 %80, 1
  store i32 %inc168, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.end169:                                       ; preds = %for.cond155
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %81, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond152

for.end172:                                       ; preds = %for.cond152
  %82 = load i32, i32* %number, align 4, !tbaa !2
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %82)
  store i32 0, i32* %retval, align 4
  %83 = bitcast [102 x [102 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %83) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %p) #3
  %84 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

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
