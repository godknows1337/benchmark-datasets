; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1627.bc'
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
@mat = dso_local global [120 x [120 x i32]] zeroinitializer, align 16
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
  %buffer = alloca i8, align 1
  %buffer2 = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i33 = alloca i32, align 4
  %j38 = alloca i32, align 4
  %i106 = alloca i32, align 4
  %j111 = alloca i32, align 4
  %i136 = alloca i32, align 4
  %j141 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %buffer) #3
  %2 = bitcast i32* %buffer2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end27

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %buffer)
  %11 = load i8, i8* %buffer, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp6 = icmp eq i32 %conv, 46
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx, i64 0, i64 %idxprom7
  store i32 1, i32* %arrayidx8, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  %14 = load i8, i8* %buffer, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp eq i32 %conv9, 35
  br i1 %cmp10, label %if.then11, label %if.end16

if.then11:                                        ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx13, i64 0, i64 %idxprom14
  store i32 0, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then11, %if.end
  %17 = load i8, i8* %buffer, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 64
  br i1 %cmp18, label %if.then19, label %if.end24

if.then19:                                        ; preds = %if.end16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom20
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 2, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then19, %if.end16
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond.cleanup
  %call28 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %m)
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc133, %for.end27
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %23, %24
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond29
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end135

for.body32:                                       ; preds = %for.cond29
  %26 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 1, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc103, %for.body32
  %27 = load i32, i32* %i33, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %27, %28
  br i1 %cmp35, label %for.body37, label %for.cond.cleanup36

for.cond.cleanup36:                               ; preds = %for.cond34
  store i32 11, i32* %cleanup.dest.slot, align 4
  %29 = bitcast i32* %i33 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end105

for.body37:                                       ; preds = %for.cond34
  %30 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  store i32 1, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc100, %for.body37
  %31 = load i32, i32* %j38, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %31, %32
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 14, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %j38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end102

for.body42:                                       ; preds = %for.cond39
  %34 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom43
  %35 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %36 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %36, 2
  br i1 %cmp47, label %if.then48, label %if.end99

if.then48:                                        ; preds = %for.body42
  %37 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom49
  %38 = load i32, i32* %j38, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %idxprom51 = sext i32 %add to i64
  %arrayidx52 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %39 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %39, 1
  br i1 %cmp53, label %if.then54, label %if.end60

if.then54:                                        ; preds = %if.then48
  %40 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom55
  %41 = load i32, i32* %j38, align 4, !tbaa !2
  %add57 = add nsw i32 %41, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  store i32 3, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then54, %if.then48
  %42 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom61
  %43 = load i32, i32* %j38, align 4, !tbaa !2
  %sub = sub nsw i32 %43, 1
  %idxprom63 = sext i32 %sub to i64
  %arrayidx64 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  %44 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %44, 1
  br i1 %cmp65, label %if.then66, label %if.end72

if.then66:                                        ; preds = %if.end60
  %45 = load i32, i32* %i33, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom67
  %46 = load i32, i32* %j38, align 4, !tbaa !2
  %sub69 = sub nsw i32 %46, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx68, i64 0, i64 %idxprom70
  store i32 3, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then66, %if.end60
  %47 = load i32, i32* %i33, align 4, !tbaa !2
  %add73 = add nsw i32 %47, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom74
  %48 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom76 = sext i32 %48 to i64
  %arrayidx77 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %49 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %49, 1
  br i1 %cmp78, label %if.then79, label %if.end85

if.then79:                                        ; preds = %if.end72
  %50 = load i32, i32* %i33, align 4, !tbaa !2
  %add80 = add nsw i32 %50, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom81
  %51 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  store i32 3, i32* %arrayidx84, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then79, %if.end72
  %52 = load i32, i32* %i33, align 4, !tbaa !2
  %sub86 = sub nsw i32 %52, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom87
  %53 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom89 = sext i32 %53 to i64
  %arrayidx90 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %54 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %54, 1
  br i1 %cmp91, label %if.then92, label %if.end98

if.then92:                                        ; preds = %if.end85
  %55 = load i32, i32* %i33, align 4, !tbaa !2
  %sub93 = sub nsw i32 %55, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom94
  %56 = load i32, i32* %j38, align 4, !tbaa !2
  %idxprom96 = sext i32 %56 to i64
  %arrayidx97 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  store i32 3, i32* %arrayidx97, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then92, %if.end85
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.body42
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %57 = load i32, i32* %j38, align 4, !tbaa !2
  %inc101 = add nsw i32 %57, 1
  store i32 %inc101, i32* %j38, align 4, !tbaa !2
  br label %for.cond39

for.end102:                                       ; preds = %for.cond.cleanup41
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %58 = load i32, i32* %i33, align 4, !tbaa !2
  %inc104 = add nsw i32 %58, 1
  store i32 %inc104, i32* %i33, align 4, !tbaa !2
  br label %for.cond34

for.end105:                                       ; preds = %for.cond.cleanup36
  %59 = bitcast i32* %i106 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 1, i32* %i106, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc130, %for.end105
  %60 = load i32, i32* %i106, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp108 = icmp sle i32 %60, %61
  br i1 %cmp108, label %for.body110, label %for.cond.cleanup109

for.cond.cleanup109:                              ; preds = %for.cond107
  store i32 17, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %i106 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end132

for.body110:                                      ; preds = %for.cond107
  %63 = bitcast i32* %j111 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 1, i32* %j111, align 4, !tbaa !2
  br label %for.cond112

for.cond112:                                      ; preds = %for.inc127, %for.body110
  %64 = load i32, i32* %j111, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp113 = icmp sle i32 %64, %65
  br i1 %cmp113, label %for.body115, label %for.cond.cleanup114

for.cond.cleanup114:                              ; preds = %for.cond112
  store i32 20, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j111 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end129

for.body115:                                      ; preds = %for.cond112
  %67 = load i32, i32* %i106, align 4, !tbaa !2
  %idxprom116 = sext i32 %67 to i64
  %arrayidx117 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom116
  %68 = load i32, i32* %j111, align 4, !tbaa !2
  %idxprom118 = sext i32 %68 to i64
  %arrayidx119 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %69 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %69, 3
  br i1 %cmp120, label %if.then121, label %if.end126

if.then121:                                       ; preds = %for.body115
  %70 = load i32, i32* %i106, align 4, !tbaa !2
  %idxprom122 = sext i32 %70 to i64
  %arrayidx123 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom122
  %71 = load i32, i32* %j111, align 4, !tbaa !2
  %idxprom124 = sext i32 %71 to i64
  %arrayidx125 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  store i32 2, i32* %arrayidx125, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then121, %for.body115
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %72 = load i32, i32* %j111, align 4, !tbaa !2
  %inc128 = add nsw i32 %72, 1
  store i32 %inc128, i32* %j111, align 4, !tbaa !2
  br label %for.cond112

for.end129:                                       ; preds = %for.cond.cleanup114
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %73 = load i32, i32* %i106, align 4, !tbaa !2
  %inc131 = add nsw i32 %73, 1
  store i32 %inc131, i32* %i106, align 4, !tbaa !2
  br label %for.cond107

for.end132:                                       ; preds = %for.cond.cleanup109
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %inc134 = add nsw i32 %74, 1
  store i32 %inc134, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end135:                                       ; preds = %for.cond.cleanup31
  store i32 0, i32* %buffer2, align 4, !tbaa !2
  %75 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 1, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc157, %for.end135
  %76 = load i32, i32* %i136, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp138 = icmp sle i32 %76, %77
  br i1 %cmp138, label %for.body140, label %for.cond.cleanup139

for.cond.cleanup139:                              ; preds = %for.cond137
  store i32 23, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end159

for.body140:                                      ; preds = %for.cond137
  %79 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  store i32 1, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.cond142:                                      ; preds = %for.inc154, %for.body140
  %80 = load i32, i32* %j141, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %cmp143 = icmp sle i32 %80, %81
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond142
  store i32 26, i32* %cleanup.dest.slot, align 4
  %82 = bitcast i32* %j141 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  br label %for.end156

for.body145:                                      ; preds = %for.cond142
  %83 = load i32, i32* %i136, align 4, !tbaa !2
  %idxprom146 = sext i32 %83 to i64
  %arrayidx147 = getelementptr inbounds [120 x [120 x i32]], [120 x [120 x i32]]* @mat, i64 0, i64 %idxprom146
  %84 = load i32, i32* %j141, align 4, !tbaa !2
  %idxprom148 = sext i32 %84 to i64
  %arrayidx149 = getelementptr inbounds [120 x i32], [120 x i32]* %arrayidx147, i64 0, i64 %idxprom148
  %85 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %85, 2
  br i1 %cmp150, label %if.then151, label %if.end153

if.then151:                                       ; preds = %for.body145
  %86 = load i32, i32* %buffer2, align 4, !tbaa !2
  %inc152 = add nsw i32 %86, 1
  store i32 %inc152, i32* %buffer2, align 4, !tbaa !2
  br label %if.end153

if.end153:                                        ; preds = %if.then151, %for.body145
  br label %for.inc154

for.inc154:                                       ; preds = %if.end153
  %87 = load i32, i32* %j141, align 4, !tbaa !2
  %inc155 = add nsw i32 %87, 1
  store i32 %inc155, i32* %j141, align 4, !tbaa !2
  br label %for.cond142

for.end156:                                       ; preds = %for.cond.cleanup144
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %88 = load i32, i32* %i136, align 4, !tbaa !2
  %inc158 = add nsw i32 %88, 1
  store i32 %inc158, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.end159:                                       ; preds = %for.cond.cleanup139
  %89 = load i32, i32* %buffer2, align 4, !tbaa !2
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %89)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %90 = bitcast i32* %buffer2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %buffer) #3
  %91 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
