; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/1054.bc'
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
@.str = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"C\00", align 1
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
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  %C = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc90, %entry
  %4 = load i32, i32* %A, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 2
  br i1 %cmp, label %for.body, label %for.end92

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc59, %for.body
  %5 = load i32, i32* %B, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, 2
  br i1 %cmp2, label %for.body3, label %for.end61

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %6 = load i32, i32* %C, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %6, 2
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %7 = load i32, i32* %B, align 4, !tbaa !2
  %8 = load i32, i32* %A, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %7, %8
  %conv = zext i1 %cmp7 to i32
  %9 = load i32, i32* %C, align 4, !tbaa !2
  %10 = load i32, i32* %A, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %9, %10
  %conv9 = zext i1 %cmp8 to i32
  %add = add nsw i32 %conv, %conv9
  %11 = load i32, i32* %A, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %add, %11
  br i1 %cmp10, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %12 = load i32, i32* %A, align 4, !tbaa !2
  %13 = load i32, i32* %B, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  %conv12 = zext i1 %cmp11 to i32
  %14 = load i32, i32* %A, align 4, !tbaa !2
  %15 = load i32, i32* %C, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  %conv14 = zext i1 %cmp13 to i32
  %add15 = add nsw i32 %conv12, %conv14
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %add15, %16
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %land.lhs.true
  %17 = load i32, i32* %C, align 4, !tbaa !2
  %18 = load i32, i32* %B, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  %conv19 = zext i1 %cmp18 to i32
  %19 = load i32, i32* %B, align 4, !tbaa !2
  %20 = load i32, i32* %A, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %19, %20
  %conv21 = zext i1 %cmp20 to i32
  %add22 = add nsw i32 %conv19, %conv21
  %21 = load i32, i32* %C, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %add22, %21
  br i1 %cmp23, label %land.lhs.true24, label %if.end

land.lhs.true24:                                  ; preds = %land.lhs.true17
  %22 = load i32, i32* %A, align 4, !tbaa !2
  %23 = load i32, i32* %B, align 4, !tbaa !2
  %cmp25 = icmp ne i32 %22, %23
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %land.lhs.true24
  %24 = load i32, i32* %A, align 4, !tbaa !2
  %25 = load i32, i32* %C, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %24, %25
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true26
  %26 = load i32, i32* %B, align 4, !tbaa !2
  %27 = load i32, i32* %C, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %26, %27
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true28
  br label %for.end

if.end:                                           ; preds = %land.lhs.true28, %land.lhs.true26, %land.lhs.true24, %land.lhs.true17, %land.lhs.true, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %C, align 4, !tbaa !2
  %add30 = add nsw i32 %28, 1
  store i32 %add30, i32* %C, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.then, %for.cond4
  %29 = load i32, i32* %B, align 4, !tbaa !2
  %30 = load i32, i32* %A, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %29, %30
  %conv32 = zext i1 %cmp31 to i32
  %31 = load i32, i32* %C, align 4, !tbaa !2
  %32 = load i32, i32* %A, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %31, %32
  %conv34 = zext i1 %cmp33 to i32
  %add35 = add nsw i32 %conv32, %conv34
  %33 = load i32, i32* %A, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %add35, %33
  br i1 %cmp36, label %land.lhs.true37, label %if.end58

land.lhs.true37:                                  ; preds = %for.end
  %34 = load i32, i32* %A, align 4, !tbaa !2
  %35 = load i32, i32* %B, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %34, %35
  %conv39 = zext i1 %cmp38 to i32
  %36 = load i32, i32* %A, align 4, !tbaa !2
  %37 = load i32, i32* %C, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %36, %37
  %conv41 = zext i1 %cmp40 to i32
  %add42 = add nsw i32 %conv39, %conv41
  %38 = load i32, i32* %B, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %add42, %38
  br i1 %cmp43, label %land.lhs.true44, label %if.end58

land.lhs.true44:                                  ; preds = %land.lhs.true37
  %39 = load i32, i32* %C, align 4, !tbaa !2
  %40 = load i32, i32* %B, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %39, %40
  %conv46 = zext i1 %cmp45 to i32
  %41 = load i32, i32* %B, align 4, !tbaa !2
  %42 = load i32, i32* %A, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %41, %42
  %conv48 = zext i1 %cmp47 to i32
  %add49 = add nsw i32 %conv46, %conv48
  %43 = load i32, i32* %C, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %add49, %43
  br i1 %cmp50, label %land.lhs.true51, label %if.end58

land.lhs.true51:                                  ; preds = %land.lhs.true44
  %44 = load i32, i32* %A, align 4, !tbaa !2
  %45 = load i32, i32* %B, align 4, !tbaa !2
  %cmp52 = icmp ne i32 %44, %45
  br i1 %cmp52, label %land.lhs.true53, label %if.end58

land.lhs.true53:                                  ; preds = %land.lhs.true51
  %46 = load i32, i32* %A, align 4, !tbaa !2
  %47 = load i32, i32* %C, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %46, %47
  br i1 %cmp54, label %land.lhs.true55, label %if.end58

land.lhs.true55:                                  ; preds = %land.lhs.true53
  %48 = load i32, i32* %B, align 4, !tbaa !2
  %49 = load i32, i32* %C, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %48, %49
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %land.lhs.true55
  br label %for.end61

if.end58:                                         ; preds = %land.lhs.true55, %land.lhs.true53, %land.lhs.true51, %land.lhs.true44, %land.lhs.true37, %for.end
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %50 = load i32, i32* %B, align 4, !tbaa !2
  %add60 = add nsw i32 %50, 1
  store i32 %add60, i32* %B, align 4, !tbaa !2
  br label %for.cond1

for.end61:                                        ; preds = %if.then57, %for.cond1
  %51 = load i32, i32* %B, align 4, !tbaa !2
  %52 = load i32, i32* %A, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %51, %52
  %conv63 = zext i1 %cmp62 to i32
  %53 = load i32, i32* %C, align 4, !tbaa !2
  %54 = load i32, i32* %A, align 4, !tbaa !2
  %cmp64 = icmp ne i32 %53, %54
  %conv65 = zext i1 %cmp64 to i32
  %add66 = add nsw i32 %conv63, %conv65
  %55 = load i32, i32* %A, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %add66, %55
  br i1 %cmp67, label %land.lhs.true68, label %if.end89

land.lhs.true68:                                  ; preds = %for.end61
  %56 = load i32, i32* %A, align 4, !tbaa !2
  %57 = load i32, i32* %B, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %56, %57
  %conv70 = zext i1 %cmp69 to i32
  %58 = load i32, i32* %A, align 4, !tbaa !2
  %59 = load i32, i32* %C, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %58, %59
  %conv72 = zext i1 %cmp71 to i32
  %add73 = add nsw i32 %conv70, %conv72
  %60 = load i32, i32* %B, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %add73, %60
  br i1 %cmp74, label %land.lhs.true75, label %if.end89

land.lhs.true75:                                  ; preds = %land.lhs.true68
  %61 = load i32, i32* %C, align 4, !tbaa !2
  %62 = load i32, i32* %B, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %61, %62
  %conv77 = zext i1 %cmp76 to i32
  %63 = load i32, i32* %B, align 4, !tbaa !2
  %64 = load i32, i32* %A, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %63, %64
  %conv79 = zext i1 %cmp78 to i32
  %add80 = add nsw i32 %conv77, %conv79
  %65 = load i32, i32* %C, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %add80, %65
  br i1 %cmp81, label %land.lhs.true82, label %if.end89

land.lhs.true82:                                  ; preds = %land.lhs.true75
  %66 = load i32, i32* %A, align 4, !tbaa !2
  %67 = load i32, i32* %B, align 4, !tbaa !2
  %cmp83 = icmp ne i32 %66, %67
  br i1 %cmp83, label %land.lhs.true84, label %if.end89

land.lhs.true84:                                  ; preds = %land.lhs.true82
  %68 = load i32, i32* %A, align 4, !tbaa !2
  %69 = load i32, i32* %C, align 4, !tbaa !2
  %cmp85 = icmp ne i32 %68, %69
  br i1 %cmp85, label %land.lhs.true86, label %if.end89

land.lhs.true86:                                  ; preds = %land.lhs.true84
  %70 = load i32, i32* %B, align 4, !tbaa !2
  %71 = load i32, i32* %C, align 4, !tbaa !2
  %cmp87 = icmp ne i32 %70, %71
  br i1 %cmp87, label %if.then88, label %if.end89

if.then88:                                        ; preds = %land.lhs.true86
  br label %for.end92

if.end89:                                         ; preds = %land.lhs.true86, %land.lhs.true84, %land.lhs.true82, %land.lhs.true75, %land.lhs.true68, %for.end61
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %72 = load i32, i32* %A, align 4, !tbaa !2
  %add91 = add nsw i32 %72, 1
  store i32 %add91, i32* %A, align 4, !tbaa !2
  br label %for.cond

for.end92:                                        ; preds = %if.then88, %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc107, %for.end92
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %73, 2
  br i1 %cmp94, label %for.body95, label %for.end109

for.body95:                                       ; preds = %for.cond93
  %74 = load i32, i32* %A, align 4, !tbaa !2
  %75 = load i32, i32* %a, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %74, %75
  br i1 %cmp96, label %if.then97, label %if.end98

if.then97:                                        ; preds = %for.body95
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end98

if.end98:                                         ; preds = %if.then97, %for.body95
  %76 = load i32, i32* %B, align 4, !tbaa !2
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %76, %77
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %if.end98
  %call101 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %if.end98
  %78 = load i32, i32* %C, align 4, !tbaa !2
  %79 = load i32, i32* %a, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %78, %79
  br i1 %cmp103, label %if.then104, label %if.end106

if.then104:                                       ; preds = %if.end102
  %call105 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end106

if.end106:                                        ; preds = %if.then104, %if.end102
  br label %for.inc107

for.inc107:                                       ; preds = %if.end106
  %80 = load i32, i32* %a, align 4, !tbaa !2
  %add108 = add nsw i32 %80, 1
  store i32 %add108, i32* %a, align 4, !tbaa !2
  br label %for.cond93

for.end109:                                       ; preds = %for.cond93
  %81 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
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
