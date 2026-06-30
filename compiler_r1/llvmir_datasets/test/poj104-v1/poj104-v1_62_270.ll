; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/270.bc'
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
  %str = alloca [10000 x i8], align 16
  %count = alloca [10000 x i8], align 16
  %store = alloca [10000 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [10000 x i8]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [10000 x i8]* %store to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %2) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %count, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay, i8 0, i64 10000, i1 false)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end35, %entry
  %call = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  %conv = trunc i32 %call to i8
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom
  store i8 %conv, i8* %arrayidx, align 1, !tbaa !6
  %conv1 = sext i8 %conv to i32
  %cmp = icmp ne i32 %conv1, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %5 to i64
  %arrayidx3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom2
  %6 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %6 to i32
  %cmp5 = icmp ne i32 %conv4, 32
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %7 to i64
  %arrayidx7 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom6
  %8 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %8 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %idxprom10 = sext i32 %sub to i64
  %arrayidx11 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom10
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true, %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %11 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom14
  %12 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %13 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i8], [10000 x i8]* %store, i64 0, i64 %idxprom16
  store i8 %12, i8* %arrayidx17, align 1, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %14 to i64
  %arrayidx19 = getelementptr inbounds [10000 x i8], [10000 x i8]* %count, i64 0, i64 %idxprom18
  %15 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %inc = add i8 %15, 1
  store i8 %inc, i8* %arrayidx19, align 1, !tbaa !6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %16, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp eq i32 %conv23, 32
  br i1 %cmp24, label %land.lhs.true25, label %if.end35

land.lhs.true25:                                  ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %19, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom27
  %20 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp eq i32 %conv29, 32
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %land.lhs.true25
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i8], [10000 x i8]* %count, i64 0, i64 %idxprom32
  store i8 2, i8* %arrayidx33, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %22, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then31, %land.lhs.true25, %if.end
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond36

while.cond36:                                     ; preds = %if.end50, %while.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i8], [10000 x i8]* %count, i64 0, i64 %idxprom37
  %24 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp sgt i32 %conv39, 0
  br i1 %cmp40, label %while.body41, label %while.end52

while.body41:                                     ; preds = %while.cond36
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [10000 x i8], [10000 x i8]* %count, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %26 to i32
  %cmp45 = icmp eq i32 %conv44, 1
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %while.body41
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [10000 x i8], [10000 x i8]* %str, i64 0, i64 %idxprom47
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %call49 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %28)
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %while.body41
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %29, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %while.cond36

while.end52:                                      ; preds = %while.cond36
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast [10000 x i8]* %store to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %31) #3
  %32 = bitcast [10000 x i8]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %32) #3
  %33 = bitcast [10000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %33) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
