; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/77/1252.bc'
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

$_ZStanSt12_Ios_IostateS_ = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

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
  %child = alloca [110 x i8], align 16
  %ch = alloca [110 x i32], align 16
  %dou = alloca [110 x [2 x i32]], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %count = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x i8]* %child to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %0) #3
  %1 = bitcast [110 x i8]* %child to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 110, i1 false)
  %2 = bitcast [110 x i32]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 440, i8* %2) #3
  %3 = bitcast [110 x i32]* %ch to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 440, i1 false)
  %4 = bitcast [110 x [2 x i32]]* %dou to i8*
  call void @llvm.lifetime.start.p0i8(i64 880, i8* %4) #3
  %5 = bitcast [110 x [2 x i32]]* %dou to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 880, i1 false)
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %child, i64 0, i64 %idxprom
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* dereferenceable(1) %arrayidx)
  %11 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %11, align 8, !tbaa !6
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %12 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %12, align 8
  %13 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %13, i64 %vbase.offset
  %14 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %14)
  br i1 %call1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call2 = call i32 @_ZNSi4peekEv(%"class.std::basic_istream"* @_ZSt3cin)
  %cmp = icmp eq i32 %call2, 10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %16, %17
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [110 x i8], [110 x i8]* %child, i64 0, i64 %idxprom4
  %19 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %conv = sext i8 %19 to i32
  %arrayidx6 = getelementptr inbounds [110 x i8], [110 x i8]* %child, i64 0, i64 0
  %20 = load i8, i8* %arrayidx6, align 16, !tbaa !8
  %conv7 = sext i8 %20 to i32
  %cmp8 = icmp eq i32 %conv, %conv7
  br i1 %cmp8, label %if.then9, label %if.else

if.then9:                                         ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom10
  store i32 1, i32* %arrayidx11, align 4, !tbaa !2
  br label %if.end14

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom12
  store i32 2, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.else, %if.then9
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc40, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %25, %26
  br i1 %cmp17, label %for.body18, label %for.end42

for.body18:                                       ; preds = %for.cond16
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %28, 1
  br i1 %cmp21, label %land.lhs.true, label %if.end39

land.lhs.true:                                    ; preds = %for.body18
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom22 = sext i32 %add to i64
  %arrayidx23 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %30, 2
  br i1 %cmp24, label %if.then25, label %if.end39

if.then25:                                        ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx27, i64 0, i64 0
  store i32 %31, i32* %arrayidx28, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add29 = add nsw i32 %33, 1
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %34 to i64
  %arrayidx31 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx31, i64 0, i64 1
  store i32 %add29, i32* %arrayidx32, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %37, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom37
  store i32 0, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then25, %land.lhs.true, %for.body18
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %38, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end42:                                        ; preds = %for.cond16
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc98, %for.end42
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %41, 2
  %cmp44 = icmp sle i32 %40, %div
  br i1 %cmp44, label %for.body45, label %for.end100

for.body45:                                       ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc88, %for.body45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %42, %43
  br i1 %cmp47, label %for.body48, label %for.end90

for.body48:                                       ; preds = %for.cond46
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc85, %for.body48
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %45, %46
  %add50 = add nsw i32 %sub, 1
  %cmp51 = icmp slt i32 %44, %add50
  br i1 %cmp51, label %for.body52, label %for.end87

for.body52:                                       ; preds = %for.cond49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %48, 1
  br i1 %cmp55, label %if.then56, label %if.end84

if.then56:                                        ; preds = %for.body52
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %add57 = add nsw i32 %49, %50
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom58
  %51 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %51, 0
  br i1 %cmp60, label %if.then61, label %if.else62

if.then61:                                        ; preds = %if.then56
  br label %for.inc85

if.else62:                                        ; preds = %if.then56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %add63 = add nsw i32 %52, %53
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom64
  %54 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %54, 1
  br i1 %cmp66, label %if.then67, label %if.else68

if.then67:                                        ; preds = %if.else62
  br label %for.end87

if.else68:                                        ; preds = %if.else62
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx70, i64 0, i64 0
  store i32 %55, i32* %arrayidx71, align 8, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %add72 = add nsw i32 %57, %58
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %59 to i64
  %arrayidx74 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom73
  %arrayidx75 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx74, i64 0, i64 1
  store i32 %add72, i32* %arrayidx75, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %60, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %61 to i64
  %arrayidx78 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom77
  store i32 0, i32* %arrayidx78, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %t, align 4, !tbaa !2
  %add79 = add nsw i32 %62, %63
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [110 x i32], [110 x i32]* %ch, i64 0, i64 %idxprom80
  store i32 0, i32* %arrayidx81, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.else68
  br label %if.end83

if.end83:                                         ; preds = %if.end82
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %for.body52
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84, %if.then61
  %64 = load i32, i32* %t, align 4, !tbaa !2
  %inc86 = add nsw i32 %64, 1
  store i32 %inc86, i32* %t, align 4, !tbaa !2
  br label %for.cond49

for.end87:                                        ; preds = %if.then67, %for.cond49
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %65, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end90:                                        ; preds = %for.cond46
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %div91 = sdiv i32 %66, 2
  %idxprom92 = sext i32 %div91 to i64
  %arrayidx93 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 1
  %67 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp ne i32 %67, 0
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %for.end90
  br label %for.end100

if.end97:                                         ; preds = %for.end90
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %68 = load i32, i32* %p, align 4, !tbaa !2
  %inc99 = add nsw i32 %68, 1
  store i32 %inc99, i32* %p, align 4, !tbaa !2
  br label %for.cond43

for.end100:                                       ; preds = %if.then96, %for.cond43
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc152, %for.end100
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %div102 = sdiv i32 %70, 2
  %cmp103 = icmp sle i32 %69, %div102
  br i1 %cmp103, label %for.body104, label %for.end154

for.body104:                                      ; preds = %for.cond101
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc149, %for.body104
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %div106 = sdiv i32 %72, 2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub107 = sub nsw i32 %div106, %73
  %sub108 = sub nsw i32 %sub107, 1
  %cmp109 = icmp sle i32 %71, %sub108
  br i1 %cmp109, label %for.body110, label %for.end151

for.body110:                                      ; preds = %for.cond105
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %74 to i64
  %arrayidx112 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom111
  %arrayidx113 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx112, i64 0, i64 1
  %75 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %add114 = add nsw i32 %76, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx116, i64 0, i64 1
  %77 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp sgt i32 %75, %77
  br i1 %cmp118, label %if.then119, label %if.end148

if.then119:                                       ; preds = %for.body110
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %78 to i64
  %arrayidx121 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom120
  %arrayidx122 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx121, i64 0, i64 0
  %79 = load i32, i32* %arrayidx122, align 8, !tbaa !2
  store i32 %79, i32* %p, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %add123 = add nsw i32 %80, 1
  %idxprom124 = sext i32 %add123 to i64
  %arrayidx125 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom124
  %arrayidx126 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx125, i64 0, i64 0
  %81 = load i32, i32* %arrayidx126, align 8, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %82 to i64
  %arrayidx128 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx128, i64 0, i64 0
  store i32 %81, i32* %arrayidx129, align 8, !tbaa !2
  %83 = load i32, i32* %p, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add130 = add nsw i32 %84, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom131
  %arrayidx133 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx132, i64 0, i64 0
  store i32 %83, i32* %arrayidx133, align 8, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %85 to i64
  %arrayidx135 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom134
  %arrayidx136 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx135, i64 0, i64 1
  %86 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  store i32 %86, i32* %p, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add137 = add nsw i32 %87, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom138
  %arrayidx140 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx139, i64 0, i64 1
  %88 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %89 to i64
  %arrayidx142 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom141
  %arrayidx143 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx142, i64 0, i64 1
  store i32 %88, i32* %arrayidx143, align 4, !tbaa !2
  %90 = load i32, i32* %p, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add144 = add nsw i32 %91, 1
  %idxprom145 = sext i32 %add144 to i64
  %arrayidx146 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom145
  %arrayidx147 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx146, i64 0, i64 1
  store i32 %90, i32* %arrayidx147, align 4, !tbaa !2
  br label %if.end148

if.end148:                                        ; preds = %if.then119, %for.body110
  br label %for.inc149

for.inc149:                                       ; preds = %if.end148
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %inc150 = add nsw i32 %92, 1
  store i32 %inc150, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end151:                                       ; preds = %for.cond105
  br label %for.inc152

for.inc152:                                       ; preds = %for.end151
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc153 = add nsw i32 %93, 1
  store i32 %inc153, i32* %j, align 4, !tbaa !2
  br label %for.cond101

for.end154:                                       ; preds = %for.cond101
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.cond155:                                      ; preds = %for.inc175, %for.end154
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %95 = load i32, i32* %m, align 4, !tbaa !2
  %div156 = sdiv i32 %95, 2
  %cmp157 = icmp sle i32 %94, %div156
  br i1 %cmp157, label %for.body158, label %for.end177

for.body158:                                      ; preds = %for.cond155
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %96 to i64
  %arrayidx160 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom159
  %arrayidx161 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx160, i64 0, i64 1
  %97 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp ne i32 %97, 0
  br i1 %cmp162, label %if.then163, label %if.end174

if.then163:                                       ; preds = %for.body158
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom164 = sext i32 %98 to i64
  %arrayidx165 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom164
  %arrayidx166 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx165, i64 0, i64 0
  %99 = load i32, i32* %arrayidx166, align 8, !tbaa !2
  %call167 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call167, i8 signext 32)
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %100 to i64
  %arrayidx170 = getelementptr inbounds [110 x [2 x i32]], [110 x [2 x i32]]* %dou, i64 0, i64 %idxprom169
  %arrayidx171 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx170, i64 0, i64 1
  %101 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %call172 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call168, i32 %101)
  %call173 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call172, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end174

if.end174:                                        ; preds = %if.then163, %for.body158
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %inc176 = add nsw i32 %102, 1
  store i32 %inc176, i32* %j, align 4, !tbaa !2
  br label %for.cond155

for.end177:                                       ; preds = %for.cond155
  %103 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast [110 x [2 x i32]]* %dou to i8*
  call void @llvm.lifetime.end.p0i8(i64 880, i8* %109) #3
  %110 = bitcast [110 x i32]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 440, i8* %110) #3
  %111 = bitcast [110 x i8]* %child to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %111) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(%"class.std::basic_istream"* dereferenceable(280), i8* dereferenceable(1)) #1

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this1)
  %lnot = xor i1 %call, true
  ret i1 %lnot
}

declare dso_local i32 @_ZNSi4peekEv(%"class.std::basic_istream"*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !9
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !6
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 1, i32 4)
  %call3 = call i32 @_ZStanSt12_Ios_IostateS_(i32 %call, i32 %call2)
  %cmp = icmp ne i32 %call3, 0
  ret i1 %cmp
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStanSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !9
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !9
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !9
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !6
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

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
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"vtable pointer", !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !10, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !10, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !10, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !10, i64 0}
!19 = !{!20, !10, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !10, i64 216, !4, i64 224, !21, i64 225, !10, i64 232, !10, i64 240, !10, i64 248, !10, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !10, i64 16, !21, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
