; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/53.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %word = alloca [4 x i32], align 16
  %rank = alloca [4 x i8], align 1
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast [4 x i8]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc44, %entry
  %6 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 3
  br i1 %cmp, label %for.body, label %for.end46

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc42, %for.body
  %7 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 3
  br i1 %cmp2, label %for.body3, label %for.end43

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %A, align 4, !tbaa !2
  %9 = load i32, i32* %B, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, %9
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  br label %for.inc42

if.end:                                           ; preds = %for.body3
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %sub = sub nsw i32 6, %10
  %11 = load i32, i32* %B, align 4, !tbaa !2
  %sub5 = sub nsw i32 %sub, %11
  store i32 %sub5, i32* %C, align 4, !tbaa !2
  %12 = load i32, i32* %B, align 4, !tbaa !2
  %13 = load i32, i32* %A, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %12, %13
  %conv = zext i1 %cmp6 to i32
  %14 = load i32, i32* %C, align 4, !tbaa !2
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %14, %15
  %conv8 = zext i1 %cmp7 to i32
  %add = add nsw i32 %conv, %conv8
  %16 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  %17 = load i32, i32* %A, align 4, !tbaa !2
  %18 = load i32, i32* %B, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %17, %18
  %conv10 = zext i1 %cmp9 to i32
  %19 = load i32, i32* %A, align 4, !tbaa !2
  %20 = load i32, i32* %C, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  %conv12 = zext i1 %cmp11 to i32
  %add13 = add nsw i32 %conv10, %conv12
  %21 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom14
  store i32 %add13, i32* %arrayidx15, align 4, !tbaa !2
  %22 = load i32, i32* %C, align 4, !tbaa !2
  %23 = load i32, i32* %B, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %22, %23
  %conv17 = zext i1 %cmp16 to i32
  %24 = load i32, i32* %B, align 4, !tbaa !2
  %25 = load i32, i32* %A, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %24, %25
  %conv19 = zext i1 %cmp18 to i32
  %add20 = add nsw i32 %conv17, %conv19
  %26 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 %idxprom21
  store i32 %add20, i32* %arrayidx22, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 1
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 2
  %28 = load i32, i32* %arrayidx24, align 8, !tbaa !2
  %cmp25 = icmp slt i32 %27, %28
  br i1 %cmp25, label %land.lhs.true, label %if.end41

land.lhs.true:                                    ; preds = %if.end
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 2
  %29 = load i32, i32* %arrayidx26, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %word, i64 0, i64 3
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %29, %30
  br i1 %cmp28, label %if.then29, label %if.end41

if.then29:                                        ; preds = %land.lhs.true
  %31 = load i32, i32* %A, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [4 x i8], [4 x i8]* %rank, i64 0, i64 %idxprom30
  store i8 65, i8* %arrayidx31, align 1, !tbaa !6
  %32 = load i32, i32* %B, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [4 x i8], [4 x i8]* %rank, i64 0, i64 %idxprom32
  store i8 66, i8* %arrayidx33, align 1, !tbaa !6
  %33 = load i32, i32* %C, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [4 x i8], [4 x i8]* %rank, i64 0, i64 %idxprom34
  store i8 67, i8* %arrayidx35, align 1, !tbaa !6
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc, %if.then29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %34, 1
  br i1 %cmp37, label %for.body38, label %for.end

for.body38:                                       ; preds = %for.cond36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [4 x i8], [4 x i8]* %rank, i64 0, i64 %idxprom39
  %36 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %36)
  br label %for.inc

for.inc:                                          ; preds = %for.body38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end:                                          ; preds = %for.cond36
  br label %if.end41

if.end41:                                         ; preds = %for.end, %land.lhs.true, %if.end
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41, %if.then
  %38 = load i32, i32* %B, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end43:                                        ; preds = %for.cond1
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %39 = load i32, i32* %A, align 4, !tbaa !2
  %inc45 = add nsw i32 %39, 1
  store i32 %inc45, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end46:                                        ; preds = %for.cond
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [4 x i8]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [4 x i32]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %42) #3
  %43 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
