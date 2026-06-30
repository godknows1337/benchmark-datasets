; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/900.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %total_num = alloca i32, align 4
  %num = alloca i32, align 4
  %minx = alloca i32, align 4
  %maxy = alloca i32, align 4
  %max_num = alloca i32, align 4
  %lenx = alloca i32, align 4
  %leny = alloca i32, align 4
  %mark = alloca i32, align 4
  %x = alloca [10000 x i32], align 16
  %y = alloca [10000 x i32], align 16
  %strx = alloca [10000 x i8], align 16
  %stry = alloca [10000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %total_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %total_num, align 4, !tbaa !2
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %4 = bitcast i32* %minx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %maxy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max_num, align 4, !tbaa !2
  %7 = bitcast i32* %lenx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %leny to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %mark, align 4, !tbaa !2
  %10 = bitcast [10000 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %10) #3
  %11 = bitcast [10000 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %11) #3
  %12 = bitcast [10000 x i8]* %strx to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %12) #3
  %13 = bitcast [10000 x i8]* %stry to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %13) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 10000)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 10000)
  %arraydecay3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #11
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %lenx, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #11
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %leny, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end62, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %lenx, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, %15
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %17 to i32
  %cmp9 = icmp ne i32 %conv8, 44
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom10
  %19 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %19 to i32
  %cmp13 = icmp ne i32 %conv12, 0
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %mark, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %mark, align 4, !tbaa !2
  br label %if.end62

if.else:                                          ; preds = %land.lhs.true, %while.body
  %21 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %21, 1
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom16 = sext i32 %sub to i64
  %arrayidx17 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom16
  %23 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %23 to i32
  %sub19 = sub nsw i32 %conv18, 48
  %24 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom20
  store i32 %sub19, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %if.else
  %25 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 2
  br i1 %cmp22, label %if.then23, label %if.end36

if.then23:                                        ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %26, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom25
  %27 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %27 to i32
  %sub28 = sub nsw i32 %conv27, 48
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %28, 2
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %29 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %mul = mul nsw i32 %sub33, 10
  %add = add nsw i32 %sub28, %mul
  %30 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom34
  store i32 %add, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then23, %if.end
  %31 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %31, 3
  br i1 %cmp37, label %if.then38, label %if.end60

if.then38:                                        ; preds = %if.end36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %32, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom40
  %33 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %33 to i32
  %sub43 = sub nsw i32 %conv42, 48
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %34, 2
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom45
  %35 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %35 to i32
  %sub48 = sub nsw i32 %conv47, 48
  %mul49 = mul nsw i32 %sub48, 10
  %add50 = add nsw i32 %sub43, %mul49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %36, 3
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [10000 x i8], [10000 x i8]* %strx, i64 0, i64 %idxprom52
  %37 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %37 to i32
  %sub55 = sub nsw i32 %conv54, 48
  %mul56 = mul nsw i32 %sub55, 100
  %add57 = add nsw i32 %add50, %mul56
  %38 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom58
  store i32 %add57, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then38, %if.end36
  store i32 0, i32* %mark, align 4, !tbaa !2
  %39 = load i32, i32* %total_num, align 4, !tbaa !2
  %inc61 = add nsw i32 %39, 1
  store i32 %inc61, i32* %total_num, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.end60, %if.then
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %40, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %total_num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond64

while.cond64:                                     ; preds = %if.end131, %while.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %leny, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %41, %42
  br i1 %cmp65, label %while.body66, label %while.end133

while.body66:                                     ; preds = %while.cond64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom67
  %44 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %44 to i32
  %cmp70 = icmp ne i32 %conv69, 44
  br i1 %cmp70, label %land.lhs.true71, label %if.else78

land.lhs.true71:                                  ; preds = %while.body66
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %45 to i64
  %arrayidx73 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom72
  %46 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %46 to i32
  %cmp75 = icmp ne i32 %conv74, 0
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %land.lhs.true71
  %47 = load i32, i32* %mark, align 4, !tbaa !2
  %inc77 = add nsw i32 %47, 1
  store i32 %inc77, i32* %mark, align 4, !tbaa !2
  br label %if.end131

if.else78:                                        ; preds = %land.lhs.true71, %while.body66
  %48 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %48, 1
  br i1 %cmp79, label %if.then80, label %if.end88

if.then80:                                        ; preds = %if.else78
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %sub81 = sub nsw i32 %49, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom82
  %50 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %50 to i32
  %sub85 = sub nsw i32 %conv84, 48
  %51 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom86 = sext i32 %51 to i64
  %arrayidx87 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom86
  store i32 %sub85, i32* %arrayidx87, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then80, %if.else78
  %52 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %52, 2
  br i1 %cmp89, label %if.then90, label %if.end105

if.then90:                                        ; preds = %if.end88
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub91 = sub nsw i32 %53, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom92
  %54 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %54 to i32
  %sub95 = sub nsw i32 %conv94, 48
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub96 = sub nsw i32 %55, 2
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom97
  %56 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %56 to i32
  %sub100 = sub nsw i32 %conv99, 48
  %mul101 = mul nsw i32 %sub100, 10
  %add102 = add nsw i32 %sub95, %mul101
  %57 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom103 = sext i32 %57 to i64
  %arrayidx104 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom103
  store i32 %add102, i32* %arrayidx104, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.then90, %if.end88
  %58 = load i32, i32* %mark, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %58, 3
  br i1 %cmp106, label %if.then107, label %if.end129

if.then107:                                       ; preds = %if.end105
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub108 = sub nsw i32 %59, 1
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom109
  %60 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %60 to i32
  %sub112 = sub nsw i32 %conv111, 48
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub113 = sub nsw i32 %61, 2
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom114
  %62 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %62 to i32
  %sub117 = sub nsw i32 %conv116, 48
  %mul118 = mul nsw i32 %sub117, 10
  %add119 = add nsw i32 %sub112, %mul118
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub120 = sub nsw i32 %63, 3
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [10000 x i8], [10000 x i8]* %stry, i64 0, i64 %idxprom121
  %64 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %64 to i32
  %sub124 = sub nsw i32 %conv123, 48
  %mul125 = mul nsw i32 %sub124, 100
  %add126 = add nsw i32 %add119, %mul125
  %65 = load i32, i32* %total_num, align 4, !tbaa !2
  %idxprom127 = sext i32 %65 to i64
  %arrayidx128 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom127
  store i32 %add126, i32* %arrayidx128, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.then107, %if.end105
  store i32 0, i32* %mark, align 4, !tbaa !2
  %66 = load i32, i32* %total_num, align 4, !tbaa !2
  %inc130 = add nsw i32 %66, 1
  store i32 %inc130, i32* %total_num, align 4, !tbaa !2
  br label %if.end131

if.end131:                                        ; preds = %if.end129, %if.then76
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %67, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %while.cond64

while.end133:                                     ; preds = %while.cond64
  %68 = load i32, i32* %total_num, align 4, !tbaa !2
  %call134 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %68)
  %call135 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call134, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end133
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %total_num, align 4, !tbaa !2
  %cmp136 = icmp slt i32 %69, %70
  br i1 %cmp136, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %cmp137 = icmp eq i32 %71, 0
  br i1 %cmp137, label %if.then138, label %if.else143

if.then138:                                       ; preds = %for.body
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %72 to i64
  %arrayidx140 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom139
  %73 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  store i32 %73, i32* %minx, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %74 to i64
  %arrayidx142 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom141
  %75 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  store i32 %75, i32* %maxy, align 4, !tbaa !2
  br label %if.end158

if.else143:                                       ; preds = %for.body
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %76 to i64
  %arrayidx145 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom144
  %77 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %78 = load i32, i32* %minx, align 4, !tbaa !2
  %cmp146 = icmp slt i32 %77, %78
  br i1 %cmp146, label %if.then147, label %if.end150

if.then147:                                       ; preds = %if.else143
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %79 to i64
  %arrayidx149 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom148
  %80 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  store i32 %80, i32* %minx, align 4, !tbaa !2
  br label %if.end150

if.end150:                                        ; preds = %if.then147, %if.else143
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %81 to i64
  %arrayidx152 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom151
  %82 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %83 = load i32, i32* %maxy, align 4, !tbaa !2
  %cmp153 = icmp sgt i32 %82, %83
  br i1 %cmp153, label %if.then154, label %if.end157

if.then154:                                       ; preds = %if.end150
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %84 to i64
  %arrayidx156 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom155
  %85 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  store i32 %85, i32* %maxy, align 4, !tbaa !2
  br label %if.end157

if.end157:                                        ; preds = %if.then154, %if.end150
  br label %if.end158

if.end158:                                        ; preds = %if.end157, %if.then138
  br label %for.inc

for.inc:                                          ; preds = %if.end158
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc159 = add nsw i32 %86, 1
  store i32 %inc159, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %87 = load i32, i32* %minx, align 4, !tbaa !2
  store i32 %87, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.cond160:                                      ; preds = %for.inc182, %for.end
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %maxy, align 4, !tbaa !2
  %cmp161 = icmp sle i32 %88, %89
  br i1 %cmp161, label %for.body162, label %for.end184

for.body162:                                      ; preds = %for.cond160
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc176, %for.body162
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %91 = load i32, i32* %total_num, align 4, !tbaa !2
  %cmp164 = icmp sle i32 %90, %91
  br i1 %cmp164, label %for.body165, label %for.end178

for.body165:                                      ; preds = %for.cond163
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %92 to i64
  %arrayidx167 = getelementptr inbounds [10000 x i32], [10000 x i32]* %x, i64 0, i64 %idxprom166
  %93 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %cmp168 = icmp sle i32 %93, %94
  br i1 %cmp168, label %land.lhs.true169, label %if.end175

land.lhs.true169:                                 ; preds = %for.body165
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom170 = sext i32 %95 to i64
  %arrayidx171 = getelementptr inbounds [10000 x i32], [10000 x i32]* %y, i64 0, i64 %idxprom170
  %96 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %cmp172 = icmp sgt i32 %96, %97
  br i1 %cmp172, label %if.then173, label %if.end175

if.then173:                                       ; preds = %land.lhs.true169
  %98 = load i32, i32* %num, align 4, !tbaa !2
  %inc174 = add nsw i32 %98, 1
  store i32 %inc174, i32* %num, align 4, !tbaa !2
  br label %if.end175

if.end175:                                        ; preds = %if.then173, %land.lhs.true169, %for.body165
  br label %for.inc176

for.inc176:                                       ; preds = %if.end175
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc177 = add nsw i32 %99, 1
  store i32 %inc177, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.end178:                                       ; preds = %for.cond163
  %100 = load i32, i32* %num, align 4, !tbaa !2
  %101 = load i32, i32* %max_num, align 4, !tbaa !2
  %cmp179 = icmp sge i32 %100, %101
  br i1 %cmp179, label %if.then180, label %if.end181

if.then180:                                       ; preds = %for.end178
  %102 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %102, i32* %max_num, align 4, !tbaa !2
  br label %if.end181

if.end181:                                        ; preds = %if.then180, %for.end178
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %for.inc182

for.inc182:                                       ; preds = %if.end181
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %103, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond160

for.end184:                                       ; preds = %for.cond160
  %104 = load i32, i32* %max_num, align 4, !tbaa !2
  %call185 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %104)
  %call186 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call185, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %105 = bitcast [10000 x i8]* %stry to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %105) #3
  %106 = bitcast [10000 x i8]* %strx to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %106) #3
  %107 = bitcast [10000 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %107) #3
  %108 = bitcast [10000 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %108) #3
  %109 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %leny to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %lenx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %max_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %maxy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %minx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %total_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  ret i32 0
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

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #7 {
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #12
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #9 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #10 comdat {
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
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #9 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !20
  ret i32 %1
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { nounwind readonly }
attributes #12 = { noreturn }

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
