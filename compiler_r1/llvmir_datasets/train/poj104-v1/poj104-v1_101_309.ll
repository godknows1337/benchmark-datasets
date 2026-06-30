; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/309.bc'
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
@__const.main.n = private unnamed_addr constant [3 x i8] c"ABC", align 1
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
  %n = alloca [3 x i8], align 1
  %t = alloca i8, align 1
  %suma = alloca i32, align 4
  %sumb = alloca i32, align 4
  %sumc = alloca i32, align 4
  %q = alloca [3 x i32], align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %j30 = alloca i32, align 4
  %i67 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %0) #3
  %1 = bitcast [3 x i8]* %n to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @__const.main.n, i32 0, i32 0), i64 3, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %2 = bitcast i32* %suma to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sumb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sumc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [3 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc85, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end87

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc82, %for.body
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, 3
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end84

for.body4:                                        ; preds = %for.cond1
  %15 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc79, %for.body4
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %16, 3
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end81

for.body8:                                        ; preds = %for.cond5
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %18, %19
  %conv = zext i1 %cmp9 to i32
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %20, %21
  %conv11 = zext i1 %cmp10 to i32
  %add = add nsw i32 %conv, %conv11
  store i32 %add, i32* %suma, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %22, %23
  %conv13 = zext i1 %cmp12 to i32
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %24, %25
  %conv15 = zext i1 %cmp14 to i32
  %add16 = add nsw i32 %conv13, %conv15
  store i32 %add16, i32* %sumb, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %26, %27
  %conv18 = zext i1 %cmp17 to i32
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %28, %29
  %conv20 = zext i1 %cmp19 to i32
  %add21 = add nsw i32 %conv18, %conv20
  store i32 %add21, i32* %sumc, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %suma, align 4, !tbaa !2
  %add22 = add nsw i32 %30, %31
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %sumb, align 4, !tbaa !2
  %add23 = add nsw i32 %32, %33
  %cmp24 = icmp eq i32 %add22, %add23
  br i1 %cmp24, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %for.body8
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %sumb, align 4, !tbaa !2
  %add25 = add nsw i32 %34, %35
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %37 = load i32, i32* %sumc, align 4, !tbaa !2
  %add26 = add nsw i32 %36, %37
  %cmp27 = icmp eq i32 %add25, %add26
  br i1 %cmp27, label %if.then, label %if.end78

if.then:                                          ; preds = %land.lhs.true
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 0
  store i32 %38, i32* %arrayidx, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 1
  store i32 %39, i32* %arrayidx28, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 2
  store i32 %40, i32* %arrayidx29, align 4, !tbaa !2
  %41 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc64, %if.then
  %42 = load i32, i32* %j30, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %42, 2
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 11, i32* %cleanup.dest.slot, align 4
  %43 = bitcast i32* %j30 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  br label %for.end66

for.body34:                                       ; preds = %for.cond31
  %44 = load i32, i32* %j30, align 4, !tbaa !2
  store i32 %44, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc, %for.body34
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %45, 2
  br i1 %cmp36, label %for.body37, label %for.end

for.body37:                                       ; preds = %for.cond35
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %46 to i64
  %arrayidx38 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom
  %47 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %48, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom40
  %49 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %47, %49
  br i1 %cmp42, label %if.then43, label %if.end

if.then43:                                        ; preds = %for.body37
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %50 to i64
  %arrayidx45 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom44
  %51 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  store i32 %51, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %52, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom47
  %53 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %54 to i64
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom49
  store i32 %53, i32* %arrayidx50, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %56, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [3 x i32], [3 x i32]* %q, i64 0, i64 %idxprom52
  store i32 %55, i32* %arrayidx53, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %57 to i64
  %arrayidx55 = getelementptr inbounds [3 x i8], [3 x i8]* %n, i64 0, i64 %idxprom54
  %58 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  store i8 %58, i8* %t, align 1, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %59, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [3 x i8], [3 x i8]* %n, i64 0, i64 %idxprom57
  %60 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %61 to i64
  %arrayidx60 = getelementptr inbounds [3 x i8], [3 x i8]* %n, i64 0, i64 %idxprom59
  store i8 %60, i8* %arrayidx60, align 1, !tbaa !6
  %62 = load i8, i8* %t, align 1, !tbaa !6
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add61 = add nsw i32 %63, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [3 x i8], [3 x i8]* %n, i64 0, i64 %idxprom62
  store i8 %62, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then43, %for.body37
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %64, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end:                                          ; preds = %for.cond35
  br label %for.inc64

for.inc64:                                        ; preds = %for.end
  %65 = load i32, i32* %j30, align 4, !tbaa !2
  %inc65 = add nsw i32 %65, 1
  store i32 %inc65, i32* %j30, align 4, !tbaa !2
  br label %for.cond31

for.end66:                                        ; preds = %for.cond.cleanup33
  %66 = bitcast i32* %i67 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 0, i32* %i67, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc74, %for.end66
  %67 = load i32, i32* %i67, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %67, 3
  br i1 %cmp69, label %for.body71, label %for.cond.cleanup70

for.cond.cleanup70:                               ; preds = %for.cond68
  store i32 17, i32* %cleanup.dest.slot, align 4
  %68 = bitcast i32* %i67 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  br label %for.end76

for.body71:                                       ; preds = %for.cond68
  %69 = load i32, i32* %i67, align 4, !tbaa !2
  %idxprom72 = sext i32 %69 to i64
  %arrayidx73 = getelementptr inbounds [3 x i8], [3 x i8]* %n, i64 0, i64 %idxprom72
  %70 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %70)
  br label %for.inc74

for.inc74:                                        ; preds = %for.body71
  %71 = load i32, i32* %i67, align 4, !tbaa !2
  %inc75 = add nsw i32 %71, 1
  store i32 %inc75, i32* %i67, align 4, !tbaa !2
  br label %for.cond68

for.end76:                                        ; preds = %for.cond.cleanup70
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end78

if.end78:                                         ; preds = %for.end76, %land.lhs.true, %for.body8
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %inc80 = add nsw i32 %72, 1
  store i32 %inc80, i32* %c, align 4, !tbaa !2
  br label %for.cond5

for.end81:                                        ; preds = %for.cond.cleanup7
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %73 = load i32, i32* %b, align 4, !tbaa !2
  %inc83 = add nsw i32 %73, 1
  store i32 %inc83, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end84:                                        ; preds = %for.cond.cleanup3
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %74 = load i32, i32* %a, align 4, !tbaa !2
  %inc86 = add nsw i32 %74, 1
  store i32 %inc86, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end87:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [3 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %78) #3
  %79 = bitcast i32* %sumc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %sumb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %suma to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %82 = bitcast [3 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
