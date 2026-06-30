; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/810.bc'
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
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %as = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [5 x i32]* %as to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %5) #3
  %6 = bitcast [5 x i32]* %as to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 20, i1 false)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc121, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, 5
  br i1 %cmp, label %for.body, label %for.end123

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc118, %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, 5
  br i1 %cmp2, label %for.body3, label %for.end120

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc115, %for.body3
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %11, 5
  br i1 %cmp5, label %for.body6, label %for.end117

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc112, %for.body6
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %12, 5
  br i1 %cmp8, label %for.body9, label %for.end114

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %13 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %13, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %14, 1
  %conv = zext i1 %cmp13 to i32
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 0
  store i32 %conv, i32* %arrayidx, align 16, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %15, 2
  %conv15 = zext i1 %cmp14 to i32
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 1
  store i32 %conv15, i32* %arrayidx16, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %16, 5
  %conv18 = zext i1 %cmp17 to i32
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 2
  store i32 %conv18, i32* %arrayidx19, align 8, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %17, 1
  %conv21 = zext i1 %cmp20 to i32
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 3
  store i32 %conv21, i32* %arrayidx22, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, 1
  %conv24 = zext i1 %cmp23 to i32
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 4
  store i32 %conv24, i32* %arrayidx25, align 16, !tbaa !2
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 0
  %19 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 1
  %20 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add = add nsw i32 %19, %20
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 2
  %21 = load i32, i32* %arrayidx28, align 8, !tbaa !2
  %add29 = add nsw i32 %add, %21
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 3
  %22 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %add29, %22
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 4
  %23 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %add33 = add nsw i32 %add31, %23
  %cmp34 = icmp eq i32 %add33, 2
  br i1 %cmp34, label %if.then, label %if.end111

if.then:                                          ; preds = %for.body12
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %24, %25
  br i1 %cmp35, label %land.lhs.true, label %if.end110

land.lhs.true:                                    ; preds = %if.then
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %26, %27
  br i1 %cmp36, label %land.lhs.true37, label %if.end110

land.lhs.true37:                                  ; preds = %land.lhs.true
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %28, %29
  br i1 %cmp38, label %land.lhs.true39, label %if.end110

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %30, %31
  br i1 %cmp40, label %land.lhs.true41, label %if.end110

land.lhs.true41:                                  ; preds = %land.lhs.true39
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %32, %33
  br i1 %cmp42, label %land.lhs.true43, label %if.end110

land.lhs.true43:                                  ; preds = %land.lhs.true41
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %cmp44 = icmp ne i32 %34, %35
  br i1 %cmp44, label %land.lhs.true45, label %if.end110

land.lhs.true45:                                  ; preds = %land.lhs.true43
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %36, %37
  br i1 %cmp46, label %land.lhs.true47, label %if.end110

land.lhs.true47:                                  ; preds = %land.lhs.true45
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %cmp48 = icmp ne i32 %38, %39
  br i1 %cmp48, label %land.lhs.true49, label %if.end110

land.lhs.true49:                                  ; preds = %land.lhs.true47
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %40, %41
  br i1 %cmp50, label %land.lhs.true51, label %if.end110

land.lhs.true51:                                  ; preds = %land.lhs.true49
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %42, %43
  br i1 %cmp52, label %land.lhs.true53, label %if.end110

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %44, 2
  br i1 %cmp54, label %land.lhs.true55, label %if.end110

land.lhs.true55:                                  ; preds = %land.lhs.true53
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %45, 3
  br i1 %cmp56, label %if.then57, label %if.end110

if.then57:                                        ; preds = %land.lhs.true55
  %arrayidx58 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 0
  %46 = load i32, i32* %arrayidx58, align 16, !tbaa !2
  %cmp59 = icmp eq i32 %46, 1
  br i1 %cmp59, label %land.lhs.true60, label %if.else

land.lhs.true60:                                  ; preds = %if.then57
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %47, 1
  br i1 %cmp61, label %land.lhs.true62, label %if.else

land.lhs.true62:                                  ; preds = %land.lhs.true60
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp63 = icmp ne i32 %48, 2
  br i1 %cmp63, label %if.then64, label %if.else

if.then64:                                        ; preds = %land.lhs.true62
  br label %for.inc

if.else:                                          ; preds = %land.lhs.true62, %land.lhs.true60, %if.then57
  %arrayidx65 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 1
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %49, 1
  br i1 %cmp66, label %land.lhs.true67, label %if.else72

land.lhs.true67:                                  ; preds = %if.else
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %50, 1
  br i1 %cmp68, label %land.lhs.true69, label %if.else72

land.lhs.true69:                                  ; preds = %land.lhs.true67
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %51, 2
  br i1 %cmp70, label %if.then71, label %if.else72

if.then71:                                        ; preds = %land.lhs.true69
  br label %for.inc

if.else72:                                        ; preds = %land.lhs.true69, %land.lhs.true67, %if.else
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 2
  %52 = load i32, i32* %arrayidx73, align 8, !tbaa !2
  %cmp74 = icmp eq i32 %52, 1
  br i1 %cmp74, label %land.lhs.true75, label %if.else80

land.lhs.true75:                                  ; preds = %if.else72
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %53, 1
  br i1 %cmp76, label %land.lhs.true77, label %if.else80

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %54, 2
  br i1 %cmp78, label %if.then79, label %if.else80

if.then79:                                        ; preds = %land.lhs.true77
  br label %for.inc

if.else80:                                        ; preds = %land.lhs.true77, %land.lhs.true75, %if.else72
  %arrayidx81 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 3
  %55 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %55, 1
  br i1 %cmp82, label %land.lhs.true83, label %if.else88

land.lhs.true83:                                  ; preds = %if.else80
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %56, 1
  br i1 %cmp84, label %land.lhs.true85, label %if.else88

land.lhs.true85:                                  ; preds = %land.lhs.true83
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %cmp86 = icmp ne i32 %57, 2
  br i1 %cmp86, label %if.then87, label %if.else88

if.then87:                                        ; preds = %land.lhs.true85
  br label %for.inc

if.else88:                                        ; preds = %land.lhs.true85, %land.lhs.true83, %if.else80
  %arrayidx89 = getelementptr inbounds [5 x i32], [5 x i32]* %as, i64 0, i64 4
  %58 = load i32, i32* %arrayidx89, align 16, !tbaa !2
  %cmp90 = icmp eq i32 %58, 1
  br i1 %cmp90, label %land.lhs.true91, label %if.else96

land.lhs.true91:                                  ; preds = %if.else88
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %cmp92 = icmp ne i32 %59, 1
  br i1 %cmp92, label %land.lhs.true93, label %if.else96

land.lhs.true93:                                  ; preds = %land.lhs.true91
  %60 = load i32, i32* %e, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %60, 2
  br i1 %cmp94, label %if.then95, label %if.else96

if.then95:                                        ; preds = %land.lhs.true93
  br label %for.inc

if.else96:                                        ; preds = %land.lhs.true93, %land.lhs.true91, %if.else88
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %61)
  %call97 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %62 = load i32, i32* %b, align 4, !tbaa !2
  %call98 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call97, i32 %62)
  %call99 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call98, i8 signext 32)
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %call100 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call99, i32 %63)
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call100, i8 signext 32)
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %call102 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call101, i32 %64)
  %call103 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call102, i8 signext 32)
  %65 = load i32, i32* %e, align 4, !tbaa !2
  %call104 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call103, i32 %65)
  %call105 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call104, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.else96
  br label %if.end106

if.end106:                                        ; preds = %if.end
  br label %if.end107

if.end107:                                        ; preds = %if.end106
  br label %if.end108

if.end108:                                        ; preds = %if.end107
  br label %if.end109

if.end109:                                        ; preds = %if.end108
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %land.lhs.true55, %land.lhs.true53, %land.lhs.true51, %land.lhs.true49, %land.lhs.true47, %land.lhs.true45, %land.lhs.true43, %land.lhs.true41, %land.lhs.true39, %land.lhs.true37, %land.lhs.true, %if.then
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end111, %if.then95, %if.then87, %if.then79, %if.then71, %if.then64
  %66 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %66, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc112

for.inc112:                                       ; preds = %for.end
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %inc113 = add nsw i32 %67, 1
  store i32 %inc113, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end114:                                       ; preds = %for.cond7
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %inc116 = add nsw i32 %68, 1
  store i32 %inc116, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end117:                                       ; preds = %for.cond4
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %69 = load i32, i32* %b, align 4, !tbaa !2
  %inc119 = add nsw i32 %69, 1
  store i32 %inc119, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end120:                                       ; preds = %for.cond1
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %inc122 = add nsw i32 %70, 1
  store i32 %inc122, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end123:                                       ; preds = %for.cond
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [5 x i32]* %as to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %73) #3
  %74 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !6
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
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
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
