; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1001.bc'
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
  %day = alloca i32, align 4
  %array = alloca [100 x [100 x i8]], align 16
  %temp = alloca [100 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %d = alloca i32, align 4
  %i16 = alloca i32, align 4
  %j21 = alloca i32, align 4
  %i40 = alloca i32, align 4
  %j45 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i127 = alloca i32, align 4
  %j132 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i8]]* %array to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %2) #3
  %3 = bitcast [100 x [100 x i8]]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %day)
  %16 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc124, %for.end10
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %day, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end126

for.body15:                                       ; preds = %for.cond12
  %20 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc37, %for.body15
  %21 = load i32, i32* %i16, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %21, %22
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 11, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end39

for.body20:                                       ; preds = %for.cond17
  %24 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc34, %for.body20
  %25 = load i32, i32* %j21, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %25, %26
  br i1 %cmp23, label %for.body25, label %for.cond.cleanup24

for.cond.cleanup24:                               ; preds = %for.cond22
  store i32 14, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end36

for.body25:                                       ; preds = %for.cond22
  %28 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom26
  %29 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %30 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %31 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom30
  %32 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  store i8 %30, i8* %arrayidx33, align 1, !tbaa !6
  br label %for.inc34

for.inc34:                                        ; preds = %for.body25
  %33 = load i32, i32* %j21, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.end36:                                        ; preds = %for.cond.cleanup24
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %34 = load i32, i32* %i16, align 4, !tbaa !2
  %inc38 = add nsw i32 %34, 1
  store i32 %inc38, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.end39:                                        ; preds = %for.cond.cleanup19
  %35 = bitcast i32* %i40 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %i40, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc121, %for.end39
  %36 = load i32, i32* %i40, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %36, %37
  br i1 %cmp42, label %for.body44, label %for.cond.cleanup43

for.cond.cleanup43:                               ; preds = %for.cond41
  store i32 17, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %i40 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end123

for.body44:                                       ; preds = %for.cond41
  %39 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %j45, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc118, %for.body44
  %40 = load i32, i32* %j45, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %40, %41
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond46
  store i32 20, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %j45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end120

for.body49:                                       ; preds = %for.cond46
  %43 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom50
  %44 = load i32, i32* %j45, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %45 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv = sext i8 %45 to i32
  %cmp54 = icmp eq i32 %conv, 64
  br i1 %cmp54, label %if.then, label %if.end117

if.then:                                          ; preds = %for.body49
  %46 = load i32, i32* %i40, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %46, 0
  br i1 %cmp55, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then
  %47 = load i32, i32* %i40, align 4, !tbaa !2
  %sub = sub nsw i32 %47, 1
  %idxprom56 = sext i32 %sub to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom56
  %48 = load i32, i32* %j45, align 4, !tbaa !2
  %idxprom58 = sext i32 %48 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %49 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %49 to i32
  %cmp61 = icmp eq i32 %conv60, 46
  br i1 %cmp61, label %if.then62, label %if.end

if.then62:                                        ; preds = %land.lhs.true
  %50 = load i32, i32* %i40, align 4, !tbaa !2
  %sub63 = sub nsw i32 %50, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom64
  %51 = load i32, i32* %j45, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  store i8 64, i8* %arrayidx67, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then62, %land.lhs.true, %if.then
  %52 = load i32, i32* %i40, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %53, 1
  %cmp69 = icmp slt i32 %52, %sub68
  br i1 %cmp69, label %land.lhs.true70, label %if.end83

land.lhs.true70:                                  ; preds = %if.end
  %54 = load i32, i32* %i40, align 4, !tbaa !2
  %add = add nsw i32 %54, 1
  %idxprom71 = sext i32 %add to i64
  %arrayidx72 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom71
  %55 = load i32, i32* %j45, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %56 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %56 to i32
  %cmp76 = icmp eq i32 %conv75, 46
  br i1 %cmp76, label %if.then77, label %if.end83

if.then77:                                        ; preds = %land.lhs.true70
  %57 = load i32, i32* %i40, align 4, !tbaa !2
  %add78 = add nsw i32 %57, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom79
  %58 = load i32, i32* %j45, align 4, !tbaa !2
  %idxprom81 = sext i32 %58 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  store i8 64, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end83

if.end83:                                         ; preds = %if.then77, %land.lhs.true70, %if.end
  %59 = load i32, i32* %j45, align 4, !tbaa !2
  %cmp84 = icmp sgt i32 %59, 0
  br i1 %cmp84, label %land.lhs.true85, label %if.end99

land.lhs.true85:                                  ; preds = %if.end83
  %60 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom86 = sext i32 %60 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom86
  %61 = load i32, i32* %j45, align 4, !tbaa !2
  %sub88 = sub nsw i32 %61, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx87, i64 0, i64 %idxprom89
  %62 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %62 to i32
  %cmp92 = icmp eq i32 %conv91, 46
  br i1 %cmp92, label %if.then93, label %if.end99

if.then93:                                        ; preds = %land.lhs.true85
  %63 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom94 = sext i32 %63 to i64
  %arrayidx95 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom94
  %64 = load i32, i32* %j45, align 4, !tbaa !2
  %sub96 = sub nsw i32 %64, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx95, i64 0, i64 %idxprom97
  store i8 64, i8* %arrayidx98, align 1, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.then93, %land.lhs.true85, %if.end83
  %65 = load i32, i32* %j45, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %66, 1
  %cmp101 = icmp slt i32 %65, %sub100
  br i1 %cmp101, label %land.lhs.true102, label %if.end116

land.lhs.true102:                                 ; preds = %if.end99
  %67 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom103 = sext i32 %67 to i64
  %arrayidx104 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %temp, i64 0, i64 %idxprom103
  %68 = load i32, i32* %j45, align 4, !tbaa !2
  %add105 = add nsw i32 %68, 1
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx104, i64 0, i64 %idxprom106
  %69 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %69 to i32
  %cmp109 = icmp eq i32 %conv108, 46
  br i1 %cmp109, label %if.then110, label %if.end116

if.then110:                                       ; preds = %land.lhs.true102
  %70 = load i32, i32* %i40, align 4, !tbaa !2
  %idxprom111 = sext i32 %70 to i64
  %arrayidx112 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom111
  %71 = load i32, i32* %j45, align 4, !tbaa !2
  %add113 = add nsw i32 %71, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx112, i64 0, i64 %idxprom114
  store i8 64, i8* %arrayidx115, align 1, !tbaa !6
  br label %if.end116

if.end116:                                        ; preds = %if.then110, %land.lhs.true102, %if.end99
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %for.body49
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %72 = load i32, i32* %j45, align 4, !tbaa !2
  %inc119 = add nsw i32 %72, 1
  store i32 %inc119, i32* %j45, align 4, !tbaa !2
  br label %for.cond46

for.end120:                                       ; preds = %for.cond.cleanup48
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %73 = load i32, i32* %i40, align 4, !tbaa !2
  %inc122 = add nsw i32 %73, 1
  store i32 %inc122, i32* %i40, align 4, !tbaa !2
  br label %for.cond41

for.end123:                                       ; preds = %for.cond.cleanup43
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %inc125 = add nsw i32 %74, 1
  store i32 %inc125, i32* %d, align 4, !tbaa !2
  br label %for.cond12

for.end126:                                       ; preds = %for.cond.cleanup14
  %75 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %76 = bitcast i32* %i127 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %i127, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc149, %for.end126
  %77 = load i32, i32* %i127, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %77, %78
  br i1 %cmp129, label %for.body131, label %for.cond.cleanup130

for.cond.cleanup130:                              ; preds = %for.cond128
  store i32 23, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %i127 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end151

for.body131:                                      ; preds = %for.cond128
  %80 = bitcast i32* %j132 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %80) #3
  store i32 0, i32* %j132, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc146, %for.body131
  %81 = load i32, i32* %j132, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp slt i32 %81, %82
  br i1 %cmp134, label %for.body136, label %for.cond.cleanup135

for.cond.cleanup135:                              ; preds = %for.cond133
  store i32 26, i32* %cleanup.dest.slot, align 4
  %83 = bitcast i32* %j132 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  br label %for.end148

for.body136:                                      ; preds = %for.cond133
  %84 = load i32, i32* %i127, align 4, !tbaa !2
  %idxprom137 = sext i32 %84 to i64
  %arrayidx138 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %array, i64 0, i64 %idxprom137
  %85 = load i32, i32* %j132, align 4, !tbaa !2
  %idxprom139 = sext i32 %85 to i64
  %arrayidx140 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx138, i64 0, i64 %idxprom139
  %86 = load i8, i8* %arrayidx140, align 1, !tbaa !6
  %conv141 = sext i8 %86 to i32
  %cmp142 = icmp eq i32 %conv141, 64
  br i1 %cmp142, label %if.then143, label %if.end145

if.then143:                                       ; preds = %for.body136
  %87 = load i32, i32* %sum, align 4, !tbaa !2
  %inc144 = add nsw i32 %87, 1
  store i32 %inc144, i32* %sum, align 4, !tbaa !2
  br label %if.end145

if.end145:                                        ; preds = %if.then143, %for.body136
  br label %for.inc146

for.inc146:                                       ; preds = %if.end145
  %88 = load i32, i32* %j132, align 4, !tbaa !2
  %inc147 = add nsw i32 %88, 1
  store i32 %inc147, i32* %j132, align 4, !tbaa !2
  br label %for.cond133

for.end148:                                       ; preds = %for.cond.cleanup135
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %89 = load i32, i32* %i127, align 4, !tbaa !2
  %inc150 = add nsw i32 %89, 1
  store i32 %inc150, i32* %i127, align 4, !tbaa !2
  br label %for.cond128

for.end151:                                       ; preds = %for.cond.cleanup130
  %90 = load i32, i32* %sum, align 4, !tbaa !2
  %call152 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %91 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast [100 x [100 x i8]]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %92) #3
  %93 = bitcast [100 x [100 x i8]]* %array to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %93) #3
  %94 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = load i32, i32* %retval, align 4
  ret i32 %96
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
