; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/2991.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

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
  %sentence = alloca [101 x i8], align 16
  %word = alloca [20 x i8], align 16
  %subWord = alloca [20 x i8], align 16
  %i = alloca i32, align 4
  %lenOfSen = alloca i32, align 4
  %lenOfWord = alloca i32, align 4
  %lenOfsubWord = alloca i32, align 4
  %left = alloca [100 x i32], align 16
  %right = alloca [100 x i32], align 16
  %found = alloca i32, align 4
  %j = alloca i32, align 4
  %newString = alloca [200 x i8], align 16
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %j118 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %sentence to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [20 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast [20 x i8]* %subWord to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 100)
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %word, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 20)
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %subWord, i64 0, i64 0
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay3, i64 20)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lenOfSen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %lenOfSen, align 4, !tbaa !2
  %5 = bitcast i32* %lenOfWord to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %lenOfWord, align 4, !tbaa !2
  %6 = bitcast i32* %lenOfsubWord to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %lenOfsubWord, align 4, !tbaa !2
  %7 = bitcast [100 x i32]* %left to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [100 x i32]* %right to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast i32* %found to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %found, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp5 = icmp ne i32 %conv, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %lenOfSen, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %lenOfSen, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom6
  %15 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %15 to i32
  %cmp9 = icmp eq i32 %conv8, 0
  br i1 %cmp9, label %if.then10, label %if.end11

if.then10:                                        ; preds = %if.end
  br label %for.end

if.end11:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %16, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then10, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, 20
  br i1 %cmp14, label %for.body15, label %for.end31

for.body15:                                       ; preds = %for.cond13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [20 x i8], [20 x i8]* %word, i64 0, i64 %idxprom16
  %19 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %19 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %for.body15
  %20 = load i32, i32* %lenOfWord, align 4, !tbaa !2
  %inc21 = add nsw i32 %20, 1
  store i32 %inc21, i32* %lenOfWord, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %for.body15
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [20 x i8], [20 x i8]* %word, i64 0, i64 %idxprom23
  %22 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %22 to i32
  %cmp26 = icmp eq i32 %conv25, 0
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %if.end22
  br label %for.end31

if.end28:                                         ; preds = %if.end22
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %23, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end31:                                        ; preds = %if.then27, %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc48, %for.end31
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %24, 20
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [20 x i8], [20 x i8]* %subWord, i64 0, i64 %idxprom35
  %26 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %26 to i32
  %cmp38 = icmp ne i32 %conv37, 0
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body34
  %27 = load i32, i32* %lenOfsubWord, align 4, !tbaa !2
  %inc40 = add nsw i32 %27, 1
  store i32 %inc40, i32* %lenOfsubWord, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then39, %for.body34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [20 x i8], [20 x i8]* %subWord, i64 0, i64 %idxprom42
  %29 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %29 to i32
  %cmp45 = icmp eq i32 %conv44, 0
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.end41
  br label %for.end50

if.end47:                                         ; preds = %if.end41
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %30, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end50:                                        ; preds = %if.then46, %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc103, %for.end50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %lenOfSen, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %31, %32
  br i1 %cmp52, label %for.body53, label %for.end105

for.body53:                                       ; preds = %for.cond51
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %33 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom54
  %34 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %34 to i32
  %arrayidx57 = getelementptr inbounds [20 x i8], [20 x i8]* %word, i64 0, i64 0
  %35 = load i8, i8* %arrayidx57, align 16, !tbaa !6
  %conv58 = sext i8 %35 to i32
  %cmp59 = icmp eq i32 %conv56, %conv58
  br i1 %cmp59, label %if.then60, label %if.end102

if.then60:                                        ; preds = %for.body53
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %36, 0
  br i1 %cmp61, label %if.then66, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then60
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %idxprom62 = sext i32 %sub to i64
  %arrayidx63 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom62
  %38 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %38 to i32
  %cmp65 = icmp eq i32 %conv64, 32
  br i1 %cmp65, label %if.then66, label %if.end101

if.then66:                                        ; preds = %lor.lhs.false, %if.then60
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %found, align 4, !tbaa !2
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %left, i64 0, i64 %idxprom67
  store i32 %39, i32* %arrayidx68, align 4, !tbaa !2
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc81, %if.then66
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %lenOfWord, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %42, %43
  br i1 %cmp70, label %for.body71, label %for.end83

for.body71:                                       ; preds = %for.cond69
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %44, %45
  %idxprom72 = sext i32 %add to i64
  %arrayidx73 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom72
  %46 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %46 to i32
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [20 x i8], [20 x i8]* %word, i64 0, i64 %idxprom75
  %48 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %48 to i32
  %cmp78 = icmp ne i32 %conv74, %conv77
  br i1 %cmp78, label %if.then79, label %if.end80

if.then79:                                        ; preds = %for.body71
  br label %for.end83

if.end80:                                         ; preds = %for.body71
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %49, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end83:                                        ; preds = %if.then79, %for.cond69
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %lenOfWord, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %50, %51
  br i1 %cmp84, label %if.then85, label %if.end100

if.then85:                                        ; preds = %for.end83
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %52, %53
  %54 = load i32, i32* %lenOfSen, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %add86, %54
  br i1 %cmp87, label %if.then94, label %lor.lhs.false88

lor.lhs.false88:                                  ; preds = %if.then85
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add89 = add nsw i32 %55, %56
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom90
  %57 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %57 to i32
  %cmp93 = icmp eq i32 %conv92, 32
  br i1 %cmp93, label %if.then94, label %if.end99

if.then94:                                        ; preds = %lor.lhs.false88, %if.then85
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add95 = add nsw i32 %58, %59
  %60 = load i32, i32* %found, align 4, !tbaa !2
  %idxprom96 = sext i32 %60 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %right, i64 0, i64 %idxprom96
  store i32 %add95, i32* %arrayidx97, align 4, !tbaa !2
  %61 = load i32, i32* %found, align 4, !tbaa !2
  %inc98 = add nsw i32 %61, 1
  store i32 %inc98, i32* %found, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then94, %lor.lhs.false88
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %for.end83
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %lor.lhs.false
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %for.body53
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %63, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end105:                                       ; preds = %for.cond51
  %64 = bitcast [200 x i8]* %newString to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %65) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %found, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %66, 0
  br i1 %cmp106, label %if.then107, label %if.else

if.then107:                                       ; preds = %for.end105
  %arraydecay108 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 0
  %call109 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay108)
  %call110 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call109, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %if.end150

if.else:                                          ; preds = %for.end105
  %67 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc142, %if.else
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %lenOfSen, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %68, %69
  br i1 %cmp112, label %for.body113, label %for.end144

for.body113:                                      ; preds = %for.cond111
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom114 = sext i32 %71 to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %left, i64 0, i64 %idxprom114
  %72 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %70, %72
  br i1 %cmp116, label %if.then117, label %if.end136

if.then117:                                       ; preds = %for.body113
  %73 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  store i32 0, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc127, %if.then117
  %74 = load i32, i32* %j118, align 4, !tbaa !2
  %75 = load i32, i32* %lenOfsubWord, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %74, %75
  br i1 %cmp120, label %for.body121, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond119
  %76 = bitcast i32* %j118 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  br label %for.end129

for.body121:                                      ; preds = %for.cond119
  %77 = load i32, i32* %j118, align 4, !tbaa !2
  %idxprom122 = sext i32 %77 to i64
  %arrayidx123 = getelementptr inbounds [20 x i8], [20 x i8]* %subWord, i64 0, i64 %idxprom122
  %78 = load i8, i8* %arrayidx123, align 1, !tbaa !6
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %inc124 = add nsw i32 %79, 1
  store i32 %inc124, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %79 to i64
  %arrayidx126 = getelementptr inbounds [200 x i8], [200 x i8]* %newString, i64 0, i64 %idxprom125
  store i8 %78, i8* %arrayidx126, align 1, !tbaa !6
  br label %for.inc127

for.inc127:                                       ; preds = %for.body121
  %80 = load i32, i32* %j118, align 4, !tbaa !2
  %inc128 = add nsw i32 %80, 1
  store i32 %inc128, i32* %j118, align 4, !tbaa !2
  br label %for.cond119

for.end129:                                       ; preds = %for.cond.cleanup
  %81 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom130 = sext i32 %81 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %right, i64 0, i64 %idxprom130
  %82 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  store i32 %82, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %t, align 4, !tbaa !2
  %84 = load i32, i32* %found, align 4, !tbaa !2
  %cmp132 = icmp slt i32 %83, %84
  br i1 %cmp132, label %if.then133, label %if.end135

if.then133:                                       ; preds = %for.end129
  %85 = load i32, i32* %t, align 4, !tbaa !2
  %inc134 = add nsw i32 %85, 1
  store i32 %inc134, i32* %t, align 4, !tbaa !2
  br label %if.end135

if.end135:                                        ; preds = %if.then133, %for.end129
  br label %if.end136

if.end136:                                        ; preds = %if.end135, %for.body113
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %86 to i64
  %arrayidx138 = getelementptr inbounds [101 x i8], [101 x i8]* %sentence, i64 0, i64 %idxprom137
  %87 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %inc139 = add nsw i32 %88, 1
  store i32 %inc139, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %88 to i64
  %arrayidx141 = getelementptr inbounds [200 x i8], [200 x i8]* %newString, i64 0, i64 %idxprom140
  store i8 %87, i8* %arrayidx141, align 1, !tbaa !6
  br label %for.inc142

for.inc142:                                       ; preds = %if.end136
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %89, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond111

for.end144:                                       ; preds = %for.cond111
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom145 = sext i32 %90 to i64
  %arrayidx146 = getelementptr inbounds [200 x i8], [200 x i8]* %newString, i64 0, i64 %idxprom145
  store i8 0, i8* %arrayidx146, align 1, !tbaa !6
  %arraydecay147 = getelementptr inbounds [200 x i8], [200 x i8]* %newString, i64 0, i64 0
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* %arraydecay147)
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call148, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %91 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  br label %if.end150

if.end150:                                        ; preds = %for.end144, %if.then107
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [200 x i8]* %newString to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %93) #3
  %94 = bitcast i32* %found to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [100 x i32]* %right to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %95) #3
  %96 = bitcast [100 x i32]* %left to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %96) #3
  %97 = bitcast i32* %lenOfsubWord to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %lenOfWord to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %lenOfSen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [20 x i8]* %subWord to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %101) #3
  %102 = bitcast [20 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %102) #3
  %103 = bitcast [101 x i8]* %sentence to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %103) #3
  %104 = load i32, i32* %retval, align 4
  ret i32 %104
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !18
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #9 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !18
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !20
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
!18 = !{!19, !19, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!21, !19, i64 32}
!21 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !22, i64 24, !19, i64 28, !19, i64 32, !8, i64 40, !23, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !24, i64 208}
!22 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!23 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !10, i64 8}
!24 = !{!"_ZTSSt6locale", !8, i64 0}
