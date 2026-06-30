; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/98.bc'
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
@__const.main.dx = private unnamed_addr constant [4 x i32] [i32 0, i32 -1, i32 0, i32 1], align 16
@__const.main.dy = private unnamed_addr constant [4 x i32] [i32 -1, i32 0, i32 1, i32 0], align 16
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
  %map = alloca [200 x [200 x i32]], align 16
  %b = alloca [200 x [200 x i32]], align 16
  %dx = alloca [4 x i32], align 16
  %dy = alloca [4 x i32], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %ch = alloca i8, align 1
  %i26 = alloca i32, align 4
  %j31 = alloca i32, align 4
  %i51 = alloca i32, align 4
  %j56 = alloca i32, align 4
  %k = alloca i32, align 4
  %tx = alloca i32, align 4
  %ty = alloca i32, align 4
  %i97 = alloca i32, align 4
  %j102 = alloca i32, align 4
  %ans = alloca i32, align 4
  %i121 = alloca i32, align 4
  %j126 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x [200 x i32]]* %map to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %0) #3
  %1 = bitcast [200 x [200 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %1) #3
  %2 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([4 x i32]* @__const.main.dx to i8*), i64 16, i1 false)
  %4 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %4) #3
  %5 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([4 x i32]* @__const.main.dy to i8*), i64 16, i1 false)
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc22, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end24

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %13, %14
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %ch) #3
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %ch)
  %16 = load i8, i8* %ch, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp6 = icmp eq i32 %conv, 46
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end21

if.else:                                          ; preds = %for.body4
  %19 = load i8, i8* %ch, align 1, !tbaa !6
  %conv9 = sext i8 %19 to i32
  %cmp10 = icmp eq i32 %conv9, 35
  br i1 %cmp10, label %if.then11, label %if.else16

if.then11:                                        ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 -1, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.else16:                                        ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 1, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else16, %if.then11
  br label %if.end21

if.end21:                                         ; preds = %if.end, %if.then
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %ch) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc22

for.inc22:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %25, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end24:                                        ; preds = %for.cond.cleanup
  %call25 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end120, %for.end24
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %tobool = icmp ne i32 %27, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %28 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %i26, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc47, %while.body
  %29 = load i32, i32* %i26, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %29, %30
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond27
  store i32 10, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %i26 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end49

for.body30:                                       ; preds = %for.cond27
  %32 = bitcast i32* %j31 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 1, i32* %j31, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc44, %for.body30
  %33 = load i32, i32* %j31, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %33, %34
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  store i32 13, i32* %cleanup.dest.slot, align 4
  %35 = bitcast i32* %j31 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.end46

for.body35:                                       ; preds = %for.cond32
  %36 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom36
  %37 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %39 = load i32, i32* %i26, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %b, i64 0, i64 %idxprom40
  %40 = load i32, i32* %j31, align 4, !tbaa !2
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  store i32 %38, i32* %arrayidx43, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body35
  %41 = load i32, i32* %j31, align 4, !tbaa !2
  %inc45 = add nsw i32 %41, 1
  store i32 %inc45, i32* %j31, align 4, !tbaa !2
  br label %for.cond32

for.end46:                                        ; preds = %for.cond.cleanup34
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %42 = load i32, i32* %i26, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %i26, align 4, !tbaa !2
  br label %for.cond27

for.end49:                                        ; preds = %for.cond.cleanup29
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %dec50 = add nsw i32 %43, -1
  store i32 %dec50, i32* %m, align 4, !tbaa !2
  %44 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 1, i32* %i51, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc94, %for.end49
  %45 = load i32, i32* %i51, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp sle i32 %45, %46
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond52
  store i32 16, i32* %cleanup.dest.slot, align 4
  %47 = bitcast i32* %i51 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end96

for.body55:                                       ; preds = %for.cond52
  %48 = bitcast i32* %j56 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 1, i32* %j56, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc91, %for.body55
  %49 = load i32, i32* %j56, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %49, %50
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 19, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %j56 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end93

for.body60:                                       ; preds = %for.cond57
  %52 = load i32, i32* %i51, align 4, !tbaa !2
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom61
  %53 = load i32, i32* %j56, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %54, 1
  br i1 %cmp65, label %if.then66, label %if.end90

if.then66:                                        ; preds = %for.body60
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc87, %if.then66
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %56, 4
  br i1 %cmp68, label %for.body70, label %for.cond.cleanup69

for.cond.cleanup69:                               ; preds = %for.cond67
  store i32 22, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end89

for.body70:                                       ; preds = %for.cond67
  %58 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %i51, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom71 = sext i32 %60 to i64
  %arrayidx72 = getelementptr inbounds [4 x i32], [4 x i32]* %dx, i64 0, i64 %idxprom71
  %61 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add = add nsw i32 %59, %61
  store i32 %add, i32* %tx, align 4, !tbaa !2
  %62 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %j56, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %64 to i64
  %arrayidx74 = getelementptr inbounds [4 x i32], [4 x i32]* %dy, i64 0, i64 %idxprom73
  %65 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %add75 = add nsw i32 %63, %65
  store i32 %add75, i32* %ty, align 4, !tbaa !2
  %66 = load i32, i32* %tx, align 4, !tbaa !2
  %idxprom76 = sext i32 %66 to i64
  %arrayidx77 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom76
  %67 = load i32, i32* %ty, align 4, !tbaa !2
  %idxprom78 = sext i32 %67 to i64
  %arrayidx79 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %68 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %68, 0
  br i1 %cmp80, label %if.then81, label %if.end86

if.then81:                                        ; preds = %for.body70
  %69 = load i32, i32* %tx, align 4, !tbaa !2
  %idxprom82 = sext i32 %69 to i64
  %arrayidx83 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %b, i64 0, i64 %idxprom82
  %70 = load i32, i32* %ty, align 4, !tbaa !2
  %idxprom84 = sext i32 %70 to i64
  %arrayidx85 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  store i32 1, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then81, %for.body70
  %71 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc88 = add nsw i32 %73, 1
  store i32 %inc88, i32* %k, align 4, !tbaa !2
  br label %for.cond67

for.end89:                                        ; preds = %for.cond.cleanup69
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %for.body60
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %74 = load i32, i32* %j56, align 4, !tbaa !2
  %inc92 = add nsw i32 %74, 1
  store i32 %inc92, i32* %j56, align 4, !tbaa !2
  br label %for.cond57

for.end93:                                        ; preds = %for.cond.cleanup59
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %75 = load i32, i32* %i51, align 4, !tbaa !2
  %inc95 = add nsw i32 %75, 1
  store i32 %inc95, i32* %i51, align 4, !tbaa !2
  br label %for.cond52

for.end96:                                        ; preds = %for.cond.cleanup54
  %76 = bitcast i32* %i97 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 1, i32* %i97, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc118, %for.end96
  %77 = load i32, i32* %i97, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp sle i32 %77, %78
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond98
  store i32 25, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %i97 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end120

for.body101:                                      ; preds = %for.cond98
  %80 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 1, i32* %j102, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc115, %for.body101
  %81 = load i32, i32* %j102, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp104 = icmp sle i32 %81, %82
  br i1 %cmp104, label %for.body106, label %for.cond.cleanup105

for.cond.cleanup105:                              ; preds = %for.cond103
  store i32 28, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end117

for.body106:                                      ; preds = %for.cond103
  %84 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom107 = sext i32 %84 to i64
  %arrayidx108 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %b, i64 0, i64 %idxprom107
  %85 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom109 = sext i32 %85 to i64
  %arrayidx110 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %86 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %87 = load i32, i32* %i97, align 4, !tbaa !2
  %idxprom111 = sext i32 %87 to i64
  %arrayidx112 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom111
  %88 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom113 = sext i32 %88 to i64
  %arrayidx114 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  store i32 %86, i32* %arrayidx114, align 4, !tbaa !2
  br label %for.inc115

for.inc115:                                       ; preds = %for.body106
  %89 = load i32, i32* %j102, align 4, !tbaa !2
  %inc116 = add nsw i32 %89, 1
  store i32 %inc116, i32* %j102, align 4, !tbaa !2
  br label %for.cond103

for.end117:                                       ; preds = %for.cond.cleanup105
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %90 = load i32, i32* %i97, align 4, !tbaa !2
  %inc119 = add nsw i32 %90, 1
  store i32 %inc119, i32* %i97, align 4, !tbaa !2
  br label %for.cond98

for.end120:                                       ; preds = %for.cond.cleanup100
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %91 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  %92 = bitcast i32* %i121 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %92) #3
  store i32 1, i32* %i121, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc142, %while.end
  %93 = load i32, i32* %i121, align 4, !tbaa !2
  %94 = load i32, i32* %n, align 4, !tbaa !2
  %cmp123 = icmp sle i32 %93, %94
  br i1 %cmp123, label %for.body125, label %for.cond.cleanup124

for.cond.cleanup124:                              ; preds = %for.cond122
  store i32 31, i32* %cleanup.dest.slot, align 4
  %95 = bitcast i32* %i121 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  br label %for.end144

for.body125:                                      ; preds = %for.cond122
  %96 = bitcast i32* %j126 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %96) #3
  store i32 1, i32* %j126, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc139, %for.body125
  %97 = load i32, i32* %j126, align 4, !tbaa !2
  %98 = load i32, i32* %n, align 4, !tbaa !2
  %cmp128 = icmp sle i32 %97, %98
  br i1 %cmp128, label %for.body130, label %for.cond.cleanup129

for.cond.cleanup129:                              ; preds = %for.cond127
  store i32 34, i32* %cleanup.dest.slot, align 4
  %99 = bitcast i32* %j126 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  br label %for.end141

for.body130:                                      ; preds = %for.cond127
  %100 = load i32, i32* %i121, align 4, !tbaa !2
  %idxprom131 = sext i32 %100 to i64
  %arrayidx132 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %map, i64 0, i64 %idxprom131
  %101 = load i32, i32* %j126, align 4, !tbaa !2
  %idxprom133 = sext i32 %101 to i64
  %arrayidx134 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %102 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %102, 1
  br i1 %cmp135, label %if.then136, label %if.end138

if.then136:                                       ; preds = %for.body130
  %103 = load i32, i32* %ans, align 4, !tbaa !2
  %inc137 = add nsw i32 %103, 1
  store i32 %inc137, i32* %ans, align 4, !tbaa !2
  br label %if.end138

if.end138:                                        ; preds = %if.then136, %for.body130
  br label %for.inc139

for.inc139:                                       ; preds = %if.end138
  %104 = load i32, i32* %j126, align 4, !tbaa !2
  %inc140 = add nsw i32 %104, 1
  store i32 %inc140, i32* %j126, align 4, !tbaa !2
  br label %for.cond127

for.end141:                                       ; preds = %for.cond.cleanup129
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %105 = load i32, i32* %i121, align 4, !tbaa !2
  %inc143 = add nsw i32 %105, 1
  store i32 %inc143, i32* %i121, align 4, !tbaa !2
  br label %for.cond122

for.end144:                                       ; preds = %for.cond.cleanup124
  %106 = load i32, i32* %ans, align 4, !tbaa !2
  %call145 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %106)
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call145, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %107 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast [4 x i32]* %dy to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %110) #3
  %111 = bitcast [4 x i32]* %dx to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %111) #3
  %112 = bitcast [200 x [200 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %112) #3
  %113 = bitcast [200 x [200 x i32]]* %map to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %113) #3
  %114 = load i32, i32* %retval, align 4
  ret i32 %114
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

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
