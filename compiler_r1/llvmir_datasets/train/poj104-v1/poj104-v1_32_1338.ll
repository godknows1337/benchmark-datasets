; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1338.bc'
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
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %num1 = alloca [101 x i32], align 16
  %num2 = alloca [101 x i32], align 16
  %num = alloca [101 x i32], align 16
  %str1 = alloca [200 x i8], align 16
  %str2 = alloca [200 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [101 x i32]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %6) #3
  %7 = bitcast [101 x i32]* %num1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 404, i1 false)
  %8 = bitcast [101 x i32]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %8) #3
  %9 = bitcast [101 x i32]* %num2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 404, i1 false)
  %10 = bitcast [101 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %10) #3
  %11 = bitcast [101 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 404, i1 false)
  %12 = bitcast [200 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %12) #3
  %13 = bitcast [200 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %13) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %call1 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc95, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end97

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 0
  %16 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 404, i1 false)
  %arraydecay2 = getelementptr inbounds [101 x i32], [101 x i32]* %num2, i64 0, i64 0
  %17 = bitcast i32* %arraydecay2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 404, i1 false)
  %arraydecay3 = getelementptr inbounds [101 x i32], [101 x i32]* %num, i64 0, i64 0
  %18 = bitcast i32* %arraydecay3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %18, i8 0, i64 404, i1 false)
  %arraydecay4 = getelementptr inbounds [200 x i8], [200 x i8]* %str1, i64 0, i64 0
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay4, i64 101)
  %arraydecay6 = getelementptr inbounds [200 x i8], [200 x i8]* %str2, i64 0, i64 0
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay6, i64 101)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %19, %20
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call9 = call i32 @_ZNSi3getEv(%"class.std::basic_istream"* @_ZSt3cin)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %arraydecay10 = getelementptr inbounds [200 x i8], [200 x i8]* %str1, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #9
  %conv = trunc i64 %call11 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay12 = getelementptr inbounds [200 x i8], [200 x i8]* %str2, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #9
  %conv14 = trunc i64 %call13 to i32
  store i32 %conv14, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc, %if.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %22, 0
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond15
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %23 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %str1, i64 0, i64 %idxprom
  %24 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv18 = sext i8 %24 to i32
  %sub19 = sub nsw i32 %conv18, 48
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom20
  store i32 %sub19, i32* %arrayidx21, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end:                                          ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %len2, align 4, !tbaa !2
  %sub22 = sub nsw i32 %28, 1
  store i32 %sub22, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %for.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %29, 0
  br i1 %cmp24, label %for.body25, label %for.end35

for.body25:                                       ; preds = %for.cond23
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [200 x i8], [200 x i8]* %str2, i64 0, i64 %idxprom26
  %31 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %31 to i32
  %sub29 = sub nsw i32 %conv28, 48
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [101 x i32], [101 x i32]* %num2, i64 0, i64 %idxprom30
  store i32 %sub29, i32* %arrayidx31, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body25
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %dec34 = add nsw i32 %34, -1
  store i32 %dec34, i32* %k, align 4, !tbaa !2
  br label %for.cond23

for.end35:                                        ; preds = %for.cond23
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc70, %for.end35
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %35, %36
  br i1 %cmp37, label %for.body38, label %for.end72

for.body38:                                       ; preds = %for.cond36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [101 x i32], [101 x i32]* %num2, i64 0, i64 %idxprom41
  %40 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %38, %40
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %for.body38
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom45
  %42 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds [101 x i32], [101 x i32]* %num2, i64 0, i64 %idxprom47
  %44 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %sub49 = sub nsw i32 %42, %44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [101 x i32], [101 x i32]* %num, i64 0, i64 %idxprom50
  store i32 %sub49, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end69

if.else:                                          ; preds = %for.body38
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %46 to i64
  %arrayidx53 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom52
  %47 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add = add nsw i32 %47, 10
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [101 x i32], [101 x i32]* %num2, i64 0, i64 %idxprom54
  %49 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %sub56 = sub nsw i32 %add, %49
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [101 x i32], [101 x i32]* %num, i64 0, i64 %idxprom57
  store i32 %sub56, i32* %arrayidx58, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %51, 1
  store i32 %add59, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom60
  %53 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %53, 0
  br i1 %cmp62, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom63
  store i32 9, i32* %arrayidx64, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc65 = add nsw i32 %55, 1
  store i32 %inc65, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [101 x i32], [101 x i32]* %num1, i64 0, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %dec68 = add nsw i32 %57, -1
  store i32 %dec68, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %while.end, %if.then44
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %58, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end72:                                        ; preds = %for.cond36
  %59 = load i32, i32* %len1, align 4, !tbaa !2
  %sub73 = sub nsw i32 %59, 1
  store i32 %sub73, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc91, %for.end72
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %60, 0
  br i1 %cmp75, label %for.body76, label %for.end93

for.body76:                                       ; preds = %for.cond74
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %61 to i64
  %arrayidx78 = getelementptr inbounds [101 x i32], [101 x i32]* %num, i64 0, i64 %idxprom77
  %62 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %cmp79 = icmp ne i32 %62, 0
  br i1 %cmp79, label %if.then80, label %if.end90

if.then80:                                        ; preds = %for.body76
  %63 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %63, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc87, %if.then80
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %cmp82 = icmp sge i32 %64, 0
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond81
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds [101 x i32], [101 x i32]* %num, i64 0, i64 %idxprom84
  %66 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %66)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %dec88 = add nsw i32 %67, -1
  store i32 %dec88, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.end89:                                        ; preds = %for.cond81
  br label %for.end93

if.end90:                                         ; preds = %for.body76
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %dec92 = add nsw i32 %68, -1
  store i32 %dec92, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end93:                                        ; preds = %for.end89, %for.cond74
  %call94 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* @_ZSt4cout, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc95

for.inc95:                                        ; preds = %for.end93
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %69, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end97:                                        ; preds = %for.cond
  %70 = bitcast [200 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %70) #3
  %71 = bitcast [200 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %71) #3
  %72 = bitcast [101 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %72) #3
  %73 = bitcast [101 x i32]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %73) #3
  %74 = bitcast [101 x i32]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %74) #3
  %75 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local i32 @_ZNSi3getEv(%"class.std::basic_istream"*) #1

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
declare dso_local void @_ZSt16__throw_bad_castv() #8

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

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
attributes #9 = { nounwind readonly }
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
