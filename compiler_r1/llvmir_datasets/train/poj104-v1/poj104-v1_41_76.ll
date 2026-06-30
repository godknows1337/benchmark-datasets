; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/76.bc'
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
define dso_local i32 @main(i32 %argc) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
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
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc143, %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end145

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc140, %for.body
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 5
  br i1 %cmp2, label %for.body3, label %for.end142

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc137, %for.body3
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %8, 5
  br i1 %cmp5, label %for.body6, label %for.end139

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc134, %for.body6
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %9, 5
  br i1 %cmp8, label %for.body9, label %for.end136

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %10 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %10, 5
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %t, align 4, !tbaa !2
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %11, %12
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %13 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %14, %15
  br i1 %cmp14, label %if.then18, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %16, %17
  br i1 %cmp15, label %if.then18, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, %19
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %lor.lhs.false16, %lor.lhs.false, %if.end
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %inc19 = add nsw i32 %20, 1
  store i32 %inc19, i32* %t, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %lor.lhs.false16
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %21, %22
  br i1 %cmp21, label %if.then24, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %if.end20
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, %24
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %lor.lhs.false22, %if.end20
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %t, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %lor.lhs.false22
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %26, %27
  br i1 %cmp27, label %if.then34, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %if.end26
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %28, %29
  br i1 %cmp29, label %if.then34, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %30, %31
  br i1 %cmp31, label %if.then34, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false30
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %32, %33
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %lor.lhs.false32, %lor.lhs.false30, %lor.lhs.false28, %if.end26
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %t, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %lor.lhs.false32
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %35, 2
  br i1 %cmp37, label %if.then40, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %if.end36
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %36, 3
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %lor.lhs.false38, %if.end36
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %inc41 = add nsw i32 %37, 1
  store i32 %inc41, i32* %t, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %lor.lhs.false38
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %38, 1
  br i1 %cmp43, label %land.lhs.true, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %if.end42
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %39, 2
  br i1 %cmp45, label %land.lhs.true, label %if.end49

land.lhs.true:                                    ; preds = %lor.lhs.false44, %if.end42
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %cmp46 = icmp ne i32 %40, 1
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %land.lhs.true
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %t, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %land.lhs.true, %lor.lhs.false44
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp50 = icmp ne i32 %42, 1
  br i1 %cmp50, label %land.lhs.true51, label %if.end57

land.lhs.true51:                                  ; preds = %if.end49
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %43, 2
  br i1 %cmp52, label %land.lhs.true53, label %if.end57

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %44, 1
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %land.lhs.true53
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %inc56 = add nsw i32 %45, 1
  store i32 %inc56, i32* %t, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %land.lhs.true53, %land.lhs.true51, %if.end49
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %46, 1
  br i1 %cmp58, label %land.lhs.true61, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %if.end57
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %47, 2
  br i1 %cmp60, label %land.lhs.true61, label %if.end65

land.lhs.true61:                                  ; preds = %lor.lhs.false59, %if.end57
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %48, 2
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %land.lhs.true61
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc64 = add nsw i32 %49, 1
  store i32 %inc64, i32* %t, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %land.lhs.true61, %lor.lhs.false59
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp66 = icmp ne i32 %50, 1
  br i1 %cmp66, label %land.lhs.true67, label %if.end73

land.lhs.true67:                                  ; preds = %if.end65
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %cmp68 = icmp ne i32 %51, 2
  br i1 %cmp68, label %land.lhs.true69, label %if.end73

land.lhs.true69:                                  ; preds = %land.lhs.true67
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %52, 2
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %land.lhs.true69
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %inc72 = add nsw i32 %53, 1
  store i32 %inc72, i32* %t, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %land.lhs.true69, %land.lhs.true67, %if.end65
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %54, 1
  br i1 %cmp74, label %land.lhs.true77, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %if.end73
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %55, 2
  br i1 %cmp76, label %land.lhs.true77, label %if.end81

land.lhs.true77:                                  ; preds = %lor.lhs.false75, %if.end73
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %56, 5
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %land.lhs.true77
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %inc80 = add nsw i32 %57, 1
  store i32 %inc80, i32* %t, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %land.lhs.true77, %lor.lhs.false75
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %58, 1
  br i1 %cmp82, label %land.lhs.true83, label %if.end89

land.lhs.true83:                                  ; preds = %if.end81
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %59, 2
  br i1 %cmp84, label %land.lhs.true85, label %if.end89

land.lhs.true85:                                  ; preds = %land.lhs.true83
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %60, 5
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %land.lhs.true85
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %inc88 = add nsw i32 %61, 1
  store i32 %inc88, i32* %t, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %land.lhs.true85, %land.lhs.true83, %if.end81
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %62, 1
  br i1 %cmp90, label %land.lhs.true93, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %if.end89
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %63, 2
  br i1 %cmp92, label %land.lhs.true93, label %if.end97

land.lhs.true93:                                  ; preds = %lor.lhs.false91, %if.end89
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %64, 1
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %land.lhs.true93
  %65 = load i32, i32* %t, align 4, !tbaa !2
  %inc96 = add nsw i32 %65, 1
  store i32 %inc96, i32* %t, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %land.lhs.true93, %lor.lhs.false91
  %66 = load i32, i32* %d, align 4, !tbaa !2
  %cmp98 = icmp ne i32 %66, 1
  br i1 %cmp98, label %land.lhs.true99, label %if.end105

land.lhs.true99:                                  ; preds = %if.end97
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %cmp100 = icmp ne i32 %67, 2
  br i1 %cmp100, label %land.lhs.true101, label %if.end105

land.lhs.true101:                                 ; preds = %land.lhs.true99
  %68 = load i32, i32* %c, align 4, !tbaa !2
  %cmp102 = icmp ne i32 %68, 1
  br i1 %cmp102, label %if.then103, label %if.end105

if.then103:                                       ; preds = %land.lhs.true101
  %69 = load i32, i32* %t, align 4, !tbaa !2
  %inc104 = add nsw i32 %69, 1
  store i32 %inc104, i32* %t, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then103, %land.lhs.true101, %land.lhs.true99, %if.end97
  %70 = load i32, i32* %e, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %70, 1
  br i1 %cmp106, label %land.lhs.true109, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %if.end105
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %71, 2
  br i1 %cmp108, label %land.lhs.true109, label %if.end113

land.lhs.true109:                                 ; preds = %lor.lhs.false107, %if.end105
  %72 = load i32, i32* %d, align 4, !tbaa !2
  %cmp110 = icmp ne i32 %72, 1
  br i1 %cmp110, label %if.then111, label %if.end113

if.then111:                                       ; preds = %land.lhs.true109
  %73 = load i32, i32* %t, align 4, !tbaa !2
  %inc112 = add nsw i32 %73, 1
  store i32 %inc112, i32* %t, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then111, %land.lhs.true109, %lor.lhs.false107
  %74 = load i32, i32* %e, align 4, !tbaa !2
  %cmp114 = icmp ne i32 %74, 1
  br i1 %cmp114, label %land.lhs.true115, label %if.end121

land.lhs.true115:                                 ; preds = %if.end113
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %cmp116 = icmp ne i32 %75, 2
  br i1 %cmp116, label %land.lhs.true117, label %if.end121

land.lhs.true117:                                 ; preds = %land.lhs.true115
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %76, 1
  br i1 %cmp118, label %if.then119, label %if.end121

if.then119:                                       ; preds = %land.lhs.true117
  %77 = load i32, i32* %t, align 4, !tbaa !2
  %inc120 = add nsw i32 %77, 1
  store i32 %inc120, i32* %t, align 4, !tbaa !2
  br label %if.end121

if.end121:                                        ; preds = %if.then119, %land.lhs.true117, %land.lhs.true115, %if.end113
  %78 = load i32, i32* %t, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %78, 0
  br i1 %cmp122, label %if.then123, label %if.end132

if.then123:                                       ; preds = %if.end121
  %79 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %79)
  %call124 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %80 = load i32, i32* %b, align 4, !tbaa !2
  %call125 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call124, i32 %80)
  %call126 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call125, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %81 = load i32, i32* %c, align 4, !tbaa !2
  %call127 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call126, i32 %81)
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call127, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %82 = load i32, i32* %d, align 4, !tbaa !2
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call128, i32 %82)
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call129, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %83 = load i32, i32* %e, align 4, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call130, i32 %83)
  br label %if.end132

if.end132:                                        ; preds = %if.then123, %if.end121
  br label %for.inc

for.inc:                                          ; preds = %if.end132
  %84 = load i32, i32* %e, align 4, !tbaa !2
  %inc133 = add nsw i32 %84, 1
  store i32 %inc133, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc134

for.inc134:                                       ; preds = %for.end
  %85 = load i32, i32* %d, align 4, !tbaa !2
  %inc135 = add nsw i32 %85, 1
  store i32 %inc135, i32* %d, align 4, !tbaa !2
  br label %for.cond7

for.end136:                                       ; preds = %for.cond7
  br label %for.inc137

for.inc137:                                       ; preds = %for.end136
  %86 = load i32, i32* %c, align 4, !tbaa !2
  %inc138 = add nsw i32 %86, 1
  store i32 %inc138, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end139:                                       ; preds = %for.cond4
  br label %for.inc140

for.inc140:                                       ; preds = %for.end139
  %87 = load i32, i32* %b, align 4, !tbaa !2
  %inc141 = add nsw i32 %87, 1
  store i32 %inc141, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end142:                                       ; preds = %for.cond1
  br label %for.inc143

for.inc143:                                       ; preds = %for.end142
  %88 = load i32, i32* %a, align 4, !tbaa !2
  %inc144 = add nsw i32 %88, 1
  store i32 %inc144, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end145:                                       ; preds = %for.cond
  %89 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !8
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !10
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !10
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !10
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !10
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !10
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !10
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !12
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!12 = !{!13, !11, i64 32}
!13 = !{!"_ZTSSt8ios_base", !14, i64 8, !14, i64 16, !15, i64 24, !11, i64 28, !11, i64 32, !7, i64 40, !16, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !17, i64 208}
!14 = !{!"long", !4, i64 0}
!15 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!16 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !14, i64 8}
!17 = !{!"_ZTSSt6locale", !7, i64 0}
