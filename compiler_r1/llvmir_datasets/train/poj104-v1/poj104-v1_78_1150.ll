; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1150.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %h1 = alloca i8, align 1
  %h2 = alloca i8, align 1
  %h3 = alloca i8, align 1
  %h4 = alloca i8, align 1
  %zhao = alloca i32, align 4
  %qian = alloca i32, align 4
  %sun = alloca i32, align 4
  %li = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %m3 = alloca i32, align 4
  %m4 = alloca i32, align 4
  %z = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h4) #3
  %0 = bitcast i32* %zhao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sun to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %li to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc84, %entry
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end86

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc81, %for.body
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %15, 5
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end83

for.body4:                                        ; preds = %for.cond1
  %17 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc78, %for.body4
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %18, 5
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end80

for.body8:                                        ; preds = %for.cond5
  %20 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body8
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %21, 5
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 11, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end

for.body12:                                       ; preds = %for.cond9
  %23 = load i32, i32* %z, align 4, !tbaa !2
  %mul = mul nsw i32 %23, 10
  store i32 %mul, i32* %zhao, align 4, !tbaa !2
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %mul13 = mul nsw i32 %24, 10
  store i32 %mul13, i32* %qian, align 4, !tbaa !2
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %mul14 = mul nsw i32 %25, 10
  store i32 %mul14, i32* %sun, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %mul15 = mul nsw i32 %26, 10
  store i32 %mul15, i32* %li, align 4, !tbaa !2
  %27 = load i32, i32* %zhao, align 4, !tbaa !2
  %28 = load i32, i32* %qian, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %29 = load i32, i32* %sun, align 4, !tbaa !2
  %30 = load i32, i32* %li, align 4, !tbaa !2
  %add16 = add nsw i32 %29, %30
  %cmp17 = icmp eq i32 %add, %add16
  %conv = zext i1 %cmp17 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %zhao, align 4, !tbaa !2
  %32 = load i32, i32* %li, align 4, !tbaa !2
  %add18 = add nsw i32 %31, %32
  %33 = load i32, i32* %sun, align 4, !tbaa !2
  %34 = load i32, i32* %qian, align 4, !tbaa !2
  %add19 = add nsw i32 %33, %34
  %cmp20 = icmp sgt i32 %add18, %add19
  %conv21 = zext i1 %cmp20 to i32
  store i32 %conv21, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %zhao, align 4, !tbaa !2
  %36 = load i32, i32* %sun, align 4, !tbaa !2
  %add22 = add nsw i32 %35, %36
  %37 = load i32, i32* %qian, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %add22, %37
  %conv24 = zext i1 %cmp23 to i32
  store i32 %conv24, i32* %c, align 4, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %38, 1
  br i1 %cmp25, label %land.lhs.true, label %if.end77

land.lhs.true:                                    ; preds = %for.body12
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %39, 1
  br i1 %cmp26, label %land.lhs.true27, label %if.end77

land.lhs.true27:                                  ; preds = %land.lhs.true
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %40, 1
  br i1 %cmp28, label %if.then, label %if.end77

if.then:                                          ; preds = %land.lhs.true27
  %41 = load i32, i32* %li, align 4, !tbaa !2
  %42 = load i32, i32* %qian, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %41, %42
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %if.then
  store i8 108, i8* %h1, align 1, !tbaa !6
  store i8 113, i8* %h2, align 1, !tbaa !6
  %43 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %43, i32* %m1, align 4, !tbaa !2
  %44 = load i32, i32* %qian, align 4, !tbaa !2
  store i32 %44, i32* %m2, align 4, !tbaa !2
  %45 = load i32, i32* %zhao, align 4, !tbaa !2
  %46 = load i32, i32* %sun, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %45, %46
  br i1 %cmp31, label %if.then32, label %if.else

if.then32:                                        ; preds = %if.then30
  store i8 122, i8* %h3, align 1, !tbaa !6
  store i8 115, i8* %h4, align 1, !tbaa !6
  %47 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %47, i32* %m3, align 4, !tbaa !2
  %48 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %48, i32* %m4, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then30
  store i8 115, i8* %h3, align 1, !tbaa !6
  store i8 122, i8* %h4, align 1, !tbaa !6
  %49 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %49, i32* %m3, align 4, !tbaa !2
  %50 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %50, i32* %m4, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then32
  br label %if.end61

if.else33:                                        ; preds = %if.then
  store i8 113, i8* %h1, align 1, !tbaa !6
  %51 = load i32, i32* %qian, align 4, !tbaa !2
  store i32 %51, i32* %m1, align 4, !tbaa !2
  %52 = load i32, i32* %zhao, align 4, !tbaa !2
  %53 = load i32, i32* %sun, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %52, %53
  br i1 %cmp34, label %land.lhs.true35, label %if.end42

land.lhs.true35:                                  ; preds = %if.else33
  %54 = load i32, i32* %zhao, align 4, !tbaa !2
  %55 = load i32, i32* %li, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %54, %55
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true35
  store i8 122, i8* %h2, align 1, !tbaa !6
  %56 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %56, i32* %m2, align 4, !tbaa !2
  %57 = load i32, i32* %sun, align 4, !tbaa !2
  %58 = load i32, i32* %li, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %57, %58
  br i1 %cmp38, label %if.then39, label %if.else40

if.then39:                                        ; preds = %if.then37
  store i8 115, i8* %h3, align 1, !tbaa !6
  store i8 108, i8* %h4, align 1, !tbaa !6
  %59 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %59, i32* %m3, align 4, !tbaa !2
  %60 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %60, i32* %m4, align 4, !tbaa !2
  br label %if.end41

if.else40:                                        ; preds = %if.then37
  store i8 108, i8* %h3, align 1, !tbaa !6
  store i8 115, i8* %h4, align 1, !tbaa !6
  %61 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %61, i32* %m3, align 4, !tbaa !2
  %62 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %62, i32* %m4, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else40, %if.then39
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %land.lhs.true35, %if.else33
  %63 = load i32, i32* %sun, align 4, !tbaa !2
  %64 = load i32, i32* %zhao, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %63, %64
  br i1 %cmp43, label %land.lhs.true44, label %if.end51

land.lhs.true44:                                  ; preds = %if.end42
  %65 = load i32, i32* %sun, align 4, !tbaa !2
  %66 = load i32, i32* %li, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %65, %66
  br i1 %cmp45, label %if.then46, label %if.end51

if.then46:                                        ; preds = %land.lhs.true44
  store i8 115, i8* %h2, align 1, !tbaa !6
  %67 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %67, i32* %m2, align 4, !tbaa !2
  %68 = load i32, i32* %zhao, align 4, !tbaa !2
  %69 = load i32, i32* %li, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %68, %69
  br i1 %cmp47, label %if.then48, label %if.else49

if.then48:                                        ; preds = %if.then46
  store i8 122, i8* %h3, align 1, !tbaa !6
  store i8 108, i8* %h4, align 1, !tbaa !6
  %70 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %70, i32* %m3, align 4, !tbaa !2
  %71 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %71, i32* %m4, align 4, !tbaa !2
  br label %if.end50

if.else49:                                        ; preds = %if.then46
  store i8 108, i8* %h3, align 1, !tbaa !6
  store i8 122, i8* %h4, align 1, !tbaa !6
  %72 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %72, i32* %m3, align 4, !tbaa !2
  %73 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %73, i32* %m4, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.else49, %if.then48
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %land.lhs.true44, %if.end42
  %74 = load i32, i32* %li, align 4, !tbaa !2
  %75 = load i32, i32* %zhao, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %74, %75
  br i1 %cmp52, label %land.lhs.true53, label %if.end60

land.lhs.true53:                                  ; preds = %if.end51
  %76 = load i32, i32* %li, align 4, !tbaa !2
  %77 = load i32, i32* %sun, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %76, %77
  br i1 %cmp54, label %if.then55, label %if.end60

if.then55:                                        ; preds = %land.lhs.true53
  store i8 108, i8* %h2, align 1, !tbaa !6
  %78 = load i32, i32* %li, align 4, !tbaa !2
  store i32 %78, i32* %m2, align 4, !tbaa !2
  %79 = load i32, i32* %zhao, align 4, !tbaa !2
  %80 = load i32, i32* %sun, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %79, %80
  br i1 %cmp56, label %if.then57, label %if.else58

if.then57:                                        ; preds = %if.then55
  store i8 122, i8* %h3, align 1, !tbaa !6
  store i8 115, i8* %h4, align 1, !tbaa !6
  %81 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %81, i32* %m3, align 4, !tbaa !2
  %82 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %82, i32* %m4, align 4, !tbaa !2
  br label %if.end59

if.else58:                                        ; preds = %if.then55
  store i8 115, i8* %h3, align 1, !tbaa !6
  store i8 122, i8* %h4, align 1, !tbaa !6
  %83 = load i32, i32* %sun, align 4, !tbaa !2
  store i32 %83, i32* %m3, align 4, !tbaa !2
  %84 = load i32, i32* %zhao, align 4, !tbaa !2
  store i32 %84, i32* %m4, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.else58, %if.then57
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %land.lhs.true53, %if.end51
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.end
  %85 = load i8, i8* %h1, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %85)
  %call62 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %86 = load i32, i32* %m1, align 4, !tbaa !2
  %call63 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call62, i32 %86)
  %call64 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call63, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %87 = load i8, i8* %h2, align 1, !tbaa !6
  %call65 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %87)
  %call66 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call65, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %88 = load i32, i32* %m2, align 4, !tbaa !2
  %call67 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call66, i32 %88)
  %call68 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call67, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %89 = load i8, i8* %h3, align 1, !tbaa !6
  %call69 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %89)
  %call70 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %90 = load i32, i32* %m3, align 4, !tbaa !2
  %call71 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call70, i32 %90)
  %call72 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call71, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %91 = load i8, i8* %h4, align 1, !tbaa !6
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %91)
  %call74 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call73, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %92 = load i32, i32* %m4, align 4, !tbaa !2
  %call75 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call74, i32 %92)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call75, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end77

if.end77:                                         ; preds = %if.end61, %land.lhs.true27, %land.lhs.true, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end77
  %93 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %93, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond.cleanup11
  br label %for.inc78

for.inc78:                                        ; preds = %for.end
  %94 = load i32, i32* %s, align 4, !tbaa !2
  %inc79 = add nsw i32 %94, 1
  store i32 %inc79, i32* %s, align 4, !tbaa !2
  br label %for.cond5

for.end80:                                        ; preds = %for.cond.cleanup7
  br label %for.inc81

for.inc81:                                        ; preds = %for.end80
  %95 = load i32, i32* %q, align 4, !tbaa !2
  %inc82 = add nsw i32 %95, 1
  store i32 %inc82, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end83:                                        ; preds = %for.cond.cleanup3
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %96 = load i32, i32* %z, align 4, !tbaa !2
  %inc85 = add nsw i32 %96, 1
  store i32 %inc85, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end86:                                        ; preds = %for.cond.cleanup
  %97 = bitcast i32* %m4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %li to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %sun to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %qian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %zhao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h4) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h3) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h2) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h1) #3
  %108 = load i32, i32* %retval, align 4
  ret i32 %108
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  ret %"class.std::basic_ostream"* %9
}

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

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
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

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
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
  call void @_ZSt16__throw_bad_castv() #10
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
!19 = !{!20, !8, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !21, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !21, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
