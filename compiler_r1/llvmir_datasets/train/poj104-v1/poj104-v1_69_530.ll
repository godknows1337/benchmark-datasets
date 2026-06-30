; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/530.bc'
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
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca [260 x i8], align 16
  %b = alloca [260 x i8], align 16
  %c = alloca [260 x i8], align 16
  %a1 = alloca [260 x i32], align 16
  %b1 = alloca [260 x i32], align 16
  %c1 = alloca [260 x i32], align 16
  %i = alloca i32, align 4
  %na = alloca i32, align 4
  %nb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [260 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %0) #3
  %1 = bitcast [260 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 260, i1 false)
  %2 = bitcast [260 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %2) #3
  %3 = bitcast [260 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 260, i1 false)
  %4 = bitcast [260 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 260, i8* %4) #3
  %5 = bitcast [260 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 260, i1 false)
  %arraydecay = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 255)
  %arraydecay1 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 255)
  %6 = bitcast [260 x i32]* %a1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %6) #3
  %7 = bitcast [260 x i32]* %a1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1040, i1 false)
  %8 = bitcast [260 x i32]* %b1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %8) #3
  %9 = bitcast [260 x i32]* %b1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 1040, i1 false)
  %10 = bitcast [260 x i32]* %c1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1040, i8* %10) #3
  %11 = bitcast [260 x i32]* %c1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 1040, i1 false)
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %13 = bitcast i32* %na to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %nb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %inc to i64
  %arrayidx = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %17, 255
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %18 = phi i1 [ false, %while.cond ], [ %cmp3, %land.rhs ]
  br i1 %18, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  br label %while.cond

while.end:                                        ; preds = %land.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %na, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %while.body6, %while.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %20, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %20, 0
  br i1 %cmp5, label %while.body6, label %while.end13

while.body6:                                      ; preds = %while.cond4
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %21 to i64
  %arrayidx8 = getelementptr inbounds [260 x i8], [260 x i8]* %a, i64 0, i64 %idxprom7
  %22 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %22 to i32
  %sub = sub nsw i32 %conv9, 48
  %23 = load i32, i32* %na, align 4, !tbaa !2
  %sub10 = sub nsw i32 251, %23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %sub10, %24
  %idxprom11 = sext i32 %add to i64
  %arrayidx12 = getelementptr inbounds [260 x i32], [260 x i32]* %a1, i64 0, i64 %idxprom11
  store i32 %sub, i32* %arrayidx12, align 4, !tbaa !2
  br label %while.cond4

while.end13:                                      ; preds = %while.cond4
  br label %while.cond14

while.cond14:                                     ; preds = %while.body23, %while.end13
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %25, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %inc15 to i64
  %arrayidx17 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 %idxprom16
  %26 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %26 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br i1 %cmp19, label %land.rhs20, label %land.end22

land.rhs20:                                       ; preds = %while.cond14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, 255
  br label %land.end22

land.end22:                                       ; preds = %land.rhs20, %while.cond14
  %28 = phi i1 [ false, %while.cond14 ], [ %cmp21, %land.rhs20 ]
  br i1 %28, label %while.body23, label %while.end24

while.body23:                                     ; preds = %land.end22
  br label %while.cond14

while.end24:                                      ; preds = %land.end22
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %nb, align 4, !tbaa !2
  br label %while.cond25

while.cond25:                                     ; preds = %while.body28, %while.end24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec26 = add nsw i32 %30, -1
  store i32 %dec26, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %30, 0
  br i1 %cmp27, label %while.body28, label %while.end37

while.body28:                                     ; preds = %while.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [260 x i8], [260 x i8]* %b, i64 0, i64 %idxprom29
  %32 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %32 to i32
  %sub32 = sub nsw i32 %conv31, 48
  %33 = load i32, i32* %nb, align 4, !tbaa !2
  %sub33 = sub nsw i32 251, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add34 = add nsw i32 %sub33, %34
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [260 x i32], [260 x i32]* %b1, i64 0, i64 %idxprom35
  store i32 %sub32, i32* %arrayidx36, align 4, !tbaa !2
  br label %while.cond25

while.end37:                                      ; preds = %while.cond25
  store i32 250, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %35, 0
  br i1 %cmp38, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %36 to i64
  %arrayidx40 = getelementptr inbounds [260 x i32], [260 x i32]* %a1, i64 0, i64 %idxprom39
  %37 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [260 x i32], [260 x i32]* %b1, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add43 = add nsw i32 %37, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom44
  %41 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %add46 = add nsw i32 %41, %add43
  store i32 %add46, i32* %arrayidx45, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom47
  %43 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %43, 9
  br i1 %cmp49, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %div = sdiv i32 %45, 10
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %46, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom53
  store i32 %div, i32* %arrayidx54, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom55
  %48 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %rem = srem i32 %48, 10
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom57
  store i32 %rem, i32* %arrayidx58, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %dec59 = add nsw i32 %50, -1
  store i32 %dec59, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc68, %for.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom61
  %52 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %52, 0
  br i1 %cmp63, label %land.rhs64, label %land.end66

land.rhs64:                                       ; preds = %for.cond60
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %53, 255
  br label %land.end66

land.end66:                                       ; preds = %land.rhs64, %for.cond60
  %54 = phi i1 [ false, %for.cond60 ], [ %cmp65, %land.rhs64 ]
  br i1 %54, label %for.body67, label %for.end70

for.body67:                                       ; preds = %land.end66
  br label %for.inc68

for.inc68:                                        ; preds = %for.body67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %55, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end70:                                        ; preds = %land.end66
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %56, 255
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %for.end70
  %call73 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %for.end70
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc81, %if.end74
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %57, 251
  br i1 %cmp76, label %for.body77, label %for.end83

for.body77:                                       ; preds = %for.cond75
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %58 to i64
  %arrayidx79 = getelementptr inbounds [260 x i32], [260 x i32]* %c1, i64 0, i64 %idxprom78
  %59 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %59)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %60, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end83:                                        ; preds = %for.cond75
  %61 = bitcast i32* %nb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %na to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [260 x i32]* %c1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %64) #3
  %65 = bitcast [260 x i32]* %b1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %65) #3
  %66 = bitcast [260 x i32]* %a1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1040, i8* %66) #3
  %67 = bitcast [260 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %67) #3
  %68 = bitcast [260 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %68) #3
  %69 = bitcast [260 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 260, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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
