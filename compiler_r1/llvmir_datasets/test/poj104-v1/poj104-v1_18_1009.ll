; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1009.bc'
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %ans = alloca i32, align 4
  %p = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc180, %entry
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end182

for.body:                                         ; preds = %for.cond
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %ans, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay7 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr, i64 0, i64 0
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext8 = sext i32 %14 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %arraydecay7, i64 %idx.ext8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr9)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  %17 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc175, %for.end13
  %18 = load i32, i32* %p, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %cmp15 = icmp slt i32 %18, %sub
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  store i32 11, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end177

for.body17:                                       ; preds = %for.cond14
  %21 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  %arraydecay18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arraydecay19 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay18, i64 0, i64 0
  %22 = load i32, i32* %arraydecay19, align 16, !tbaa !2
  store i32 %22, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc63, %for.body17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %p, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, %25
  %cmp22 = icmp slt i32 %23, %sub21
  br i1 %cmp22, label %for.body23, label %for.end65

for.body23:                                       ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc41, %for.body23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %sub25 = sub nsw i32 %27, %28
  %cmp26 = icmp slt i32 %26, %sub25
  br i1 %cmp26, label %for.body27, label %for.end43

for.body27:                                       ; preds = %for.cond24
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %arraydecay28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext29 = sext i32 %30 to i64
  %add.ptr30 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay28, i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr30, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext32 = sext i32 %31 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %32 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %29, %32
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %arraydecay35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext36 = sext i32 %33 to i64
  %add.ptr37 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay35, i64 %idx.ext36
  %arraydecay38 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr37, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext39 = sext i32 %34 to i64
  %add.ptr40 = getelementptr inbounds i32, i32* %arraydecay38, i64 %idx.ext39
  %35 = load i32, i32* %add.ptr40, align 4, !tbaa !2
  store i32 %35, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end43:                                        ; preds = %for.cond24
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc55, %for.end43
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %sub45 = sub nsw i32 %38, %39
  %cmp46 = icmp slt i32 %37, %sub45
  br i1 %cmp46, label %for.body47, label %for.end57

for.body47:                                       ; preds = %for.cond44
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %arraydecay48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext49 = sext i32 %41 to i64
  %add.ptr50 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay48, i64 %idx.ext49
  %arraydecay51 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr50, i64 0, i64 0
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext52 = sext i32 %42 to i64
  %add.ptr53 = getelementptr inbounds i32, i32* %arraydecay51, i64 %idx.ext52
  %43 = load i32, i32* %add.ptr53, align 4, !tbaa !2
  %sub54 = sub nsw i32 %43, %40
  store i32 %sub54, i32* %add.ptr53, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body47
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc56 = add nsw i32 %44, 1
  store i32 %inc56, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end57:                                        ; preds = %for.cond44
  %arraydecay58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext59 = sext i32 %45 to i64
  %add.ptr60 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay58, i64 %idx.ext59
  %add.ptr61 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr60, i64 1
  %arraydecay62 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr61, i64 0, i64 0
  %46 = load i32, i32* %arraydecay62, align 4, !tbaa !2
  store i32 %46, i32* %min, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.end57
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %47, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end65:                                        ; preds = %for.cond20
  %arraydecay66 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arraydecay67 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay66, i64 0, i64 0
  %48 = load i32, i32* %arraydecay67, align 16, !tbaa !2
  store i32 %48, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc113, %for.end65
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %sub69 = sub nsw i32 %50, %51
  %cmp70 = icmp slt i32 %49, %sub69
  br i1 %cmp70, label %for.body71, label %for.end115

for.body71:                                       ; preds = %for.cond68
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc91, %for.body71
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %sub73 = sub nsw i32 %53, %54
  %cmp74 = icmp slt i32 %52, %sub73
  br i1 %cmp74, label %for.body75, label %for.end93

for.body75:                                       ; preds = %for.cond72
  %55 = load i32, i32* %min, align 4, !tbaa !2
  %arraydecay76 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext77 = sext i32 %56 to i64
  %add.ptr78 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay76, i64 %idx.ext77
  %arraydecay79 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr78, i64 0, i64 0
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext80 = sext i32 %57 to i64
  %add.ptr81 = getelementptr inbounds i32, i32* %arraydecay79, i64 %idx.ext80
  %58 = load i32, i32* %add.ptr81, align 4, !tbaa !2
  %cmp82 = icmp sgt i32 %55, %58
  br i1 %cmp82, label %if.then83, label %if.end90

if.then83:                                        ; preds = %for.body75
  %arraydecay84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext85 = sext i32 %59 to i64
  %add.ptr86 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay84, i64 %idx.ext85
  %arraydecay87 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr86, i64 0, i64 0
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext88 = sext i32 %60 to i64
  %add.ptr89 = getelementptr inbounds i32, i32* %arraydecay87, i64 %idx.ext88
  %61 = load i32, i32* %add.ptr89, align 4, !tbaa !2
  store i32 %61, i32* %min, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then83, %for.body75
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %62, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end93:                                        ; preds = %for.cond72
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc105, %for.end93
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %sub95 = sub nsw i32 %64, %65
  %cmp96 = icmp slt i32 %63, %sub95
  br i1 %cmp96, label %for.body97, label %for.end107

for.body97:                                       ; preds = %for.cond94
  %66 = load i32, i32* %min, align 4, !tbaa !2
  %arraydecay98 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext99 = sext i32 %67 to i64
  %add.ptr100 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay98, i64 %idx.ext99
  %arraydecay101 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr100, i64 0, i64 0
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext102 = sext i32 %68 to i64
  %add.ptr103 = getelementptr inbounds i32, i32* %arraydecay101, i64 %idx.ext102
  %69 = load i32, i32* %add.ptr103, align 4, !tbaa !2
  %sub104 = sub nsw i32 %69, %66
  store i32 %sub104, i32* %add.ptr103, align 4, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %for.body97
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %70, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end107:                                       ; preds = %for.cond94
  %arraydecay108 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arraydecay109 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay108, i64 0, i64 0
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext110 = sext i32 %71 to i64
  %add.ptr111 = getelementptr inbounds i32, i32* %arraydecay109, i64 %idx.ext110
  %add.ptr112 = getelementptr inbounds i32, i32* %add.ptr111, i64 1
  %72 = load i32, i32* %add.ptr112, align 4, !tbaa !2
  store i32 %72, i32* %min, align 4, !tbaa !2
  br label %for.inc113

for.inc113:                                       ; preds = %for.end107
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %73, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end115:                                       ; preds = %for.cond68
  %arraydecay116 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %add.ptr117 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay116, i64 1
  %arraydecay118 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr117, i64 0, i64 0
  %add.ptr119 = getelementptr inbounds i32, i32* %arraydecay118, i64 1
  %74 = load i32, i32* %add.ptr119, align 4, !tbaa !2
  %75 = load i32, i32* %ans, align 4, !tbaa !2
  %add = add nsw i32 %75, %74
  store i32 %add, i32* %ans, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc144, %for.end115
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %sub121 = sub nsw i32 %77, %78
  %cmp122 = icmp slt i32 %76, %sub121
  br i1 %cmp122, label %for.body123, label %for.end146

for.body123:                                      ; preds = %for.cond120
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc141, %for.body123
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %81 = load i32, i32* %p, align 4, !tbaa !2
  %sub125 = sub nsw i32 %80, %81
  %cmp126 = icmp slt i32 %79, %sub125
  br i1 %cmp126, label %for.body127, label %for.end143

for.body127:                                      ; preds = %for.cond124
  %arraydecay128 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext129 = sext i32 %82 to i64
  %add.ptr130 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay128, i64 %idx.ext129
  %add.ptr131 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr130, i64 1
  %arraydecay132 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr131, i64 0, i64 0
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext133 = sext i32 %83 to i64
  %add.ptr134 = getelementptr inbounds i32, i32* %arraydecay132, i64 %idx.ext133
  %84 = load i32, i32* %add.ptr134, align 4, !tbaa !2
  %arraydecay135 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext136 = sext i32 %85 to i64
  %add.ptr137 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay135, i64 %idx.ext136
  %arraydecay138 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr137, i64 0, i64 0
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext139 = sext i32 %86 to i64
  %add.ptr140 = getelementptr inbounds i32, i32* %arraydecay138, i64 %idx.ext139
  store i32 %84, i32* %add.ptr140, align 4, !tbaa !2
  br label %for.inc141

for.inc141:                                       ; preds = %for.body127
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc142 = add nsw i32 %87, 1
  store i32 %inc142, i32* %j, align 4, !tbaa !2
  br label %for.cond124

for.end143:                                       ; preds = %for.cond124
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %88, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.end146:                                       ; preds = %for.cond120
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.cond147:                                      ; preds = %for.inc172, %for.end146
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %91 = load i32, i32* %p, align 4, !tbaa !2
  %sub148 = sub nsw i32 %90, %91
  %cmp149 = icmp slt i32 %89, %sub148
  br i1 %cmp149, label %for.body150, label %for.end174

for.body150:                                      ; preds = %for.cond147
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc169, %for.body150
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %93 = load i32, i32* %n, align 4, !tbaa !2
  %sub152 = sub nsw i32 %93, 1
  %94 = load i32, i32* %p, align 4, !tbaa !2
  %sub153 = sub nsw i32 %sub152, %94
  %cmp154 = icmp slt i32 %92, %sub153
  br i1 %cmp154, label %for.body155, label %for.end171

for.body155:                                      ; preds = %for.cond151
  %arraydecay156 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext157 = sext i32 %95 to i64
  %add.ptr158 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay156, i64 %idx.ext157
  %arraydecay159 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr158, i64 0, i64 0
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext160 = sext i32 %96 to i64
  %add.ptr161 = getelementptr inbounds i32, i32* %arraydecay159, i64 %idx.ext160
  %add.ptr162 = getelementptr inbounds i32, i32* %add.ptr161, i64 1
  %97 = load i32, i32* %add.ptr162, align 4, !tbaa !2
  %arraydecay163 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext164 = sext i32 %98 to i64
  %add.ptr165 = getelementptr inbounds [100 x i32], [100 x i32]* %arraydecay163, i64 %idx.ext164
  %arraydecay166 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr165, i64 0, i64 0
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext167 = sext i32 %99 to i64
  %add.ptr168 = getelementptr inbounds i32, i32* %arraydecay166, i64 %idx.ext167
  store i32 %97, i32* %add.ptr168, align 4, !tbaa !2
  br label %for.inc169

for.inc169:                                       ; preds = %for.body155
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %inc170 = add nsw i32 %100, 1
  store i32 %inc170, i32* %j, align 4, !tbaa !2
  br label %for.cond151

for.end171:                                       ; preds = %for.cond151
  br label %for.inc172

for.inc172:                                       ; preds = %for.end171
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %inc173 = add nsw i32 %101, 1
  store i32 %inc173, i32* %i, align 4, !tbaa !2
  br label %for.cond147

for.end174:                                       ; preds = %for.cond147
  %102 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  br label %for.inc175

for.inc175:                                       ; preds = %for.end174
  %103 = load i32, i32* %p, align 4, !tbaa !2
  %inc176 = add nsw i32 %103, 1
  store i32 %inc176, i32* %p, align 4, !tbaa !2
  br label %for.cond14

for.end177:                                       ; preds = %for.cond.cleanup16
  %104 = load i32, i32* %ans, align 4, !tbaa !2
  %call178 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %104)
  %call179 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call178, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %ans, align 4, !tbaa !2
  %105 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %106) #3
  br label %for.inc180

for.inc180:                                       ; preds = %for.end177
  %107 = load i32, i32* %k, align 4, !tbaa !2
  %inc181 = add nsw i32 %107, 1
  store i32 %inc181, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end182:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %108 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !10
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !10
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !10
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
declare dso_local void @_ZSt16__throw_bad_castv() #7

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !7, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !13, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !13, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
