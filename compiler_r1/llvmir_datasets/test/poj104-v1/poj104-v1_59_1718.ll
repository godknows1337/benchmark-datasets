; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1718.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %str = alloca [101 x [101 x i8]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %num = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %h = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x [101 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10201, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx5)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %15 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp11 = icmp eq i32 %conv, 35
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end45

if.else:                                          ; preds = %for.body3
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %20 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %20 to i32
  %cmp21 = icmp eq i32 %conv20, 46
  br i1 %cmp21, label %if.then22, label %if.else27

if.then22:                                        ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom23
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 1, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end44

if.else27:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom28
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp eq i32 %conv32, 64
  br i1 %cmp33, label %if.then34, label %if.else39

if.then34:                                        ; preds = %if.else27
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom35
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  store i32 2, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end

if.else39:                                        ; preds = %if.else27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom40
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  store i32 0, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else39, %if.then34
  br label %if.end44

if.end44:                                         ; preds = %if.end, %if.then22
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end45
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc46

for.inc46:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %31, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  %call49 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc184, %for.end48
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %33, %34
  br i1 %cmp51, label %for.body52, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond50
  store i32 8, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end186

for.body52:                                       ; preds = %for.cond50
  %36 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc158, %for.body52
  %37 = load i32, i32* %h, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %37, %38
  br i1 %cmp54, label %for.body56, label %for.cond.cleanup55

for.cond.cleanup55:                               ; preds = %for.cond53
  store i32 11, i32* %cleanup.dest.slot, align 4
  %39 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  br label %for.end160

for.body56:                                       ; preds = %for.cond53
  %40 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc155, %for.body56
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %41, %42
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 14, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end157

for.body60:                                       ; preds = %for.cond57
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %44, 0
  br i1 %cmp61, label %land.lhs.true, label %if.end81

land.lhs.true:                                    ; preds = %for.body60
  %45 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom62
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %47 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %47 to i32
  %cmp67 = icmp eq i32 %conv66, 64
  br i1 %cmp67, label %land.lhs.true68, label %if.end81

land.lhs.true68:                                  ; preds = %land.lhs.true
  %48 = load i32, i32* %h, align 4, !tbaa !2
  %sub = sub nsw i32 %48, 1
  %idxprom69 = sext i32 %sub to i64
  %arrayidx70 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom69
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom71 = sext i32 %49 to i64
  %arrayidx72 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  %50 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %50 to i32
  %cmp74 = icmp eq i32 %conv73, 46
  br i1 %cmp74, label %if.then75, label %if.end81

if.then75:                                        ; preds = %land.lhs.true68
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %sub76 = sub nsw i32 %51, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom77
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %53 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %mul = mul nsw i32 %53, 2
  store i32 %mul, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then75, %land.lhs.true68, %land.lhs.true, %for.body60
  %54 = load i32, i32* %h, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub82 = sub nsw i32 %55, 1
  %cmp83 = icmp slt i32 %54, %sub82
  br i1 %cmp83, label %land.lhs.true84, label %if.end105

land.lhs.true84:                                  ; preds = %if.end81
  %56 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom85 = sext i32 %56 to i64
  %arrayidx86 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom85
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom87 = sext i32 %57 to i64
  %arrayidx88 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx86, i64 0, i64 %idxprom87
  %58 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %58 to i32
  %cmp90 = icmp eq i32 %conv89, 64
  br i1 %cmp90, label %land.lhs.true91, label %if.end105

land.lhs.true91:                                  ; preds = %land.lhs.true84
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %add = add nsw i32 %59, 1
  %idxprom92 = sext i32 %add to i64
  %arrayidx93 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom92
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom94 = sext i32 %60 to i64
  %arrayidx95 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx93, i64 0, i64 %idxprom94
  %61 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %61 to i32
  %cmp97 = icmp eq i32 %conv96, 46
  br i1 %cmp97, label %if.then98, label %if.end105

if.then98:                                        ; preds = %land.lhs.true91
  %62 = load i32, i32* %h, align 4, !tbaa !2
  %add99 = add nsw i32 %62, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom100
  %63 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %64 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %mul104 = mul nsw i32 %64, 2
  store i32 %mul104, i32* %arrayidx103, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then98, %land.lhs.true91, %land.lhs.true84, %if.end81
  %65 = load i32, i32* %l, align 4, !tbaa !2
  %cmp106 = icmp sgt i32 %65, 0
  br i1 %cmp106, label %land.lhs.true107, label %if.end129

land.lhs.true107:                                 ; preds = %if.end105
  %66 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom108 = sext i32 %66 to i64
  %arrayidx109 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom108
  %67 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom110 = sext i32 %67 to i64
  %arrayidx111 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx109, i64 0, i64 %idxprom110
  %68 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %68 to i32
  %cmp113 = icmp eq i32 %conv112, 64
  br i1 %cmp113, label %land.lhs.true114, label %if.end129

land.lhs.true114:                                 ; preds = %land.lhs.true107
  %69 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom115 = sext i32 %69 to i64
  %arrayidx116 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom115
  %70 = load i32, i32* %l, align 4, !tbaa !2
  %sub117 = sub nsw i32 %70, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx116, i64 0, i64 %idxprom118
  %71 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %71 to i32
  %cmp121 = icmp eq i32 %conv120, 46
  br i1 %cmp121, label %if.then122, label %if.end129

if.then122:                                       ; preds = %land.lhs.true114
  %72 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom123 = sext i32 %72 to i64
  %arrayidx124 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom123
  %73 = load i32, i32* %l, align 4, !tbaa !2
  %sub125 = sub nsw i32 %73, 1
  %idxprom126 = sext i32 %sub125 to i64
  %arrayidx127 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx124, i64 0, i64 %idxprom126
  %74 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %mul128 = mul nsw i32 %74, 2
  store i32 %mul128, i32* %arrayidx127, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then122, %land.lhs.true114, %land.lhs.true107, %if.end105
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %sub130 = sub nsw i32 %76, 1
  %cmp131 = icmp slt i32 %75, %sub130
  br i1 %cmp131, label %land.lhs.true132, label %if.end154

land.lhs.true132:                                 ; preds = %if.end129
  %77 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom133 = sext i32 %77 to i64
  %arrayidx134 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom133
  %78 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom135 = sext i32 %78 to i64
  %arrayidx136 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx134, i64 0, i64 %idxprom135
  %79 = load i8, i8* %arrayidx136, align 1, !tbaa !6
  %conv137 = sext i8 %79 to i32
  %cmp138 = icmp eq i32 %conv137, 64
  br i1 %cmp138, label %land.lhs.true139, label %if.end154

land.lhs.true139:                                 ; preds = %land.lhs.true132
  %80 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom140 = sext i32 %80 to i64
  %arrayidx141 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom140
  %81 = load i32, i32* %l, align 4, !tbaa !2
  %add142 = add nsw i32 %81, 1
  %idxprom143 = sext i32 %add142 to i64
  %arrayidx144 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx141, i64 0, i64 %idxprom143
  %82 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %82 to i32
  %cmp146 = icmp eq i32 %conv145, 46
  br i1 %cmp146, label %if.then147, label %if.end154

if.then147:                                       ; preds = %land.lhs.true139
  %83 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom148 = sext i32 %83 to i64
  %arrayidx149 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom148
  %84 = load i32, i32* %l, align 4, !tbaa !2
  %add150 = add nsw i32 %84, 1
  %idxprom151 = sext i32 %add150 to i64
  %arrayidx152 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx149, i64 0, i64 %idxprom151
  %85 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %mul153 = mul nsw i32 %85, 2
  store i32 %mul153, i32* %arrayidx152, align 4, !tbaa !2
  br label %if.end154

if.end154:                                        ; preds = %if.then147, %land.lhs.true139, %land.lhs.true132, %if.end129
  br label %for.inc155

for.inc155:                                       ; preds = %if.end154
  %86 = load i32, i32* %l, align 4, !tbaa !2
  %inc156 = add nsw i32 %86, 1
  store i32 %inc156, i32* %l, align 4, !tbaa !2
  br label %for.cond57

for.end157:                                       ; preds = %for.cond.cleanup59
  br label %for.inc158

for.inc158:                                       ; preds = %for.end157
  %87 = load i32, i32* %h, align 4, !tbaa !2
  %inc159 = add nsw i32 %87, 1
  store i32 %inc159, i32* %h, align 4, !tbaa !2
  br label %for.cond53

for.end160:                                       ; preds = %for.cond.cleanup55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.cond161:                                      ; preds = %for.inc181, %for.end160
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp162 = icmp slt i32 %88, %89
  br i1 %cmp162, label %for.body163, label %for.end183

for.body163:                                      ; preds = %for.cond161
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc178, %for.body163
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp slt i32 %90, %91
  br i1 %cmp165, label %for.body166, label %for.end180

for.body166:                                      ; preds = %for.cond164
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %92 to i64
  %arrayidx168 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom167
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %93 to i64
  %arrayidx170 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %94 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %cmp171 = icmp sge i32 %94, 2
  br i1 %cmp171, label %if.then172, label %if.end177

if.then172:                                       ; preds = %for.body166
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %95 to i64
  %arrayidx174 = getelementptr inbounds [101 x [101 x i8]], [101 x [101 x i8]]* %str, i64 0, i64 %idxprom173
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %96 to i64
  %arrayidx176 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx174, i64 0, i64 %idxprom175
  store i8 64, i8* %arrayidx176, align 1, !tbaa !6
  br label %if.end177

if.end177:                                        ; preds = %if.then172, %for.body166
  br label %for.inc178

for.inc178:                                       ; preds = %if.end177
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %inc179 = add nsw i32 %97, 1
  store i32 %inc179, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.end180:                                       ; preds = %for.cond164
  br label %for.inc181

for.inc181:                                       ; preds = %for.end180
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc182 = add nsw i32 %98, 1
  store i32 %inc182, i32* %i, align 4, !tbaa !2
  br label %for.cond161

for.end183:                                       ; preds = %for.cond161
  br label %for.inc184

for.inc184:                                       ; preds = %for.end183
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %inc185 = add nsw i32 %99, 1
  store i32 %inc185, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end186:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond187

for.cond187:                                      ; preds = %for.inc204, %for.end186
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %n, align 4, !tbaa !2
  %cmp188 = icmp slt i32 %100, %101
  br i1 %cmp188, label %for.body189, label %for.end206

for.body189:                                      ; preds = %for.cond187
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond190

for.cond190:                                      ; preds = %for.inc201, %for.body189
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %103 = load i32, i32* %n, align 4, !tbaa !2
  %cmp191 = icmp slt i32 %102, %103
  br i1 %cmp191, label %for.body192, label %for.end203

for.body192:                                      ; preds = %for.cond190
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %104 to i64
  %arrayidx194 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom193
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom195 = sext i32 %105 to i64
  %arrayidx196 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx194, i64 0, i64 %idxprom195
  %106 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %cmp197 = icmp sge i32 %106, 2
  br i1 %cmp197, label %if.then198, label %if.end200

if.then198:                                       ; preds = %for.body192
  %107 = load i32, i32* %num, align 4, !tbaa !2
  %inc199 = add nsw i32 %107, 1
  store i32 %inc199, i32* %num, align 4, !tbaa !2
  br label %if.end200

if.end200:                                        ; preds = %if.then198, %for.body192
  br label %for.inc201

for.inc201:                                       ; preds = %if.end200
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %inc202 = add nsw i32 %108, 1
  store i32 %inc202, i32* %j, align 4, !tbaa !2
  br label %for.cond190

for.end203:                                       ; preds = %for.cond190
  br label %for.inc204

for.inc204:                                       ; preds = %for.end203
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %inc205 = add nsw i32 %109, 1
  store i32 %inc205, i32* %i, align 4, !tbaa !2
  br label %for.cond187

for.end206:                                       ; preds = %for.cond187
  %110 = load i32, i32* %num, align 4, !tbaa !2
  %call207 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %110)
  %call208 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call207, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %111 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %114) #3
  %115 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast [101 x [101 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10201, i8* %117) #3
  %118 = load i32, i32* %retval, align 4
  ret i32 %118
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
