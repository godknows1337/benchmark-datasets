; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1344.bc'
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

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@qi = dso_local global [1000 x i32] zeroinitializer, align 16
@tian = dso_local global [1000 x i32] zeroinitializer, align 16
@state = dso_local global [1001 x [1001 x i32]] zeroinitializer, align 16
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %a, i8* %b) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5matchii(i32 %x, i32 %y) #4 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !6
  store i32 %y, i32* %y.addr, align 4, !tbaa !6
  %0 = load i32, i32* %x.addr, align 4, !tbaa !6
  %1 = load i32, i32* %y.addr, align 4, !tbaa !6
  %cmp = icmp eq i32 %0, %1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !6
  %3 = load i32, i32* %y.addr, align 4, !tbaa !6
  %cmp1 = icmp sgt i32 %2, %3
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store i32 -200, i32* %retval, align 4
  br label %return

if.else3:                                         ; preds = %if.else
  store i32 200, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else3, %if.then2, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %tmp1 = alloca i32, align 4
  %tmp2 = alloca i32, align 4
  %maxi = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end134, %entry
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %6 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %6, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %7 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %7, align 8
  %8 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %8, i64 %vbase.offset
  %9 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %9)
  br i1 %call1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %10, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* @tian, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %15, %16
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* @qi, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %19 to i64
  call void @qsort(i8* bitcast ([1000 x i32]* @tian to i8*), i64 %conv, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv13 = sext i32 %20 to i64
  call void @qsort(i8* bitcast ([1000 x i32]* @qi to i8*), i64 %conv13, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc19, %for.end12
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp sle i32 %21, %22
  br i1 %cmp15, label %for.body16, label %for.end21

for.body16:                                       ; preds = %for.cond14
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [1001 x i32], [1001 x i32]* getelementptr inbounds ([1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 0), i64 0, i64 %idxprom17
  store i32 0, i32* %arrayidx18, align 4, !tbaa !6
  br label %for.inc19

for.inc19:                                        ; preds = %for.body16
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc20 = add nsw i32 %24, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.end21:                                        ; preds = %for.cond14
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc112, %for.end21
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %cmp23 = icmp sle i32 %25, %26
  br i1 %cmp23, label %for.body24, label %for.end114

for.body24:                                       ; preds = %for.cond22
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc109, %for.body24
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %cmp26 = icmp sle i32 %27, %28
  br i1 %cmp26, label %for.body27, label %for.end111

for.body27:                                       ; preds = %for.cond25
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %cmp28 = icmp eq i32 %29, 0
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %for.body27
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %30, 1
  %idxprom30 = sext i32 %sub to i64
  %arrayidx31 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom30
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %32 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %sub34 = sub nsw i32 %33, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* @qi, i64 0, i64 %idxprom35
  %34 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %35 = load i32, i32* %n, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %sub37 = sub nsw i32 %35, %36
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %sub37, %37
  %idxprom38 = sext i32 %add to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* @tian, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %call40 = call i32 @_Z5matchii(i32 %34, i32 %38)
  %add41 = add nsw i32 %32, %call40
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom42
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  store i32 %add41, i32* %arrayidx45, align 4, !tbaa !6
  br label %if.end108

if.else:                                          ; preds = %for.body27
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %cmp46 = icmp eq i32 %41, %42
  br i1 %cmp46, label %if.then47, label %if.else66

if.then47:                                        ; preds = %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %sub48 = sub nsw i32 %43, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom49
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %sub51 = sub nsw i32 %44, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx50, i64 0, i64 %idxprom52
  %45 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %sub54 = sub nsw i32 %46, 1
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* @qi, i64 0, i64 %idxprom55
  %47 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %sub57 = sub nsw i32 %48, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i32], [1000 x i32]* @tian, i64 0, i64 %idxprom58
  %49 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %call60 = call i32 @_Z5matchii(i32 %47, i32 %49)
  %add61 = add nsw i32 %45, %call60
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom62
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  store i32 %add61, i32* %arrayidx65, align 4, !tbaa !6
  br label %if.end107

if.else66:                                        ; preds = %if.else
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %sub67 = sub nsw i32 %52, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom68
  %53 = load i32, i32* %j, align 4, !tbaa !6
  %sub70 = sub nsw i32 %53, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %54 = load i32, i32* %arrayidx72, align 4, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %sub73 = sub nsw i32 %55, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* @qi, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !6
  %sub76 = sub nsw i32 %57, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* @tian, i64 0, i64 %idxprom77
  %58 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %call79 = call i32 @_Z5matchii(i32 %56, i32 %58)
  %add80 = add nsw i32 %54, %call79
  store i32 %add80, i32* %tmp1, align 4, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !6
  %sub81 = sub nsw i32 %59, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom82
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx83, i64 0, i64 %idxprom84
  %61 = load i32, i32* %arrayidx85, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %sub86 = sub nsw i32 %62, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* @qi, i64 0, i64 %idxprom87
  %63 = load i32, i32* %arrayidx88, align 4, !tbaa !6
  %64 = load i32, i32* %n, align 4, !tbaa !6
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %sub89 = sub nsw i32 %64, %65
  %66 = load i32, i32* %j, align 4, !tbaa !6
  %add90 = add nsw i32 %sub89, %66
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [1000 x i32], [1000 x i32]* @tian, i64 0, i64 %idxprom91
  %67 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %call93 = call i32 @_Z5matchii(i32 %63, i32 %67)
  %add94 = add nsw i32 %61, %call93
  store i32 %add94, i32* %tmp2, align 4, !tbaa !6
  %68 = load i32, i32* %tmp1, align 4, !tbaa !6
  %69 = load i32, i32* %tmp2, align 4, !tbaa !6
  %cmp95 = icmp sgt i32 %68, %69
  br i1 %cmp95, label %if.then96, label %if.else101

if.then96:                                        ; preds = %if.else66
  %70 = load i32, i32* %tmp1, align 4, !tbaa !6
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom97 = sext i32 %71 to i64
  %arrayidx98 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom97
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom99 = sext i32 %72 to i64
  %arrayidx100 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  store i32 %70, i32* %arrayidx100, align 4, !tbaa !6
  br label %if.end106

if.else101:                                       ; preds = %if.else66
  %73 = load i32, i32* %tmp2, align 4, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom102 = sext i32 %74 to i64
  %arrayidx103 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom102
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  store i32 %73, i32* %arrayidx105, align 4, !tbaa !6
  br label %if.end106

if.end106:                                        ; preds = %if.else101, %if.then96
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then47
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.then29
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %76 = load i32, i32* %j, align 4, !tbaa !6
  %inc110 = add nsw i32 %76, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !6
  br label %for.cond25

for.end111:                                       ; preds = %for.cond25
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %77 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %77, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond22

for.end114:                                       ; preds = %for.cond22
  %78 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom115 = sext i32 %78 to i64
  %arrayidx116 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom115
  %arrayidx117 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx116, i64 0, i64 0
  %79 = load i32, i32* %arrayidx117, align 4, !tbaa !6
  store i32 %79, i32* %maxi, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc132, %for.end114
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %81 = load i32, i32* %n, align 4, !tbaa !6
  %cmp119 = icmp sle i32 %80, %81
  br i1 %cmp119, label %for.body120, label %for.end134

for.body120:                                      ; preds = %for.cond118
  %82 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom121 = sext i32 %82 to i64
  %arrayidx122 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom121
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom123 = sext i32 %83 to i64
  %arrayidx124 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  %84 = load i32, i32* %arrayidx124, align 4, !tbaa !6
  %85 = load i32, i32* %maxi, align 4, !tbaa !6
  %cmp125 = icmp sgt i32 %84, %85
  br i1 %cmp125, label %if.then126, label %if.end131

if.then126:                                       ; preds = %for.body120
  %86 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom127 = sext i32 %86 to i64
  %arrayidx128 = getelementptr inbounds [1001 x [1001 x i32]], [1001 x [1001 x i32]]* @state, i64 0, i64 %idxprom127
  %87 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom129 = sext i32 %87 to i64
  %arrayidx130 = getelementptr inbounds [1001 x i32], [1001 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %88 = load i32, i32* %arrayidx130, align 4, !tbaa !6
  store i32 %88, i32* %maxi, align 4, !tbaa !6
  br label %if.end131

if.end131:                                        ; preds = %if.then126, %for.body120
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %inc133 = add nsw i32 %89, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !6
  br label %for.cond118

for.end134:                                       ; preds = %for.cond118
  %90 = load i32, i32* %maxi, align 4, !tbaa !6
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %90)
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %91 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this1)
  %lnot = xor i1 %call, true
  ret i1 %lnot
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4failEv(%"class.std::basic_ios"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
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
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %and = and i32 %0, %1
  ret i32 %and
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #7 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !3, i64 40, !16, i64 48, !4, i64 64, !7, i64 192, !3, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !3, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !3, i64 0}
