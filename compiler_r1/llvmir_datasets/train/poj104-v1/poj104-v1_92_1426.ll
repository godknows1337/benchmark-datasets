; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1426.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4CompPKvS0_(i8* %p1, i8* %p2) #4 {
entry:
  %p1.addr = alloca i8*, align 8
  %p2.addr = alloca i8*, align 8
  store i8* %p1, i8** %p1.addr, align 8, !tbaa !2
  store i8* %p2, i8** %p2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %p1.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %p2.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %cmp = icmp sgt i32 %2, %5
  %6 = zext i1 %cmp to i64
  %cond = select i1 %cmp, i32 -1, i32 1
  ret i32 %cond
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %tian = alloca [2000 x i32], align 16
  %qi = alloca [2000 x i32], align 16
  %n = alloca i32, align 4
  %count = alloca i32, align 4
  %a_first = alloca i32, align 4
  %a_end = alloca i32, align 4
  %b_first = alloca i32, align 4
  %b_end = alloca i32, align 4
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %0) #3
  %1 = bitcast [2000 x i32]* %qi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a_first to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a_end to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b_first to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b_end to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %8 = bitcast %"class.std::basic_istream"* %call to i8**
  %vtable = load i8*, i8** %8, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %9 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %9, align 8
  %10 = bitcast %"class.std::basic_istream"* %call to i8*
  %add.ptr = getelementptr inbounds i8, i8* %10, i64 %vbase.offset
  %11 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call1 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEEcvbEv(%"class.std::basic_ios"* %11)
  br i1 %call1, label %while.body, label %while.end113

while.body:                                       ; preds = %while.cond
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end113

if.end:                                           ; preds = %while.body
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %19 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %20 = load i32, i32* %i4, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %20, %21
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %22 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end14

for.body8:                                        ; preds = %for.cond5
  %23 = load i32, i32* %i4, align 4, !tbaa !6
  %idxprom9 = sext i32 %23 to i64
  %arrayidx10 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %24 = load i32, i32* %i4, align 4, !tbaa !6
  %inc13 = add nsw i32 %24, 1
  store i32 %inc13, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.end14:                                        ; preds = %for.cond.cleanup7
  %arraydecay = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 0
  %25 = bitcast i32* %arraydecay to i8*
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %26 to i64
  call void @qsort(i8* %25, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z4CompPKvS0_)
  %arraydecay15 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 0
  %27 = bitcast i32* %arraydecay15 to i8*
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %conv16 = sext i32 %28 to i64
  call void @qsort(i8* %27, i64 %conv16, i64 4, i32 (i8*, i8*)* @_Z4CompPKvS0_)
  store i32 0, i32* %count, align 4, !tbaa !6
  store i32 0, i32* %a_first, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %29, 1
  store i32 %sub, i32* %a_end, align 4, !tbaa !6
  store i32 0, i32* %b_first, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %sub17 = sub nsw i32 %30, 1
  store i32 %sub17, i32* %b_end, align 4, !tbaa !6
  br label %while.cond18

while.cond18:                                     ; preds = %if.end110, %for.end14
  %31 = load i32, i32* %a_first, align 4, !tbaa !6
  %32 = load i32, i32* %a_end, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %31, %32
  br i1 %cmp19, label %while.body20, label %while.end

while.body20:                                     ; preds = %while.cond18
  %33 = load i32, i32* %a_first, align 4, !tbaa !6
  %idxprom21 = sext i32 %33 to i64
  %arrayidx22 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom21
  %34 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %35 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom23
  %36 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %34, %36
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %while.body20
  %37 = load i32, i32* %count, align 4, !tbaa !6
  %inc27 = add nsw i32 %37, 1
  store i32 %inc27, i32* %count, align 4, !tbaa !6
  %38 = load i32, i32* %a_first, align 4, !tbaa !6
  %inc28 = add nsw i32 %38, 1
  store i32 %inc28, i32* %a_first, align 4, !tbaa !6
  %39 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc29 = add nsw i32 %39, 1
  store i32 %inc29, i32* %b_first, align 4, !tbaa !6
  br label %if.end110

if.else:                                          ; preds = %while.body20
  %40 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom30 = sext i32 %40 to i64
  %arrayidx31 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom30
  %41 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %42 = load i32, i32* %b_end, align 4, !tbaa !6
  %idxprom32 = sext i32 %42 to i64
  %arrayidx33 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom32
  %43 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp sgt i32 %41, %43
  br i1 %cmp34, label %if.then35, label %if.else38

if.then35:                                        ; preds = %if.else
  %44 = load i32, i32* %count, align 4, !tbaa !6
  %inc36 = add nsw i32 %44, 1
  store i32 %inc36, i32* %count, align 4, !tbaa !6
  %45 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec = add nsw i32 %45, -1
  store i32 %dec, i32* %a_end, align 4, !tbaa !6
  %46 = load i32, i32* %b_end, align 4, !tbaa !6
  %dec37 = add nsw i32 %46, -1
  store i32 %dec37, i32* %b_end, align 4, !tbaa !6
  br label %if.end109

if.else38:                                        ; preds = %if.else
  %47 = load i32, i32* %a_first, align 4, !tbaa !6
  %idxprom39 = sext i32 %47 to i64
  %arrayidx40 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom39
  %48 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %49 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom41 = sext i32 %49 to i64
  %arrayidx42 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom41
  %50 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp eq i32 %48, %50
  br i1 %cmp43, label %if.then44, label %if.else76

if.then44:                                        ; preds = %if.else38
  %51 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom45 = sext i32 %51 to i64
  %arrayidx46 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom45
  %52 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %53 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom47 = sext i32 %53 to i64
  %arrayidx48 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom47
  %54 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp sgt i32 %52, %54
  br i1 %cmp49, label %if.then50, label %if.else54

if.then50:                                        ; preds = %if.then44
  %55 = load i32, i32* %count, align 4, !tbaa !6
  %inc51 = add nsw i32 %55, 1
  store i32 %inc51, i32* %count, align 4, !tbaa !6
  %56 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec52 = add nsw i32 %56, -1
  store i32 %dec52, i32* %a_end, align 4, !tbaa !6
  %57 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc53 = add nsw i32 %57, 1
  store i32 %inc53, i32* %b_first, align 4, !tbaa !6
  br label %if.end75

if.else54:                                        ; preds = %if.then44
  %58 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom55 = sext i32 %58 to i64
  %arrayidx56 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom55
  %59 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %60 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom57 = sext i32 %60 to i64
  %arrayidx58 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom57
  %61 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp eq i32 %59, %61
  br i1 %cmp59, label %if.then60, label %if.else63

if.then60:                                        ; preds = %if.else54
  %62 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec61 = add nsw i32 %62, -1
  store i32 %dec61, i32* %a_end, align 4, !tbaa !6
  %63 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc62 = add nsw i32 %63, 1
  store i32 %inc62, i32* %b_first, align 4, !tbaa !6
  br label %if.end74

if.else63:                                        ; preds = %if.else54
  %64 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom64 = sext i32 %64 to i64
  %arrayidx65 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom64
  %65 = load i32, i32* %arrayidx65, align 4, !tbaa !6
  %66 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom66 = sext i32 %66 to i64
  %arrayidx67 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom66
  %67 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %cmp68 = icmp slt i32 %65, %67
  br i1 %cmp68, label %if.then69, label %if.end73

if.then69:                                        ; preds = %if.else63
  %68 = load i32, i32* %count, align 4, !tbaa !6
  %dec70 = add nsw i32 %68, -1
  store i32 %dec70, i32* %count, align 4, !tbaa !6
  %69 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec71 = add nsw i32 %69, -1
  store i32 %dec71, i32* %a_end, align 4, !tbaa !6
  %70 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc72 = add nsw i32 %70, 1
  store i32 %inc72, i32* %b_first, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then69, %if.else63
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then60
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then50
  br label %if.end108

if.else76:                                        ; preds = %if.else38
  %71 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom77 = sext i32 %71 to i64
  %arrayidx78 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom77
  %72 = load i32, i32* %arrayidx78, align 4, !tbaa !6
  %73 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom79 = sext i32 %73 to i64
  %arrayidx80 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom79
  %74 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %cmp81 = icmp sgt i32 %72, %74
  br i1 %cmp81, label %if.then82, label %if.else86

if.then82:                                        ; preds = %if.else76
  %75 = load i32, i32* %count, align 4, !tbaa !6
  %inc83 = add nsw i32 %75, 1
  store i32 %inc83, i32* %count, align 4, !tbaa !6
  %76 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec84 = add nsw i32 %76, -1
  store i32 %dec84, i32* %a_end, align 4, !tbaa !6
  %77 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc85 = add nsw i32 %77, 1
  store i32 %inc85, i32* %b_first, align 4, !tbaa !6
  br label %if.end107

if.else86:                                        ; preds = %if.else76
  %78 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom87 = sext i32 %78 to i64
  %arrayidx88 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom87
  %79 = load i32, i32* %arrayidx88, align 4, !tbaa !6
  %80 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom89 = sext i32 %80 to i64
  %arrayidx90 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom89
  %81 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %cmp91 = icmp eq i32 %79, %81
  br i1 %cmp91, label %if.then92, label %if.else95

if.then92:                                        ; preds = %if.else86
  %82 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec93 = add nsw i32 %82, -1
  store i32 %dec93, i32* %a_end, align 4, !tbaa !6
  %83 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc94 = add nsw i32 %83, 1
  store i32 %inc94, i32* %b_first, align 4, !tbaa !6
  br label %if.end106

if.else95:                                        ; preds = %if.else86
  %84 = load i32, i32* %a_end, align 4, !tbaa !6
  %idxprom96 = sext i32 %84 to i64
  %arrayidx97 = getelementptr inbounds [2000 x i32], [2000 x i32]* %tian, i64 0, i64 %idxprom96
  %85 = load i32, i32* %arrayidx97, align 4, !tbaa !6
  %86 = load i32, i32* %b_first, align 4, !tbaa !6
  %idxprom98 = sext i32 %86 to i64
  %arrayidx99 = getelementptr inbounds [2000 x i32], [2000 x i32]* %qi, i64 0, i64 %idxprom98
  %87 = load i32, i32* %arrayidx99, align 4, !tbaa !6
  %cmp100 = icmp slt i32 %85, %87
  br i1 %cmp100, label %if.then101, label %if.end105

if.then101:                                       ; preds = %if.else95
  %88 = load i32, i32* %count, align 4, !tbaa !6
  %dec102 = add nsw i32 %88, -1
  store i32 %dec102, i32* %count, align 4, !tbaa !6
  %89 = load i32, i32* %a_end, align 4, !tbaa !6
  %dec103 = add nsw i32 %89, -1
  store i32 %dec103, i32* %a_end, align 4, !tbaa !6
  %90 = load i32, i32* %b_first, align 4, !tbaa !6
  %inc104 = add nsw i32 %90, 1
  store i32 %inc104, i32* %b_first, align 4, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then101, %if.else95
  br label %if.end106

if.end106:                                        ; preds = %if.end105, %if.then92
  br label %if.end107

if.end107:                                        ; preds = %if.end106, %if.then82
  br label %if.end108

if.end108:                                        ; preds = %if.end107, %if.end75
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %if.then35
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then26
  br label %while.cond18

while.end:                                        ; preds = %while.cond18
  %91 = load i32, i32* %count, align 4, !tbaa !6
  %mul = mul nsw i32 %91, 200
  %call111 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %mul)
  %call112 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call111, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %while.cond

while.end113:                                     ; preds = %if.then, %while.cond
  %92 = bitcast i32* %b_end to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %b_first to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %a_end to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %a_first to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [2000 x i32]* %qi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %98) #3
  %99 = bitcast [2000 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %99) #3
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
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
define linkonce_odr dso_local i32 @_ZStanSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !8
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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!18 = !{!4, !4, i64 0}
!19 = !{!20, !3, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !21, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !21, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
