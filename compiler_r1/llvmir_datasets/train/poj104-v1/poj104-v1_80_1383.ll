; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1383.bc'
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
@__const.main.a = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.b = private unnamed_addr constant [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %a = alloca [12 x i32], align 16
  %b = alloca [12 x i32], align 16
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %days = alloca i32, align 4
  %days1 = alloca i32, align 4
  %days2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %0) #3
  %1 = bitcast [12 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([12 x i32]* @__const.main.a to i8*), i64 48, i1 false)
  %2 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %2) #3
  %3 = bitcast [12 x i32]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([12 x i32]* @__const.main.b to i8*), i64 48, i1 false)
  %4 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %12 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  %13 = bitcast i32* %days1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %days1, align 4, !tbaa !2
  %14 = bitcast i32* %days2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %days2, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sy)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %sm)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %sd)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %ey)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %em)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %ed)
  %15 = load i32, i32* %sy, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %ey, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp = icmp sle i32 %16, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %18, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %19, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %20, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %add11 = add nsw i32 %21, 366
  store i32 %add11, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %add12 = add nsw i32 %22, 365
  store i32 %add12, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %ey, align 4, !tbaa !2
  %25 = load i32, i32* %sy, align 4, !tbaa !2
  %sub13 = sub nsw i32 %24, %25
  %cmp14 = icmp ne i32 %sub13, 0
  br i1 %cmp14, label %if.then15, label %if.else84

if.then15:                                        ; preds = %for.end
  %26 = load i32, i32* %sy, align 4, !tbaa !2
  %rem16 = srem i32 %26, 4
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false21

land.lhs.true18:                                  ; preds = %if.then15
  %27 = load i32, i32* %sy, align 4, !tbaa !2
  %rem19 = srem i32 %27, 100
  %cmp20 = icmp ne i32 %rem19, 0
  br i1 %cmp20, label %if.then24, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %land.lhs.true18, %if.then15
  %28 = load i32, i32* %sy, align 4, !tbaa !2
  %rem22 = srem i32 %28, 400
  %cmp23 = icmp eq i32 %rem22, 0
  br i1 %cmp23, label %if.then24, label %if.else36

if.then24:                                        ; preds = %lor.lhs.false21, %land.lhs.true18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc30, %if.then24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %sm, align 4, !tbaa !2
  %sub26 = sub nsw i32 %30, 1
  %cmp27 = icmp slt i32 %29, %sub26
  br i1 %cmp27, label %for.body28, label %for.end32

for.body28:                                       ; preds = %for.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %31 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %idxprom
  %32 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %33 = load i32, i32* %days, align 4, !tbaa !2
  %add29 = add nsw i32 %33, %32
  store i32 %add29, i32* %days, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body28
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end32:                                        ; preds = %for.cond25
  %35 = load i32, i32* %sd, align 4, !tbaa !2
  %36 = load i32, i32* %days, align 4, !tbaa !2
  %add33 = add nsw i32 %36, %35
  store i32 %add33, i32* %days, align 4, !tbaa !2
  %37 = load i32, i32* %days, align 4, !tbaa !2
  %sub34 = sub nsw i32 366, %37
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add35 = add nsw i32 %38, %sub34
  store i32 %add35, i32* %sum, align 4, !tbaa !2
  br label %if.end50

if.else36:                                        ; preds = %lor.lhs.false21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %if.else36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %sm, align 4, !tbaa !2
  %sub38 = sub nsw i32 %40, 1
  %cmp39 = icmp slt i32 %39, %sub38
  br i1 %cmp39, label %for.body40, label %for.end46

for.body40:                                       ; preds = %for.cond37
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom41
  %42 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %43 = load i32, i32* %days, align 4, !tbaa !2
  %add43 = add nsw i32 %43, %42
  store i32 %add43, i32* %days, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body40
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %44, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end46:                                        ; preds = %for.cond37
  %45 = load i32, i32* %sd, align 4, !tbaa !2
  %46 = load i32, i32* %days, align 4, !tbaa !2
  %add47 = add nsw i32 %46, %45
  store i32 %add47, i32* %days, align 4, !tbaa !2
  %47 = load i32, i32* %days, align 4, !tbaa !2
  %sub48 = sub nsw i32 365, %47
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %add49 = add nsw i32 %48, %sub48
  store i32 %add49, i32* %sum, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %for.end46, %for.end32
  store i32 0, i32* %days, align 4, !tbaa !2
  %49 = load i32, i32* %ey, align 4, !tbaa !2
  %rem51 = srem i32 %49, 4
  %cmp52 = icmp eq i32 %rem51, 0
  br i1 %cmp52, label %land.lhs.true53, label %lor.lhs.false56

land.lhs.true53:                                  ; preds = %if.end50
  %50 = load i32, i32* %ey, align 4, !tbaa !2
  %rem54 = srem i32 %50, 100
  %cmp55 = icmp ne i32 %rem54, 0
  br i1 %cmp55, label %if.then59, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %land.lhs.true53, %if.end50
  %51 = load i32, i32* %ey, align 4, !tbaa !2
  %rem57 = srem i32 %51, 400
  %cmp58 = icmp eq i32 %rem57, 0
  br i1 %cmp58, label %if.then59, label %if.else71

if.then59:                                        ; preds = %lor.lhs.false56, %land.lhs.true53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc67, %if.then59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %em, align 4, !tbaa !2
  %sub61 = sub nsw i32 %53, 1
  %cmp62 = icmp slt i32 %52, %sub61
  br i1 %cmp62, label %for.body63, label %for.end69

for.body63:                                       ; preds = %for.cond60
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %54 to i64
  %arrayidx65 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %idxprom64
  %55 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %add66 = add nsw i32 %56, %55
  store i32 %add66, i32* %sum, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body63
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %57, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end69:                                        ; preds = %for.cond60
  %58 = load i32, i32* %ed, align 4, !tbaa !2
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %add70 = add nsw i32 %59, %58
  store i32 %add70, i32* %sum, align 4, !tbaa !2
  br label %if.end83

if.else71:                                        ; preds = %lor.lhs.false56
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc79, %if.else71
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %em, align 4, !tbaa !2
  %sub73 = sub nsw i32 %61, 1
  %cmp74 = icmp slt i32 %60, %sub73
  br i1 %cmp74, label %for.body75, label %for.end81

for.body75:                                       ; preds = %for.cond72
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %62 to i64
  %arrayidx77 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom76
  %63 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %64 = load i32, i32* %sum, align 4, !tbaa !2
  %add78 = add nsw i32 %64, %63
  store i32 %add78, i32* %sum, align 4, !tbaa !2
  br label %for.inc79

for.inc79:                                        ; preds = %for.body75
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %65, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end81:                                        ; preds = %for.cond72
  %66 = load i32, i32* %ed, align 4, !tbaa !2
  %67 = load i32, i32* %sum, align 4, !tbaa !2
  %add82 = add nsw i32 %67, %66
  store i32 %add82, i32* %sum, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %for.end81, %for.end69
  br label %if.end142

if.else84:                                        ; preds = %for.end
  %68 = load i32, i32* %sy, align 4, !tbaa !2
  %rem85 = srem i32 %68, 4
  %cmp86 = icmp eq i32 %rem85, 0
  br i1 %cmp86, label %land.lhs.true87, label %lor.lhs.false90

land.lhs.true87:                                  ; preds = %if.else84
  %69 = load i32, i32* %sy, align 4, !tbaa !2
  %rem88 = srem i32 %69, 100
  %cmp89 = icmp ne i32 %rem88, 0
  br i1 %cmp89, label %if.then93, label %lor.lhs.false90

lor.lhs.false90:                                  ; preds = %land.lhs.true87, %if.else84
  %70 = load i32, i32* %sy, align 4, !tbaa !2
  %rem91 = srem i32 %70, 400
  %cmp92 = icmp eq i32 %rem91, 0
  br i1 %cmp92, label %if.then93, label %if.else117

if.then93:                                        ; preds = %lor.lhs.false90, %land.lhs.true87
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc101, %if.then93
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %sm, align 4, !tbaa !2
  %sub95 = sub nsw i32 %72, 1
  %cmp96 = icmp slt i32 %71, %sub95
  br i1 %cmp96, label %for.body97, label %for.end103

for.body97:                                       ; preds = %for.cond94
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %73 to i64
  %arrayidx99 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %idxprom98
  %74 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %75 = load i32, i32* %days1, align 4, !tbaa !2
  %add100 = add nsw i32 %75, %74
  store i32 %add100, i32* %days1, align 4, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body97
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %76, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end103:                                       ; preds = %for.cond94
  %77 = load i32, i32* %sd, align 4, !tbaa !2
  %78 = load i32, i32* %days1, align 4, !tbaa !2
  %add104 = add nsw i32 %78, %77
  store i32 %add104, i32* %days1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc112, %for.end103
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %em, align 4, !tbaa !2
  %sub106 = sub nsw i32 %80, 1
  %cmp107 = icmp slt i32 %79, %sub106
  br i1 %cmp107, label %for.body108, label %for.end114

for.body108:                                      ; preds = %for.cond105
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %81 to i64
  %arrayidx110 = getelementptr inbounds [12 x i32], [12 x i32]* %b, i64 0, i64 %idxprom109
  %82 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %83 = load i32, i32* %days2, align 4, !tbaa !2
  %add111 = add nsw i32 %83, %82
  store i32 %add111, i32* %days2, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body108
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %84, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end114:                                       ; preds = %for.cond105
  %85 = load i32, i32* %ed, align 4, !tbaa !2
  %86 = load i32, i32* %days2, align 4, !tbaa !2
  %add115 = add nsw i32 %86, %85
  store i32 %add115, i32* %days2, align 4, !tbaa !2
  %87 = load i32, i32* %days2, align 4, !tbaa !2
  %88 = load i32, i32* %days1, align 4, !tbaa !2
  %sub116 = sub nsw i32 %87, %88
  store i32 %sub116, i32* %sum, align 4, !tbaa !2
  br label %if.end141

if.else117:                                       ; preds = %lor.lhs.false90
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc125, %if.else117
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %sm, align 4, !tbaa !2
  %sub119 = sub nsw i32 %90, 1
  %cmp120 = icmp slt i32 %89, %sub119
  br i1 %cmp120, label %for.body121, label %for.end127

for.body121:                                      ; preds = %for.cond118
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %91 to i64
  %arrayidx123 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom122
  %92 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %93 = load i32, i32* %days1, align 4, !tbaa !2
  %add124 = add nsw i32 %93, %92
  store i32 %add124, i32* %days1, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.body121
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %94, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end127:                                       ; preds = %for.cond118
  %95 = load i32, i32* %sd, align 4, !tbaa !2
  %96 = load i32, i32* %days1, align 4, !tbaa !2
  %add128 = add nsw i32 %96, %95
  store i32 %add128, i32* %days1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc136, %for.end127
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %98 = load i32, i32* %em, align 4, !tbaa !2
  %sub130 = sub nsw i32 %98, 1
  %cmp131 = icmp slt i32 %97, %sub130
  br i1 %cmp131, label %for.body132, label %for.end138

for.body132:                                      ; preds = %for.cond129
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %99 to i64
  %arrayidx134 = getelementptr inbounds [12 x i32], [12 x i32]* %a, i64 0, i64 %idxprom133
  %100 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %101 = load i32, i32* %days2, align 4, !tbaa !2
  %add135 = add nsw i32 %101, %100
  store i32 %add135, i32* %days2, align 4, !tbaa !2
  br label %for.inc136

for.inc136:                                       ; preds = %for.body132
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %102, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.end138:                                       ; preds = %for.cond129
  %103 = load i32, i32* %ed, align 4, !tbaa !2
  %104 = load i32, i32* %days2, align 4, !tbaa !2
  %add139 = add nsw i32 %104, %103
  store i32 %add139, i32* %days2, align 4, !tbaa !2
  %105 = load i32, i32* %days2, align 4, !tbaa !2
  %106 = load i32, i32* %days1, align 4, !tbaa !2
  %sub140 = sub nsw i32 %105, %106
  store i32 %sub140, i32* %sum, align 4, !tbaa !2
  br label %if.end141

if.end141:                                        ; preds = %for.end138, %for.end114
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.end83
  %107 = load i32, i32* %sum, align 4, !tbaa !2
  %call143 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %107)
  %call144 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call143, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %108 = bitcast i32* %days2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %days1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast [12 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %119) #3
  %120 = bitcast [12 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %120) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn }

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
