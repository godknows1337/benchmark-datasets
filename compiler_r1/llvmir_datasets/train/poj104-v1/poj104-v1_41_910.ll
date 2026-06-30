; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/910.bc'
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
  %i = alloca i32, align 4
  %s = alloca [6 x i32], align 16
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
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %6) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc108, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end110

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc105, %for.body
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end107

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %9, %10
  br i1 %cmp4, label %if.then, label %if.end104

if.then:                                          ; preds = %for.body3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc101, %if.then
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %11, 5
  br i1 %cmp6, label %for.body7, label %for.end103

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %12, %13
  br i1 %cmp8, label %land.lhs.true, label %if.end100

land.lhs.true:                                    ; preds = %for.body7
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %14, %15
  br i1 %cmp9, label %if.then10, label %if.end100

if.then10:                                        ; preds = %land.lhs.true
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then10
  %16 = load i32, i32* %e, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %16, 5
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %17, %18
  br i1 %cmp14, label %land.lhs.true15, label %if.end99

land.lhs.true15:                                  ; preds = %for.body13
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %19, %20
  br i1 %cmp16, label %land.lhs.true17, label %if.end99

land.lhs.true17:                                  ; preds = %land.lhs.true15
  %21 = load i32, i32* %e, align 4, !tbaa !2
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %21, %22
  br i1 %cmp18, label %land.lhs.true19, label %if.end99

land.lhs.true19:                                  ; preds = %land.lhs.true17
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %cmp20 = icmp ne i32 %23, 2
  br i1 %cmp20, label %land.lhs.true21, label %if.end99

land.lhs.true21:                                  ; preds = %land.lhs.true19
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %24, 3
  br i1 %cmp22, label %if.then23, label %if.end99

if.then23:                                        ; preds = %land.lhs.true21
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 15, %25
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %sub24 = sub nsw i32 %sub, %26
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %sub25 = sub nsw i32 %sub24, %27
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %sub26 = sub nsw i32 %sub25, %28
  store i32 %sub26, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, 1
  %conv = zext i1 %cmp27 to i32
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 1
  store i32 %conv, i32* %arrayidx, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %30, 2
  %conv29 = zext i1 %cmp28 to i32
  %arrayidx30 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 2
  store i32 %conv29, i32* %arrayidx30, align 8, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %31, 5
  %conv32 = zext i1 %cmp31 to i32
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 3
  store i32 %conv32, i32* %arrayidx33, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %cmp34 = icmp ne i32 %32, 1
  %conv35 = zext i1 %cmp34 to i32
  %arrayidx36 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 4
  store i32 %conv35, i32* %arrayidx36, align 16, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %33, 1
  %conv38 = zext i1 %cmp37 to i32
  %arrayidx39 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 5
  store i32 %conv38, i32* %arrayidx39, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 1
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %arrayidx41 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 2
  %35 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %add = add nsw i32 %34, %35
  %arrayidx42 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 3
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %add, %36
  %arrayidx44 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 4
  %37 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  %add45 = add nsw i32 %add43, %37
  %arrayidx46 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 5
  %38 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %add45, %38
  %cmp48 = icmp eq i32 %add47, 2
  br i1 %cmp48, label %if.then49, label %if.end98

if.then49:                                        ; preds = %if.then23
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 1
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %40, 1
  br i1 %cmp51, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %if.then49
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %41, 2
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %if.then49
  %42 = phi i1 [ true, %if.then49 ], [ %cmp52, %lor.rhs ]
  %conv53 = zext i1 %42 to i32
  %cmp54 = icmp eq i32 %39, %conv53
  br i1 %cmp54, label %if.then55, label %if.end97

if.then55:                                        ; preds = %lor.end
  %arrayidx56 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 2
  %43 = load i32, i32* %arrayidx56, align 8, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %44, 1
  br i1 %cmp57, label %lor.end60, label %lor.rhs58

lor.rhs58:                                        ; preds = %if.then55
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %45, 2
  br label %lor.end60

lor.end60:                                        ; preds = %lor.rhs58, %if.then55
  %46 = phi i1 [ true, %if.then55 ], [ %cmp59, %lor.rhs58 ]
  %conv61 = zext i1 %46 to i32
  %cmp62 = icmp eq i32 %43, %conv61
  br i1 %cmp62, label %if.then63, label %if.end96

if.then63:                                        ; preds = %lor.end60
  %arrayidx64 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 3
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %48, 1
  br i1 %cmp65, label %lor.end68, label %lor.rhs66

lor.rhs66:                                        ; preds = %if.then63
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %49, 2
  br label %lor.end68

lor.end68:                                        ; preds = %lor.rhs66, %if.then63
  %50 = phi i1 [ true, %if.then63 ], [ %cmp67, %lor.rhs66 ]
  %conv69 = zext i1 %50 to i32
  %cmp70 = icmp eq i32 %47, %conv69
  br i1 %cmp70, label %if.then71, label %if.end95

if.then71:                                        ; preds = %lor.end68
  %arrayidx72 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 4
  %51 = load i32, i32* %arrayidx72, align 16, !tbaa !2
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %52, 1
  br i1 %cmp73, label %lor.end76, label %lor.rhs74

lor.rhs74:                                        ; preds = %if.then71
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %53, 2
  br label %lor.end76

lor.end76:                                        ; preds = %lor.rhs74, %if.then71
  %54 = phi i1 [ true, %if.then71 ], [ %cmp75, %lor.rhs74 ]
  %conv77 = zext i1 %54 to i32
  %cmp78 = icmp eq i32 %51, %conv77
  br i1 %cmp78, label %if.then79, label %if.end94

if.then79:                                        ; preds = %lor.end76
  %arrayidx80 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 5
  %55 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %56 = load i32, i32* %e, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %56, 1
  %conv82 = zext i1 %cmp81 to i32
  %cmp83 = icmp eq i32 %55, %conv82
  br i1 %cmp83, label %if.then84, label %if.end

if.then84:                                        ; preds = %if.then79
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %57)
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call85, i32 %58)
  %call87 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call86, i8 signext 32)
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %call88 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call87, i32 %59)
  %call89 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call88, i8 signext 32)
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %call90 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call89, i32 %60)
  %call91 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call90, i8 signext 32)
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %call92 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call91, i32 %61)
  %call93 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call92, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end

if.end:                                           ; preds = %if.then84, %if.then79
  br label %if.end94

if.end94:                                         ; preds = %if.end, %lor.end76
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %lor.end68
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %lor.end60
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %lor.end
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then23
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %land.lhs.true21, %land.lhs.true19, %land.lhs.true17, %land.lhs.true15, %for.body13
  br label %for.inc

for.inc:                                          ; preds = %if.end99
  %62 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %62, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  br label %if.end100

if.end100:                                        ; preds = %for.end, %land.lhs.true, %for.body7
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %63 = load i32, i32* %c, align 4, !tbaa !2
  %inc102 = add nsw i32 %63, 1
  store i32 %inc102, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end103:                                       ; preds = %for.cond5
  br label %if.end104

if.end104:                                        ; preds = %for.end103, %for.body3
  br label %for.inc105

for.inc105:                                       ; preds = %if.end104
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %inc106 = add nsw i32 %64, 1
  store i32 %inc106, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end107:                                       ; preds = %for.cond1
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %65 = load i32, i32* %a, align 4, !tbaa !2
  %inc109 = add nsw i32 %65, 1
  store i32 %inc109, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end110:                                       ; preds = %for.cond
  %66 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
