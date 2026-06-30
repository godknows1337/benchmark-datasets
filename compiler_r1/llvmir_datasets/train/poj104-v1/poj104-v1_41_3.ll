; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/3.bc'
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
  %f = alloca [100 x i32], align 16
  %g = alloca [100 x i32], align 16
  %a = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc111, %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup113

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc106, %for.body
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, 5
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup108

for.body4:                                        ; preds = %for.cond1
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %6, %7
  br i1 %cmp5, label %if.then, label %if.end105

if.then:                                          ; preds = %for.body4
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc100, %if.then
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %9, 5
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup102

for.body9:                                        ; preds = %for.cond6
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %10, %11
  br i1 %cmp10, label %land.lhs.true, label %if.end99

land.lhs.true:                                    ; preds = %for.body9
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %12, %13
  br i1 %cmp11, label %if.then12, label %if.end99

if.then12:                                        ; preds = %land.lhs.true
  %14 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc94, %if.then12
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %15, 5
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup96

for.body16:                                       ; preds = %for.cond13
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %16, %17
  br i1 %cmp17, label %land.lhs.true18, label %if.end93

land.lhs.true18:                                  ; preds = %for.body16
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %18, %19
  br i1 %cmp19, label %land.lhs.true20, label %if.end93

land.lhs.true20:                                  ; preds = %land.lhs.true18
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp ne i32 %20, %21
  br i1 %cmp21, label %if.then22, label %if.end93

if.then22:                                        ; preds = %land.lhs.true20
  %22 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc88, %if.then22
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %23, 5
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 14, i32* %cleanup.dest.slot, align 4
  br label %cleanup90

for.body26:                                       ; preds = %for.cond23
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %24, %25
  br i1 %cmp27, label %land.lhs.true28, label %if.end87

land.lhs.true28:                                  ; preds = %for.body26
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %26, %27
  br i1 %cmp29, label %land.lhs.true30, label %if.end87

land.lhs.true30:                                  ; preds = %land.lhs.true28
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %28, %29
  br i1 %cmp31, label %land.lhs.true32, label %if.end87

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %30, %31
  br i1 %cmp33, label %land.lhs.true34, label %if.end87

land.lhs.true34:                                  ; preds = %land.lhs.true32
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %32, 2
  br i1 %cmp35, label %land.lhs.true36, label %if.end87

land.lhs.true36:                                  ; preds = %land.lhs.true34
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %33, 3
  br i1 %cmp37, label %if.then38, label %if.end87

if.then38:                                        ; preds = %land.lhs.true36
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %34, 1
  %conv = zext i1 %cmp39 to i32
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 1
  store i32 %conv, i32* %arrayidx, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 1
  store i32 %35, i32* %arrayidx40, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %36, 2
  %conv42 = zext i1 %cmp41 to i32
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 2
  store i32 %conv42, i32* %arrayidx43, align 8, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 2
  store i32 %37, i32* %arrayidx44, align 8, !tbaa !2
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %38, 5
  %conv46 = zext i1 %cmp45 to i32
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 3
  store i32 %conv46, i32* %arrayidx47, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 3
  store i32 %39, i32* %arrayidx48, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp ne i32 %40, 1
  %conv50 = zext i1 %cmp49 to i32
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 4
  store i32 %conv50, i32* %arrayidx51, align 16, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 4
  store i32 %41, i32* %arrayidx52, align 16, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %42, 1
  %conv54 = zext i1 %cmp53 to i32
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 5
  store i32 %conv54, i32* %arrayidx55, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 5
  store i32 %43, i32* %arrayidx56, align 4, !tbaa !2
  %44 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc, %if.then38
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %46, 5
  br i1 %cmp58, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %for.cond57
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body60:                                       ; preds = %for.cond57
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom
  %48 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sle i32 %48, 2
  br i1 %cmp62, label %land.lhs.true63, label %lor.lhs.false

land.lhs.true63:                                  ; preds = %for.body60
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %49 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 %idxprom64
  %50 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %tobool = icmp ne i32 %50, 0
  br i1 %tobool, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true63, %for.body60
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %g, i64 0, i64 %idxprom66
  %52 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp sgt i32 %52, 2
  br i1 %cmp68, label %land.lhs.true69, label %if.then73

land.lhs.true69:                                  ; preds = %lor.lhs.false
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %53 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %f, i64 0, i64 %idxprom70
  %54 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %54, 0
  br i1 %cmp72, label %if.end, label %if.then73

if.then73:                                        ; preds = %land.lhs.true69, %lor.lhs.false
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true69, %land.lhs.true63
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %55, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond57

cleanup:                                          ; preds = %if.then73, %for.cond.cleanup59
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %57 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool74 = icmp ne i32 %57, 0
  br i1 %tobool74, label %if.then75, label %if.end85

if.then75:                                        ; preds = %for.end
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %58)
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call76, i32 %59)
  %call78 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call77, i8 signext 32)
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %call79 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call78, i32 %60)
  %call80 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call79, i8 signext 32)
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %call81 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call80, i32 %61)
  %call82 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call81, i8 signext 32)
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %call83 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call82, i32 %62)
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call83, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup86

if.end85:                                         ; preds = %for.end
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup86

cleanup86:                                        ; preds = %if.end85, %if.then75
  %63 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup90 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup86
  br label %if.end87

if.end87:                                         ; preds = %cleanup.cont, %land.lhs.true36, %land.lhs.true34, %land.lhs.true32, %land.lhs.true30, %land.lhs.true28, %for.body26
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %64 = load i32, i32* %e, align 4, !tbaa !2
  %inc89 = add nsw i32 %64, 1
  store i32 %inc89, i32* %e, align 4, !tbaa !2
  br label %for.cond23

cleanup90:                                        ; preds = %cleanup86, %for.cond.cleanup25
  %65 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %cleanup.dest91 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest91, label %cleanup96 [
    i32 14, label %for.end92
  ]

for.end92:                                        ; preds = %cleanup90
  br label %if.end93

if.end93:                                         ; preds = %for.end92, %land.lhs.true20, %land.lhs.true18, %for.body16
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %inc95 = add nsw i32 %66, 1
  store i32 %inc95, i32* %d, align 4, !tbaa !2
  br label %for.cond13

cleanup96:                                        ; preds = %cleanup90, %for.cond.cleanup15
  %67 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %cleanup.dest97 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest97, label %cleanup102 [
    i32 11, label %for.end98
  ]

for.end98:                                        ; preds = %cleanup96
  br label %if.end99

if.end99:                                         ; preds = %for.end98, %land.lhs.true, %for.body9
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %inc101 = add nsw i32 %68, 1
  store i32 %inc101, i32* %c, align 4, !tbaa !2
  br label %for.cond6

cleanup102:                                       ; preds = %cleanup96, %for.cond.cleanup8
  %69 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %cleanup.dest103 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest103, label %cleanup108 [
    i32 8, label %for.end104
  ]

for.end104:                                       ; preds = %cleanup102
  br label %if.end105

if.end105:                                        ; preds = %for.end104, %for.body4
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %inc107 = add nsw i32 %70, 1
  store i32 %inc107, i32* %b, align 4, !tbaa !2
  br label %for.cond1

cleanup108:                                       ; preds = %cleanup102, %for.cond.cleanup3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %cleanup.dest109 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest109, label %cleanup113 [
    i32 5, label %for.end110
  ]

for.end110:                                       ; preds = %cleanup108
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %inc112 = add nsw i32 %72, 1
  store i32 %inc112, i32* %a, align 4, !tbaa !2
  br label %for.cond

cleanup113:                                       ; preds = %cleanup108, %for.cond.cleanup
  %73 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %cleanup.dest114 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest114, label %cleanup116 [
    i32 2, label %for.end115
  ]

for.end115:                                       ; preds = %cleanup113
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup116

cleanup116:                                       ; preds = %for.end115, %cleanup113
  %74 = bitcast [100 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast [100 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
