; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/850.bc'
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
  %a = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc153, %entry
  %1 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %1, 5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup155

for.body:                                         ; preds = %for.cond
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc148, %for.body
  %3 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %3, 5
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  br label %cleanup150

for.body4:                                        ; preds = %for.cond1
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %4, %5
  br i1 %cmp5, label %if.then, label %if.end147

if.then:                                          ; preds = %for.body4
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc142, %if.then
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %7, 5
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup144

for.body9:                                        ; preds = %for.cond6
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp ne i32 %8, %9
  br i1 %cmp10, label %land.lhs.true, label %if.end141

land.lhs.true:                                    ; preds = %for.body9
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %10, %11
  br i1 %cmp11, label %if.then12, label %if.end141

if.then12:                                        ; preds = %land.lhs.true
  %12 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then12
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %13, 5
  br i1 %cmp14, label %for.body16, label %for.cond.cleanup15

for.cond.cleanup15:                               ; preds = %for.cond13
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup139

for.body16:                                       ; preds = %for.cond13
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %sub17 = sub nsw i32 %16, %17
  %mul = mul nsw i32 %sub, %sub17
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %sub18 = sub nsw i32 %18, %19
  %mul19 = mul nsw i32 %mul, %sub18
  %tobool = icmp ne i32 %mul19, 0
  br i1 %tobool, label %if.then20, label %if.end138

if.then20:                                        ; preds = %for.body16
  %20 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub21 = sub nsw i32 15, %21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub21, %22
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %23
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %sub24 = sub nsw i32 %sub23, %24
  store i32 %sub24, i32* %e, align 4, !tbaa !2
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %25, 2
  br i1 %cmp25, label %if.then27, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then20
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %26, 3
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %lor.lhs.false, %if.then20
  store i32 13, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %lor.lhs.false
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %27, 1
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false31

land.lhs.true29:                                  ; preds = %if.else
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %28, 1
  br i1 %cmp30, label %land.lhs.true47, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %land.lhs.true29, %if.else
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %29, 2
  br i1 %cmp32, label %land.lhs.true33, label %lor.lhs.false35

land.lhs.true33:                                  ; preds = %lor.lhs.false31
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %30, 1
  br i1 %cmp34, label %land.lhs.true47, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true33, %lor.lhs.false31
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %31, 3
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false39

land.lhs.true37:                                  ; preds = %lor.lhs.false35
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %32, 1
  br i1 %cmp38, label %lor.lhs.false39, label %land.lhs.true47

lor.lhs.false39:                                  ; preds = %land.lhs.true37, %lor.lhs.false35
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %33, 4
  br i1 %cmp40, label %land.lhs.true41, label %lor.lhs.false43

land.lhs.true41:                                  ; preds = %lor.lhs.false39
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %34, 1
  br i1 %cmp42, label %lor.lhs.false43, label %land.lhs.true47

lor.lhs.false43:                                  ; preds = %land.lhs.true41, %lor.lhs.false39
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %35, 5
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %lor.lhs.false43
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %36, 1
  br i1 %cmp46, label %if.end, label %land.lhs.true47

land.lhs.true47:                                  ; preds = %land.lhs.true45, %land.lhs.true41, %land.lhs.true37, %land.lhs.true33, %land.lhs.true29
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %37, 1
  br i1 %cmp48, label %land.lhs.true49, label %lor.lhs.false51

land.lhs.true49:                                  ; preds = %land.lhs.true47
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %38, 2
  br i1 %cmp50, label %land.lhs.true67, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true49, %land.lhs.true47
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %39, 2
  br i1 %cmp52, label %land.lhs.true53, label %lor.lhs.false55

land.lhs.true53:                                  ; preds = %lor.lhs.false51
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %40, 2
  br i1 %cmp54, label %land.lhs.true67, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %land.lhs.true53, %lor.lhs.false51
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %41, 3
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false59

land.lhs.true57:                                  ; preds = %lor.lhs.false55
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %42, 2
  br i1 %cmp58, label %lor.lhs.false59, label %land.lhs.true67

lor.lhs.false59:                                  ; preds = %land.lhs.true57, %lor.lhs.false55
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %43, 4
  br i1 %cmp60, label %land.lhs.true61, label %lor.lhs.false63

land.lhs.true61:                                  ; preds = %lor.lhs.false59
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %44, 2
  br i1 %cmp62, label %lor.lhs.false63, label %land.lhs.true67

lor.lhs.false63:                                  ; preds = %land.lhs.true61, %lor.lhs.false59
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %45, 5
  br i1 %cmp64, label %land.lhs.true65, label %if.end

land.lhs.true65:                                  ; preds = %lor.lhs.false63
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %46, 2
  br i1 %cmp66, label %if.end, label %land.lhs.true67

land.lhs.true67:                                  ; preds = %land.lhs.true65, %land.lhs.true61, %land.lhs.true57, %land.lhs.true53, %land.lhs.true49
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %47, 1
  br i1 %cmp68, label %land.lhs.true69, label %lor.lhs.false71

land.lhs.true69:                                  ; preds = %land.lhs.true67
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %48, 5
  br i1 %cmp70, label %land.lhs.true87, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true69, %land.lhs.true67
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %49, 2
  br i1 %cmp72, label %land.lhs.true73, label %lor.lhs.false75

land.lhs.true73:                                  ; preds = %lor.lhs.false71
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %50, 5
  br i1 %cmp74, label %land.lhs.true87, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %land.lhs.true73, %lor.lhs.false71
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %51, 3
  br i1 %cmp76, label %land.lhs.true77, label %lor.lhs.false79

land.lhs.true77:                                  ; preds = %lor.lhs.false75
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %52, 5
  br i1 %cmp78, label %lor.lhs.false79, label %land.lhs.true87

lor.lhs.false79:                                  ; preds = %land.lhs.true77, %lor.lhs.false75
  %53 = load i32, i32* %c, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %53, 4
  br i1 %cmp80, label %land.lhs.true81, label %lor.lhs.false83

land.lhs.true81:                                  ; preds = %lor.lhs.false79
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %54, 5
  br i1 %cmp82, label %lor.lhs.false83, label %land.lhs.true87

lor.lhs.false83:                                  ; preds = %land.lhs.true81, %lor.lhs.false79
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %55, 5
  br i1 %cmp84, label %land.lhs.true85, label %if.end

land.lhs.true85:                                  ; preds = %lor.lhs.false83
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %56, 5
  br i1 %cmp86, label %if.end, label %land.lhs.true87

land.lhs.true87:                                  ; preds = %land.lhs.true85, %land.lhs.true81, %land.lhs.true77, %land.lhs.true73, %land.lhs.true69
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %57, 1
  br i1 %cmp88, label %land.lhs.true89, label %lor.lhs.false91

land.lhs.true89:                                  ; preds = %land.lhs.true87
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %cmp90 = icmp ne i32 %58, 1
  br i1 %cmp90, label %land.lhs.true107, label %lor.lhs.false91

lor.lhs.false91:                                  ; preds = %land.lhs.true89, %land.lhs.true87
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %59, 2
  br i1 %cmp92, label %land.lhs.true93, label %lor.lhs.false95

land.lhs.true93:                                  ; preds = %lor.lhs.false91
  %60 = load i32, i32* %c, align 4, !tbaa !2
  %cmp94 = icmp ne i32 %60, 1
  br i1 %cmp94, label %land.lhs.true107, label %lor.lhs.false95

lor.lhs.false95:                                  ; preds = %land.lhs.true93, %lor.lhs.false91
  %61 = load i32, i32* %d, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %61, 3
  br i1 %cmp96, label %land.lhs.true97, label %lor.lhs.false99

land.lhs.true97:                                  ; preds = %lor.lhs.false95
  %62 = load i32, i32* %c, align 4, !tbaa !2
  %cmp98 = icmp ne i32 %62, 1
  br i1 %cmp98, label %lor.lhs.false99, label %land.lhs.true107

lor.lhs.false99:                                  ; preds = %land.lhs.true97, %lor.lhs.false95
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %63, 4
  br i1 %cmp100, label %land.lhs.true101, label %lor.lhs.false103

land.lhs.true101:                                 ; preds = %lor.lhs.false99
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %cmp102 = icmp ne i32 %64, 1
  br i1 %cmp102, label %lor.lhs.false103, label %land.lhs.true107

lor.lhs.false103:                                 ; preds = %land.lhs.true101, %lor.lhs.false99
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %65, 5
  br i1 %cmp104, label %land.lhs.true105, label %if.end

land.lhs.true105:                                 ; preds = %lor.lhs.false103
  %66 = load i32, i32* %c, align 4, !tbaa !2
  %cmp106 = icmp ne i32 %66, 1
  br i1 %cmp106, label %if.end, label %land.lhs.true107

land.lhs.true107:                                 ; preds = %land.lhs.true105, %land.lhs.true101, %land.lhs.true97, %land.lhs.true93, %land.lhs.true89
  %67 = load i32, i32* %e, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %67, 1
  br i1 %cmp108, label %land.lhs.true109, label %lor.lhs.false111

land.lhs.true109:                                 ; preds = %land.lhs.true107
  %68 = load i32, i32* %d, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %68, 1
  br i1 %cmp110, label %if.then127, label %lor.lhs.false111

lor.lhs.false111:                                 ; preds = %land.lhs.true109, %land.lhs.true107
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %69, 2
  br i1 %cmp112, label %land.lhs.true113, label %lor.lhs.false115

land.lhs.true113:                                 ; preds = %lor.lhs.false111
  %70 = load i32, i32* %d, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %70, 1
  br i1 %cmp114, label %if.then127, label %lor.lhs.false115

lor.lhs.false115:                                 ; preds = %land.lhs.true113, %lor.lhs.false111
  %71 = load i32, i32* %e, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %71, 3
  br i1 %cmp116, label %land.lhs.true117, label %lor.lhs.false119

land.lhs.true117:                                 ; preds = %lor.lhs.false115
  %72 = load i32, i32* %d, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %72, 1
  br i1 %cmp118, label %lor.lhs.false119, label %if.then127

lor.lhs.false119:                                 ; preds = %land.lhs.true117, %lor.lhs.false115
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %73, 4
  br i1 %cmp120, label %land.lhs.true121, label %lor.lhs.false123

land.lhs.true121:                                 ; preds = %lor.lhs.false119
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %cmp122 = icmp eq i32 %74, 1
  br i1 %cmp122, label %lor.lhs.false123, label %if.then127

lor.lhs.false123:                                 ; preds = %land.lhs.true121, %lor.lhs.false119
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %75, 5
  br i1 %cmp124, label %land.lhs.true125, label %if.end

land.lhs.true125:                                 ; preds = %lor.lhs.false123
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %76, 1
  br i1 %cmp126, label %if.end, label %if.then127

if.then127:                                       ; preds = %land.lhs.true125, %land.lhs.true121, %land.lhs.true117, %land.lhs.true113, %land.lhs.true109
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %77)
  %call128 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %78 = load i32, i32* %b, align 4, !tbaa !2
  %call129 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call128, i32 %78)
  %call130 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call129, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %79 = load i32, i32* %c, align 4, !tbaa !2
  %call131 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call130, i32 %79)
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call131, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %80 = load i32, i32* %d, align 4, !tbaa !2
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call132, i32 %80)
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call133, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %81 = load i32, i32* %e, align 4, !tbaa !2
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call134, i32 %81)
  %call136 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call135, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true125, %lor.lhs.false123, %land.lhs.true105, %lor.lhs.false103, %land.lhs.true85, %lor.lhs.false83, %land.lhs.true65, %lor.lhs.false63, %land.lhs.true45, %lor.lhs.false43
  br label %if.end137

if.end137:                                        ; preds = %if.end
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end137, %if.then127, %if.then27
  %82 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup139 [
    i32 0, label %cleanup.cont
    i32 13, label %for.inc
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %if.end138

if.end138:                                        ; preds = %cleanup.cont, %for.body16
  br label %for.inc

for.inc:                                          ; preds = %if.end138, %cleanup
  %83 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %83, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %for.cond13

cleanup139:                                       ; preds = %cleanup, %for.cond.cleanup15
  %84 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %cleanup.dest140 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest140, label %cleanup144 [
    i32 11, label %for.end
  ]

for.end:                                          ; preds = %cleanup139
  br label %if.end141

if.end141:                                        ; preds = %for.end, %land.lhs.true, %for.body9
  br label %for.inc142

for.inc142:                                       ; preds = %if.end141
  %85 = load i32, i32* %c, align 4, !tbaa !2
  %inc143 = add nsw i32 %85, 1
  store i32 %inc143, i32* %c, align 4, !tbaa !2
  br label %for.cond6

cleanup144:                                       ; preds = %cleanup139, %for.cond.cleanup8
  %86 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %cleanup.dest145 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest145, label %cleanup150 [
    i32 8, label %for.end146
  ]

for.end146:                                       ; preds = %cleanup144
  br label %if.end147

if.end147:                                        ; preds = %for.end146, %for.body4
  br label %for.inc148

for.inc148:                                       ; preds = %if.end147
  %87 = load i32, i32* %b, align 4, !tbaa !2
  %inc149 = add nsw i32 %87, 1
  store i32 %inc149, i32* %b, align 4, !tbaa !2
  br label %for.cond1

cleanup150:                                       ; preds = %cleanup144, %for.cond.cleanup3
  %88 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %cleanup.dest151 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest151, label %cleanup155 [
    i32 5, label %for.end152
  ]

for.end152:                                       ; preds = %cleanup150
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %89 = load i32, i32* %a, align 4, !tbaa !2
  %inc154 = add nsw i32 %89, 1
  store i32 %inc154, i32* %a, align 4, !tbaa !2
  br label %for.cond

cleanup155:                                       ; preds = %cleanup150, %for.cond.cleanup
  %90 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %cleanup.dest156 = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest156, label %unreachable [
    i32 2, label %for.end157
    i32 1, label %return
  ]

for.end157:                                       ; preds = %cleanup155
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %for.end157, %cleanup155
  %91 = load i32, i32* %retval, align 4
  ret i32 %91

unreachable:                                      ; preds = %cleanup155
  unreachable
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
  call void @_ZSt16__throw_bad_castv() #10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !18
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !18
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !18
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !18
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
!18 = !{!4, !4, i64 0}
!19 = !{!20, !7, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !21, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !21, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
