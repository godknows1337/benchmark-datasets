; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1394.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.name = private unnamed_addr constant [4 x i8] c"zqsl", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [4 x i32], align 16
  %name = alloca [4 x i8], align 1
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %char1 = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %4) #3
  %5 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [4 x i8]* %name to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.name, i32 0, i32 0), i64 4, i1 false)
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc108, %entry
  %7 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end110

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc105, %for.body
  %8 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end107

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %10 = load i32, i32* %z, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %9, %10
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body3
  br label %for.inc105

if.else:                                          ; preds = %for.body3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc101, %if.else
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %11, 5
  br i1 %cmp6, label %for.body7, label %for.end103

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %13 = load i32, i32* %z, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, %13
  br i1 %cmp8, label %if.then12, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body7
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %14, %15
  br i1 %cmp9, label %if.then12, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %add, %18
  br i1 %cmp11, label %if.then12, label %if.else13

if.then12:                                        ; preds = %lor.lhs.false10, %lor.lhs.false, %for.body7
  br label %for.inc101

if.else13:                                        ; preds = %lor.lhs.false10
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc97, %if.else13
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %19, 5
  br i1 %cmp15, label %for.body16, label %for.end99

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %z, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %20, %21
  br i1 %cmp17, label %if.then30, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %for.body16
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %22, %23
  br i1 %cmp19, label %if.then30, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %24, %25
  br i1 %cmp21, label %if.then30, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %add23 = add nsw i32 %26, %27
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %add24 = add nsw i32 %28, %29
  %cmp25 = icmp ne i32 %add23, %add24
  br i1 %cmp25, label %if.then30, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %lor.lhs.false22
  %30 = load i32, i32* %z, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %add27 = add nsw i32 %30, %31
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %add28 = add nsw i32 %32, %33
  %cmp29 = icmp sle i32 %add27, %add28
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %lor.lhs.false26, %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %for.body16
  br label %for.inc97

if.else31:                                        ; preds = %lor.lhs.false26
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %z, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %34, %35
  br i1 %cmp32, label %land.lhs.true, label %if.end95

land.lhs.true:                                    ; preds = %if.else31
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %36, %37
  br i1 %cmp33, label %land.lhs.true34, label %if.end95

land.lhs.true34:                                  ; preds = %land.lhs.true
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %38, %39
  br i1 %cmp35, label %land.lhs.true36, label %if.end95

land.lhs.true36:                                  ; preds = %land.lhs.true34
  %40 = load i32, i32* %z, align 4, !tbaa !2
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %add37 = add nsw i32 %40, %41
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %add38 = add nsw i32 %42, %43
  %cmp39 = icmp eq i32 %add37, %add38
  br i1 %cmp39, label %land.lhs.true40, label %if.end95

land.lhs.true40:                                  ; preds = %land.lhs.true36
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %add41 = add nsw i32 %44, %45
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %add42 = add nsw i32 %46, %47
  %cmp43 = icmp sgt i32 %add41, %add42
  br i1 %cmp43, label %if.then44, label %if.end95

if.then44:                                        ; preds = %land.lhs.true40
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %char1) #3
  %52 = load i32, i32* %z, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  store i32 %52, i32* %arrayidx, align 16, !tbaa !2
  %53 = load i32, i32* %q, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  store i32 %53, i32* %arrayidx45, align 4, !tbaa !2
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  store i32 %54, i32* %arrayidx46, align 8, !tbaa !2
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  store i32 %55, i32* %arrayidx47, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc80, %if.then44
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %56, 4
  br i1 %cmp49, label %for.body50, label %for.end81

for.body50:                                       ; preds = %for.cond48
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 3, %57
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc, %for.body50
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %58, 0
  br i1 %cmp52, label %for.body53, label %for.end

for.body53:                                       ; preds = %for.cond51
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub54 = sub nsw i32 %59, 1
  %idxprom = sext i32 %sub54 to i64
  %arrayidx55 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom
  %60 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %61 to i64
  %arrayidx57 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom56
  %62 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %60, %62
  br i1 %cmp58, label %if.then59, label %if.end

if.then59:                                        ; preds = %for.body53
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub60 = sub nsw i32 %63, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom61
  %64 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  store i32 %64, i32* %t, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %65 to i64
  %arrayidx64 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom63
  %66 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %67, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom66
  store i32 %66, i32* %arrayidx67, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %69 to i64
  %arrayidx69 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom68
  store i32 %68, i32* %arrayidx69, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %sub70 = sub nsw i32 %70, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom71
  %71 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  store i8 %71, i8* %char1, align 1, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %72 to i64
  %arrayidx74 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom73
  %73 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %sub75 = sub nsw i32 %74, 1
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom76
  store i8 %73, i8* %arrayidx77, align 1, !tbaa !6
  %75 = load i8, i8* %char1, align 1, !tbaa !6
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %76 to i64
  %arrayidx79 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom78
  store i8 %75, i8* %arrayidx79, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then59, %for.body53
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %77, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end:                                          ; preds = %for.cond51
  br label %for.inc80

for.inc80:                                        ; preds = %for.end
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %78, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.end81:                                        ; preds = %for.cond48
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc92, %for.end81
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %79, 4
  br i1 %cmp83, label %for.body84, label %for.end94

for.body84:                                       ; preds = %for.cond82
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %80 to i64
  %arrayidx86 = getelementptr inbounds [4 x i8], [4 x i8]* %name, i64 0, i64 %idxprom85
  %81 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %81)
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %82 to i64
  %arrayidx89 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom88
  %83 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %mul = mul nsw i32 %83, 10
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call87, i32 %mul)
  %call91 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call90, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body84
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %84, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond82

for.end94:                                        ; preds = %for.cond82
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %char1) #3
  %85 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  br label %if.end95

if.end95:                                         ; preds = %for.end94, %land.lhs.true40, %land.lhs.true36, %land.lhs.true34, %land.lhs.true, %if.else31
  br label %if.end96

if.end96:                                         ; preds = %if.end95
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96, %if.then30
  %89 = load i32, i32* %l, align 4, !tbaa !2
  %inc98 = add nsw i32 %89, 1
  store i32 %inc98, i32* %l, align 4, !tbaa !2
  br label %for.cond14

for.end99:                                        ; preds = %for.cond14
  br label %if.end100

if.end100:                                        ; preds = %for.end99
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100, %if.then12
  %90 = load i32, i32* %s, align 4, !tbaa !2
  %inc102 = add nsw i32 %90, 1
  store i32 %inc102, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.end103:                                       ; preds = %for.cond5
  br label %if.end104

if.end104:                                        ; preds = %for.end103
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104, %if.then
  %91 = load i32, i32* %q, align 4, !tbaa !2
  %inc106 = add nsw i32 %91, 1
  store i32 %inc106, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end107:                                       ; preds = %for.cond1
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %92 = load i32, i32* %z, align 4, !tbaa !2
  %inc109 = add nsw i32 %92, 1
  store i32 %inc109, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end110:                                       ; preds = %for.cond
  %93 = bitcast [4 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %94) #3
  %95 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
