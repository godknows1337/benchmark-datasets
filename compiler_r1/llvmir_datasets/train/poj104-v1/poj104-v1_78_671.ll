; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/671.bc'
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
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [5 x i8], align 1
  %b = alloca [5 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end100, %entry
  %4 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 6
  br i1 %cmp, label %while.body, label %while.end102

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %if.end82, %while.body
  %5 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 6
  br i1 %cmp2, label %while.body3, label %while.end84

while.body3:                                      ; preds = %while.cond1
  %6 = load i32, i32* %q, align 4, !tbaa !2
  %7 = load i32, i32* %z, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %6, %7
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %while.body3
  %8 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %while.cond5

while.cond5:                                      ; preds = %if.end64, %if.end
  %9 = load i32, i32* %s, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %9, 6
  br i1 %cmp6, label %while.body7, label %while.end66

while.body7:                                      ; preds = %while.cond5
  br label %while.cond8

while.cond8:                                      ; preds = %while.body13, %while.body7
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %10, %11
  %conv = zext i1 %cmp9 to i32
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %13 = load i32, i32* %z, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, %13
  %conv11 = zext i1 %cmp10 to i32
  %add = add nsw i32 %conv, %conv11
  %cmp12 = icmp ne i32 %add, 0
  br i1 %cmp12, label %while.body13, label %while.end

while.body13:                                     ; preds = %while.cond8
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %inc14 = add nsw i32 %14, 1
  store i32 %inc14, i32* %s, align 4, !tbaa !2
  br label %while.cond8

while.end:                                        ; preds = %while.cond8
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %while.cond15

while.cond15:                                     ; preds = %if.end46, %while.end
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, 6
  br i1 %cmp16, label %while.body17, label %while.end48

while.body17:                                     ; preds = %while.cond15
  br label %while.cond18

while.cond18:                                     ; preds = %while.body28, %while.body17
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %17 = load i32, i32* %z, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %16, %17
  %conv20 = zext i1 %cmp19 to i32
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %18, %19
  %conv22 = zext i1 %cmp21 to i32
  %add23 = add nsw i32 %conv20, %conv22
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, %21
  %conv25 = zext i1 %cmp24 to i32
  %add26 = add nsw i32 %add23, %conv25
  %cmp27 = icmp ne i32 %add26, 0
  br i1 %cmp27, label %while.body28, label %while.end30

while.body28:                                     ; preds = %while.cond18
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %inc29 = add nsw i32 %22, 1
  store i32 %inc29, i32* %l, align 4, !tbaa !2
  br label %while.cond18

while.end30:                                      ; preds = %while.cond18
  %23 = load i32, i32* %z, align 4, !tbaa !2
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %add31 = add nsw i32 %23, %24
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %add32 = add nsw i32 %25, %26
  %cmp33 = icmp ne i32 %add31, %add32
  %conv34 = zext i1 %cmp33 to i32
  %27 = load i32, i32* %z, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %add35 = add nsw i32 %27, %28
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %add36 = add nsw i32 %29, %30
  %cmp37 = icmp sle i32 %add35, %add36
  %conv38 = zext i1 %cmp37 to i32
  %add39 = add nsw i32 %conv34, %conv38
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %add40 = add nsw i32 %31, %32
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %add40, %33
  %conv42 = zext i1 %cmp41 to i32
  %add43 = add nsw i32 %add39, %conv42
  %cmp44 = icmp eq i32 %add43, 0
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %while.end30
  br label %while.end48

if.end46:                                         ; preds = %while.end30
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %inc47 = add nsw i32 %34, 1
  store i32 %inc47, i32* %l, align 4, !tbaa !2
  br label %while.cond15

while.end48:                                      ; preds = %if.then45, %while.cond15
  %35 = load i32, i32* %z, align 4, !tbaa !2
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %add49 = add nsw i32 %35, %36
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %add50 = add nsw i32 %37, %38
  %cmp51 = icmp ne i32 %add49, %add50
  %conv52 = zext i1 %cmp51 to i32
  %39 = load i32, i32* %z, align 4, !tbaa !2
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %add53 = add nsw i32 %39, %40
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %add54 = add nsw i32 %41, %42
  %cmp55 = icmp sle i32 %add53, %add54
  %conv56 = zext i1 %cmp55 to i32
  %add57 = add nsw i32 %conv52, %conv56
  %43 = load i32, i32* %z, align 4, !tbaa !2
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %add58 = add nsw i32 %43, %44
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %add58, %45
  %conv60 = zext i1 %cmp59 to i32
  %add61 = add nsw i32 %add57, %conv60
  %cmp62 = icmp eq i32 %add61, 0
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %while.end48
  br label %while.end66

if.end64:                                         ; preds = %while.end48
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %inc65 = add nsw i32 %46, 1
  store i32 %inc65, i32* %s, align 4, !tbaa !2
  br label %while.cond5

while.end66:                                      ; preds = %if.then63, %while.cond5
  %47 = load i32, i32* %z, align 4, !tbaa !2
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %add67 = add nsw i32 %47, %48
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %add68 = add nsw i32 %49, %50
  %cmp69 = icmp ne i32 %add67, %add68
  %conv70 = zext i1 %cmp69 to i32
  %51 = load i32, i32* %z, align 4, !tbaa !2
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %add71 = add nsw i32 %51, %52
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %add72 = add nsw i32 %53, %54
  %cmp73 = icmp sle i32 %add71, %add72
  %conv74 = zext i1 %cmp73 to i32
  %add75 = add nsw i32 %conv70, %conv74
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %add76 = add nsw i32 %55, %56
  %57 = load i32, i32* %q, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %add76, %57
  %conv78 = zext i1 %cmp77 to i32
  %add79 = add nsw i32 %add75, %conv78
  %cmp80 = icmp eq i32 %add79, 0
  br i1 %cmp80, label %if.then81, label %if.end82

if.then81:                                        ; preds = %while.end66
  br label %while.end84

if.end82:                                         ; preds = %while.end66
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %inc83 = add nsw i32 %58, 1
  store i32 %inc83, i32* %q, align 4, !tbaa !2
  br label %while.cond1

while.end84:                                      ; preds = %if.then81, %while.cond1
  %59 = load i32, i32* %z, align 4, !tbaa !2
  %60 = load i32, i32* %q, align 4, !tbaa !2
  %add85 = add nsw i32 %59, %60
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %add86 = add nsw i32 %61, %62
  %cmp87 = icmp ne i32 %add85, %add86
  %conv88 = zext i1 %cmp87 to i32
  %63 = load i32, i32* %z, align 4, !tbaa !2
  %64 = load i32, i32* %l, align 4, !tbaa !2
  %add89 = add nsw i32 %63, %64
  %65 = load i32, i32* %s, align 4, !tbaa !2
  %66 = load i32, i32* %q, align 4, !tbaa !2
  %add90 = add nsw i32 %65, %66
  %cmp91 = icmp sle i32 %add89, %add90
  %conv92 = zext i1 %cmp91 to i32
  %add93 = add nsw i32 %conv88, %conv92
  %67 = load i32, i32* %z, align 4, !tbaa !2
  %68 = load i32, i32* %s, align 4, !tbaa !2
  %add94 = add nsw i32 %67, %68
  %69 = load i32, i32* %q, align 4, !tbaa !2
  %cmp95 = icmp sge i32 %add94, %69
  %conv96 = zext i1 %cmp95 to i32
  %add97 = add nsw i32 %add93, %conv96
  %cmp98 = icmp eq i32 %add97, 0
  br i1 %cmp98, label %if.then99, label %if.end100

if.then99:                                        ; preds = %while.end84
  br label %while.end102

if.end100:                                        ; preds = %while.end84
  %70 = load i32, i32* %z, align 4, !tbaa !2
  %inc101 = add nsw i32 %70, 1
  store i32 %inc101, i32* %z, align 4, !tbaa !2
  br label %while.cond

while.end102:                                     ; preds = %if.then99, %while.cond
  %71 = load i32, i32* %z, align 4, !tbaa !2
  %mul = mul nsw i32 %71, 10
  store i32 %mul, i32* %z, align 4, !tbaa !2
  %72 = load i32, i32* %s, align 4, !tbaa !2
  %mul103 = mul nsw i32 %72, 10
  store i32 %mul103, i32* %s, align 4, !tbaa !2
  %73 = load i32, i32* %l, align 4, !tbaa !2
  %mul104 = mul nsw i32 %73, 10
  store i32 %mul104, i32* %l, align 4, !tbaa !2
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %mul105 = mul nsw i32 %74, 10
  store i32 %mul105, i32* %q, align 4, !tbaa !2
  %75 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %75) #3
  %arrayidx = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 0
  store i8 122, i8* %arrayidx, align 1, !tbaa !6
  %arrayidx106 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 1
  store i8 113, i8* %arrayidx106, align 1, !tbaa !6
  %arrayidx107 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 2
  store i8 115, i8* %arrayidx107, align 1, !tbaa !6
  %arrayidx108 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 3
  store i8 108, i8* %arrayidx108, align 1, !tbaa !6
  %76 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %77) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %78) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %79 = load i32, i32* %z, align 4, !tbaa !2
  %arrayidx109 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 0
  store i32 %79, i32* %arrayidx109, align 16, !tbaa !2
  %80 = load i32, i32* %q, align 4, !tbaa !2
  %arrayidx110 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 1
  store i32 %80, i32* %arrayidx110, align 4, !tbaa !2
  %81 = load i32, i32* %s, align 4, !tbaa !2
  %arrayidx111 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 2
  store i32 %81, i32* %arrayidx111, align 8, !tbaa !2
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %arrayidx112 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 3
  store i32 %82, i32* %arrayidx112, align 4, !tbaa !2
  br label %while.cond113

while.cond113:                                    ; preds = %while.end146, %while.end102
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %83, 3
  br i1 %cmp114, label %while.body115, label %while.end149

while.body115:                                    ; preds = %while.cond113
  br label %while.cond116

while.cond116:                                    ; preds = %if.end144, %while.body115
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %84, 4
  br i1 %cmp117, label %while.body118, label %while.end146

while.body118:                                    ; preds = %while.cond116
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %85 to i64
  %arrayidx119 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom
  %86 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %87 to i64
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom120
  %88 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sgt i32 %86, %88
  br i1 %cmp122, label %if.then123, label %if.end144

if.then123:                                       ; preds = %while.body118
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %89 to i64
  %arrayidx125 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom124
  %90 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %arrayidx126 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  store i32 %90, i32* %arrayidx126, align 16, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %91 to i64
  %arrayidx128 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 %idxprom127
  %92 = load i8, i8* %arrayidx128, align 1, !tbaa !6
  %arrayidx129 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 4
  store i8 %92, i8* %arrayidx129, align 1, !tbaa !6
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %93 to i64
  %arrayidx131 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom130
  %94 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %95 to i64
  %arrayidx133 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom132
  store i32 %94, i32* %arrayidx133, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %96 to i64
  %arrayidx135 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 %idxprom134
  %97 = load i8, i8* %arrayidx135, align 1, !tbaa !6
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %98 to i64
  %arrayidx137 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 %idxprom136
  store i8 %97, i8* %arrayidx137, align 1, !tbaa !6
  %arrayidx138 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 4
  %99 = load i32, i32* %arrayidx138, align 16, !tbaa !2
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %100 to i64
  %arrayidx140 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom139
  store i32 %99, i32* %arrayidx140, align 4, !tbaa !2
  %arrayidx141 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 4
  %101 = load i8, i8* %arrayidx141, align 1, !tbaa !6
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %102 to i64
  %arrayidx143 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 %idxprom142
  store i8 %101, i8* %arrayidx143, align 1, !tbaa !6
  br label %if.end144

if.end144:                                        ; preds = %if.then123, %while.body118
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %inc145 = add nsw i32 %103, 1
  store i32 %inc145, i32* %j, align 4, !tbaa !2
  br label %while.cond116

while.end146:                                     ; preds = %while.cond116
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %104, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %add148 = add nsw i32 %105, 1
  store i32 %add148, i32* %j, align 4, !tbaa !2
  br label %while.cond113

while.end149:                                     ; preds = %while.cond113
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %while.cond150

while.cond150:                                    ; preds = %while.body152, %while.end149
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %cmp151 = icmp sge i32 %106, 0
  br i1 %cmp151, label %while.body152, label %while.end161

while.body152:                                    ; preds = %while.cond150
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %107 to i64
  %arrayidx154 = getelementptr inbounds [5 x i8], [5 x i8]* %a, i64 0, i64 %idxprom153
  %108 = load i8, i8* %arrayidx154, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %108)
  %call155 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %109 to i64
  %arrayidx157 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom156
  %110 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %call158 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call155, i32 %110)
  %call159 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call158, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %call160 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call159, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %111, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %while.cond150

while.end161:                                     ; preds = %while.cond150
  %112 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %114) #3
  %115 = bitcast [5 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %115) #3
  %116 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  ret i32 0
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
