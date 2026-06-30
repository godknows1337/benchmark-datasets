; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/566.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %num1 = alloca i32, align 4
  %num2 = alloca i32, align 4
  %num3 = alloca i32, align 4
  %i = alloca i32, align 4
  %h = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %num3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [3 x i8]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %7) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %entry
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 3
  br i1 %cmp, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc50, %for.body
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 3
  br i1 %cmp2, label %for.body3, label %for.end52

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %10, %11
  br i1 %cmp4, label %if.then, label %if.end49

if.then:                                          ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc47, %if.then
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %12, 3
  br i1 %cmp6, label %for.body7, label %for.end48

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %13, %14
  br i1 %cmp8, label %land.lhs.true, label %if.end46

land.lhs.true:                                    ; preds = %for.body7
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %15, %16
  br i1 %cmp9, label %if.then10, label %if.end46

if.then10:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %17, %18
  %conv = zext i1 %cmp11 to i32
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %19, %20
  %conv13 = zext i1 %cmp12 to i32
  %add = add nsw i32 %conv, %conv13
  store i32 %add, i32* %num1, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %21, %22
  %conv15 = zext i1 %cmp14 to i32
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %23, %24
  %conv17 = zext i1 %cmp16 to i32
  %add18 = add nsw i32 %conv15, %conv17
  store i32 %add18, i32* %num2, align 4, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %25, %26
  %conv20 = zext i1 %cmp19 to i32
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %27, %28
  %conv22 = zext i1 %cmp21 to i32
  %add23 = add nsw i32 %conv20, %conv22
  store i32 %add23, i32* %num3, align 4, !tbaa !2
  %29 = load i32, i32* %num1, align 4, !tbaa !2
  %30 = load i32, i32* %num2, align 4, !tbaa !2
  %sub = sub nsw i32 %29, %30
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %sub24 = sub nsw i32 %31, %32
  %mul = mul nsw i32 %sub, %sub24
  %cmp25 = icmp sgt i32 %mul, 0
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %if.then10
  %33 = load i32, i32* %num1, align 4, !tbaa !2
  %34 = load i32, i32* %num3, align 4, !tbaa !2
  %sub27 = sub nsw i32 %33, %34
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %sub28 = sub nsw i32 %35, %36
  %mul29 = mul nsw i32 %sub27, %sub28
  %cmp30 = icmp sgt i32 %mul29, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %land.lhs.true26
  %37 = load i32, i32* %num2, align 4, !tbaa !2
  %38 = load i32, i32* %num3, align 4, !tbaa !2
  %sub32 = sub nsw i32 %37, %38
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %sub33 = sub nsw i32 %39, %40
  %mul34 = mul nsw i32 %sub32, %sub33
  %cmp35 = icmp sgt i32 %mul34, 0
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %land.lhs.true31
  %41 = load i32, i32* %num1, align 4, !tbaa !2
  %idxprom = sext i32 %41 to i64
  %arrayidx = getelementptr inbounds [3 x i8], [3 x i8]* %h, i64 0, i64 %idxprom
  store i8 65, i8* %arrayidx, align 1, !tbaa !6
  %42 = load i32, i32* %num2, align 4, !tbaa !2
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds [3 x i8], [3 x i8]* %h, i64 0, i64 %idxprom37
  store i8 66, i8* %arrayidx38, align 1, !tbaa !6
  %43 = load i32, i32* %num3, align 4, !tbaa !2
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [3 x i8], [3 x i8]* %h, i64 0, i64 %idxprom39
  store i8 67, i8* %arrayidx40, align 1, !tbaa !6
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc, %if.then36
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %44, 0
  br i1 %cmp42, label %for.body43, label %for.end

for.body43:                                       ; preds = %for.cond41
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [3 x i8], [3 x i8]* %h, i64 0, i64 %idxprom44
  %46 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %46)
  br label %for.inc

for.inc:                                          ; preds = %for.body43
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end:                                          ; preds = %for.cond41
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true31, %land.lhs.true26, %if.then10
  br label %if.end46

if.end46:                                         ; preds = %if.end, %land.lhs.true, %for.body7
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %48, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end48:                                        ; preds = %for.cond5
  br label %if.end49

if.end49:                                         ; preds = %for.end48, %for.body3
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end52:                                        ; preds = %for.cond1
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %inc54 = add nsw i32 %50, 1
  store i32 %inc54, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  %51 = bitcast [3 x i8]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %num3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
