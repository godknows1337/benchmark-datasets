; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/425.bc'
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
  %a = alloca [2000 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %maxt = alloca i32, align 4
  %mint = alloca i32, align 4
  %q = alloca i32, align 4
  %g = alloca i32, align 4
  %max = alloca i32, align 4
  %b = alloca [9000 x i8], align 16
  %c = alloca [9000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %maxt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %mint to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  %13 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %14 = bitcast [9000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 9000, i8* %14) #3
  %15 = bitcast [9000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 9000, i8* %15) #3
  %arraydecay = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 9000, i8 signext 10)
  %arraydecay1 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay1, i64 9000, i8 signext 10)
  %arraydecay3 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #10
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #10
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %l2, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp = icmp slt i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %19 to i32
  %cmp9 = icmp eq i32 %conv8, 44
  br i1 %cmp9, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 %20, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom11
  %21 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %21 to i32
  %cmp14 = icmp eq i32 %conv13, 0
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom15
  %23 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %23 to i32
  %sub = sub nsw i32 %conv17, 48
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 0
  store i32 %sub, i32* %arrayidx20, align 8, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add21 = add nsw i32 %26, 1
  store i32 %add21, i32* %k, align 4, !tbaa !2
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 2
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom23
  %28 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %28 to i32
  %cmp26 = icmp eq i32 %conv25, 44
  br i1 %cmp26, label %if.then33, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %if.else
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %29, 2
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %cmp32 = icmp eq i32 %conv31, 0
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %lor.lhs.false27, %if.else
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %31 to i64
  %arrayidx35 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom34
  %32 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %32 to i32
  %sub37 = sub nsw i32 %conv36, 48
  store i32 %sub37, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %33, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom39
  %34 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %34 to i32
  %sub42 = sub nsw i32 %conv41, 48
  store i32 %sub42, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %mul = mul nsw i32 10, %35
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %add43 = add nsw i32 %mul, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom44
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx45, i64 0, i64 0
  store i32 %add43, i32* %arrayidx46, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %38, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add48 = add nsw i32 %39, 2
  store i32 %add48, i32* %k, align 4, !tbaa !2
  br label %for.inc

if.end:                                           ; preds = %lor.lhs.false27
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %add49 = add nsw i32 %40, 3
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom50
  %41 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %41 to i32
  %cmp53 = icmp eq i32 %conv52, 44
  br i1 %cmp53, label %if.then60, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %if.end
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add55 = add nsw i32 %42, 3
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom56
  %43 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %43 to i32
  %cmp59 = icmp eq i32 %conv58, 0
  br i1 %cmp59, label %if.then60, label %if.end84

if.then60:                                        ; preds = %lor.lhs.false54, %if.end
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom61
  %45 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %45 to i32
  %sub64 = sub nsw i32 %conv63, 48
  store i32 %sub64, i32* %m, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %add65 = add nsw i32 %46, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom66
  %47 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %47 to i32
  %sub69 = sub nsw i32 %conv68, 48
  store i32 %sub69, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add70 = add nsw i32 %48, 2
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [9000 x i8], [9000 x i8]* %b, i64 0, i64 %idxprom71
  %49 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %49 to i32
  %sub74 = sub nsw i32 %conv73, 48
  store i32 %sub74, i32* %q, align 4, !tbaa !2
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %mul75 = mul nsw i32 100, %50
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %mul76 = mul nsw i32 10, %51
  %add77 = add nsw i32 %mul75, %mul76
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %add78 = add nsw i32 %add77, %52
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %53 to i64
  %arrayidx80 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom79
  %arrayidx81 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx80, i64 0, i64 0
  store i32 %add78, i32* %arrayidx81, align 8, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %54, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add83 = add nsw i32 %55, 3
  store i32 %add83, i32* %k, align 4, !tbaa !2
  br label %for.inc

if.end84:                                         ; preds = %lor.lhs.false54
  br label %if.end85

if.end85:                                         ; preds = %if.end84
  br label %for.inc

for.inc:                                          ; preds = %if.end85, %if.then60, %if.then33, %if.then
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc86 = add nsw i32 %56, 1
  store i32 %inc86, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc178, %for.end
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %57, %58
  br i1 %cmp88, label %for.body89, label %for.end180

for.body89:                                       ; preds = %for.cond87
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %add90 = add nsw i32 %59, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom91
  %60 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %60 to i32
  %cmp94 = icmp eq i32 %conv93, 44
  br i1 %cmp94, label %if.then101, label %lor.lhs.false95

lor.lhs.false95:                                  ; preds = %for.body89
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %add96 = add nsw i32 %61, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom97
  %62 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %62 to i32
  %cmp100 = icmp eq i32 %conv99, 0
  br i1 %cmp100, label %if.then101, label %if.else111

if.then101:                                       ; preds = %lor.lhs.false95, %for.body89
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom102 = sext i32 %63 to i64
  %arrayidx103 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom102
  %64 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %64 to i32
  %sub105 = sub nsw i32 %conv104, 48
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %65 to i64
  %arrayidx107 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom106
  %arrayidx108 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx107, i64 0, i64 1
  store i32 %sub105, i32* %arrayidx108, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %66, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %add110 = add nsw i32 %67, 1
  store i32 %add110, i32* %k, align 4, !tbaa !2
  br label %for.inc178

if.else111:                                       ; preds = %lor.lhs.false95
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %add112 = add nsw i32 %68, 2
  %idxprom113 = sext i32 %add112 to i64
  %arrayidx114 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom113
  %69 = load i8, i8* %arrayidx114, align 1, !tbaa !6
  %conv115 = sext i8 %69 to i32
  %cmp116 = icmp eq i32 %conv115, 44
  br i1 %cmp116, label %if.then123, label %lor.lhs.false117

lor.lhs.false117:                                 ; preds = %if.else111
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %add118 = add nsw i32 %70, 2
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom119
  %71 = load i8, i8* %arrayidx120, align 1, !tbaa !6
  %conv121 = sext i8 %71 to i32
  %cmp122 = icmp eq i32 %conv121, 0
  br i1 %cmp122, label %if.then123, label %if.end140

if.then123:                                       ; preds = %lor.lhs.false117, %if.else111
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom124 = sext i32 %72 to i64
  %arrayidx125 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom124
  %73 = load i8, i8* %arrayidx125, align 1, !tbaa !6
  %conv126 = sext i8 %73 to i32
  %sub127 = sub nsw i32 %conv126, 48
  store i32 %sub127, i32* %m, align 4, !tbaa !2
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %add128 = add nsw i32 %74, 1
  %idxprom129 = sext i32 %add128 to i64
  %arrayidx130 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom129
  %75 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %75 to i32
  %sub132 = sub nsw i32 %conv131, 48
  store i32 %sub132, i32* %n, align 4, !tbaa !2
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %mul133 = mul nsw i32 10, %76
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %add134 = add nsw i32 %mul133, %77
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %78 to i64
  %arrayidx136 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom135
  %arrayidx137 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx136, i64 0, i64 1
  store i32 %add134, i32* %arrayidx137, align 4, !tbaa !2
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc138 = add nsw i32 %79, 1
  store i32 %inc138, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %add139 = add nsw i32 %80, 2
  store i32 %add139, i32* %k, align 4, !tbaa !2
  br label %for.inc178

if.end140:                                        ; preds = %lor.lhs.false117
  br label %if.end141

if.end141:                                        ; preds = %if.end140
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %add142 = add nsw i32 %81, 3
  %idxprom143 = sext i32 %add142 to i64
  %arrayidx144 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom143
  %82 = load i8, i8* %arrayidx144, align 1, !tbaa !6
  %conv145 = sext i8 %82 to i32
  %cmp146 = icmp eq i32 %conv145, 44
  br i1 %cmp146, label %if.then153, label %lor.lhs.false147

lor.lhs.false147:                                 ; preds = %if.end141
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %add148 = add nsw i32 %83, 3
  %idxprom149 = sext i32 %add148 to i64
  %arrayidx150 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom149
  %84 = load i8, i8* %arrayidx150, align 1, !tbaa !6
  %conv151 = sext i8 %84 to i32
  %cmp152 = icmp eq i32 %conv151, 0
  br i1 %cmp152, label %if.then153, label %if.end177

if.then153:                                       ; preds = %lor.lhs.false147, %if.end141
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom154 = sext i32 %85 to i64
  %arrayidx155 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom154
  %86 = load i8, i8* %arrayidx155, align 1, !tbaa !6
  %conv156 = sext i8 %86 to i32
  %sub157 = sub nsw i32 %conv156, 48
  store i32 %sub157, i32* %m, align 4, !tbaa !2
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %add158 = add nsw i32 %87, 1
  %idxprom159 = sext i32 %add158 to i64
  %arrayidx160 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom159
  %88 = load i8, i8* %arrayidx160, align 1, !tbaa !6
  %conv161 = sext i8 %88 to i32
  %sub162 = sub nsw i32 %conv161, 48
  store i32 %sub162, i32* %n, align 4, !tbaa !2
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %add163 = add nsw i32 %89, 2
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [9000 x i8], [9000 x i8]* %c, i64 0, i64 %idxprom164
  %90 = load i8, i8* %arrayidx165, align 1, !tbaa !6
  %conv166 = sext i8 %90 to i32
  %sub167 = sub nsw i32 %conv166, 48
  store i32 %sub167, i32* %q, align 4, !tbaa !2
  %91 = load i32, i32* %m, align 4, !tbaa !2
  %mul168 = mul nsw i32 100, %91
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %mul169 = mul nsw i32 10, %92
  %add170 = add nsw i32 %mul168, %mul169
  %93 = load i32, i32* %q, align 4, !tbaa !2
  %add171 = add nsw i32 %add170, %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %94 to i64
  %arrayidx173 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom172
  %arrayidx174 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx173, i64 0, i64 1
  store i32 %add171, i32* %arrayidx174, align 4, !tbaa !2
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc175 = add nsw i32 %95, 1
  store i32 %inc175, i32* %j, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %add176 = add nsw i32 %96, 3
  store i32 %add176, i32* %k, align 4, !tbaa !2
  br label %for.inc178

if.end177:                                        ; preds = %lor.lhs.false147
  br label %for.inc178

for.inc178:                                       ; preds = %if.end177, %if.then153, %if.then123, %if.then101
  %97 = load i32, i32* %k, align 4, !tbaa !2
  %inc179 = add nsw i32 %97, 1
  store i32 %inc179, i32* %k, align 4, !tbaa !2
  br label %for.cond87

for.end180:                                       ; preds = %for.cond87
  %arrayidx181 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx182 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx181, i64 0, i64 0
  %98 = load i32, i32* %arrayidx182, align 16, !tbaa !2
  store i32 %98, i32* %mint, align 4, !tbaa !2
  %arrayidx183 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 0
  %arrayidx184 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx183, i64 0, i64 1
  %99 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  store i32 %99, i32* %maxt, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond185

for.cond185:                                      ; preds = %for.inc206, %for.end180
  %100 = load i32, i32* %k, align 4, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %cmp186 = icmp slt i32 %100, %101
  br i1 %cmp186, label %for.body187, label %for.end208

for.body187:                                      ; preds = %for.cond185
  %102 = load i32, i32* %mint, align 4, !tbaa !2
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom188 = sext i32 %103 to i64
  %arrayidx189 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom188
  %arrayidx190 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx189, i64 0, i64 0
  %104 = load i32, i32* %arrayidx190, align 8, !tbaa !2
  %cmp191 = icmp sgt i32 %102, %104
  br i1 %cmp191, label %if.then192, label %if.end196

if.then192:                                       ; preds = %for.body187
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom193 = sext i32 %105 to i64
  %arrayidx194 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom193
  %arrayidx195 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx194, i64 0, i64 0
  %106 = load i32, i32* %arrayidx195, align 8, !tbaa !2
  store i32 %106, i32* %mint, align 4, !tbaa !2
  br label %if.end196

if.end196:                                        ; preds = %if.then192, %for.body187
  %107 = load i32, i32* %maxt, align 4, !tbaa !2
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom197 = sext i32 %108 to i64
  %arrayidx198 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom197
  %arrayidx199 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx198, i64 0, i64 1
  %109 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %cmp200 = icmp slt i32 %107, %109
  br i1 %cmp200, label %if.then201, label %if.end205

if.then201:                                       ; preds = %if.end196
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom202 = sext i32 %110 to i64
  %arrayidx203 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom202
  %arrayidx204 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx203, i64 0, i64 1
  %111 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  store i32 %111, i32* %maxt, align 4, !tbaa !2
  br label %if.end205

if.end205:                                        ; preds = %if.then201, %if.end196
  br label %for.inc206

for.inc206:                                       ; preds = %if.end205
  %112 = load i32, i32* %k, align 4, !tbaa !2
  %inc207 = add nsw i32 %112, 1
  store i32 %inc207, i32* %k, align 4, !tbaa !2
  br label %for.cond185

for.end208:                                       ; preds = %for.cond185
  %113 = load i32, i32* %mint, align 4, !tbaa !2
  store i32 %113, i32* %k, align 4, !tbaa !2
  br label %for.cond209

for.cond209:                                      ; preds = %for.inc232, %for.end208
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %115 = load i32, i32* %maxt, align 4, !tbaa !2
  %cmp210 = icmp sle i32 %114, %115
  br i1 %cmp210, label %for.body211, label %for.end234

for.body211:                                      ; preds = %for.cond209
  store i32 0, i32* %g, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond212

for.cond212:                                      ; preds = %for.inc226, %for.body211
  %116 = load i32, i32* %l, align 4, !tbaa !2
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %cmp213 = icmp slt i32 %116, %117
  br i1 %cmp213, label %for.body214, label %for.end228

for.body214:                                      ; preds = %for.cond212
  %118 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom215 = sext i32 %118 to i64
  %arrayidx216 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom215
  %arrayidx217 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx216, i64 0, i64 0
  %119 = load i32, i32* %arrayidx217, align 8, !tbaa !2
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %cmp218 = icmp sle i32 %119, %120
  br i1 %cmp218, label %land.lhs.true, label %if.end225

land.lhs.true:                                    ; preds = %for.body214
  %121 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom219 = sext i32 %121 to i64
  %arrayidx220 = getelementptr inbounds [2000 x [2 x i32]], [2000 x [2 x i32]]* %a, i64 0, i64 %idxprom219
  %arrayidx221 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx220, i64 0, i64 1
  %122 = load i32, i32* %arrayidx221, align 4, !tbaa !2
  %123 = load i32, i32* %k, align 4, !tbaa !2
  %cmp222 = icmp sgt i32 %122, %123
  br i1 %cmp222, label %if.then223, label %if.end225

if.then223:                                       ; preds = %land.lhs.true
  %124 = load i32, i32* %g, align 4, !tbaa !2
  %inc224 = add nsw i32 %124, 1
  store i32 %inc224, i32* %g, align 4, !tbaa !2
  br label %if.end225

if.end225:                                        ; preds = %if.then223, %land.lhs.true, %for.body214
  br label %for.inc226

for.inc226:                                       ; preds = %if.end225
  %125 = load i32, i32* %l, align 4, !tbaa !2
  %inc227 = add nsw i32 %125, 1
  store i32 %inc227, i32* %l, align 4, !tbaa !2
  br label %for.cond212

for.end228:                                       ; preds = %for.cond212
  %126 = load i32, i32* %max, align 4, !tbaa !2
  %127 = load i32, i32* %g, align 4, !tbaa !2
  %cmp229 = icmp slt i32 %126, %127
  br i1 %cmp229, label %if.then230, label %if.end231

if.then230:                                       ; preds = %for.end228
  %128 = load i32, i32* %g, align 4, !tbaa !2
  store i32 %128, i32* %max, align 4, !tbaa !2
  br label %if.end231

if.end231:                                        ; preds = %if.then230, %for.end228
  br label %for.inc232

for.inc232:                                       ; preds = %if.end231
  %129 = load i32, i32* %k, align 4, !tbaa !2
  %inc233 = add nsw i32 %129, 1
  store i32 %inc233, i32* %k, align 4, !tbaa !2
  br label %for.cond209

for.end234:                                       ; preds = %for.cond209
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %call235 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %130)
  %call236 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call235, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %131 = load i32, i32* %max, align 4, !tbaa !2
  %call237 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call236, i32 %131)
  %132 = bitcast [9000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 9000, i8* %132) #3
  %133 = bitcast [9000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 9000, i8* %133) #3
  %134 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %136) #3
  %137 = bitcast i32* %mint to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %137) #3
  %138 = bitcast i32* %maxt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast [2000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16000, i8* %147) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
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
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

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
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readonly }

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
