; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/461.bc'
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
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %mon1 = alloca i32, align 4
  %mon2 = alloca i32, align 4
  %da1 = alloca i32, align 4
  %da2 = alloca i32, align 4
  %days = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %da1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %da2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %mon1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %da1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %y2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %mon2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %da2)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %7 = load i32, i32* %y2, align 4, !tbaa !2
  %8 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, %8
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %9, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.body
  %10 = load i32, i32* %y1, align 4, !tbaa !2
  %rem7 = srem i32 %10, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.body
  %11 = load i32, i32* %y1, align 4, !tbaa !2
  %rem9 = srem i32 %11, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %12 = load i32, i32* %days, align 4, !tbaa !2
  %add = add nsw i32 %12, 366
  store i32 %add, i32* %days, align 4, !tbaa !2
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %add11 = add nsw i32 %13, 1
  store i32 %add11, i32* %y1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %14 = load i32, i32* %days, align 4, !tbaa !2
  %add12 = add nsw i32 %14, 365
  store i32 %add12, i32* %days, align 4, !tbaa !2
  %15 = load i32, i32* %y1, align 4, !tbaa !2
  %add13 = add nsw i32 %15, 1
  store i32 %add13, i32* %y1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond14

while.cond14:                                     ; preds = %if.end79, %while.end
  %16 = load i32, i32* %mon2, align 4, !tbaa !2
  %17 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %16, %17
  br i1 %cmp15, label %while.body16, label %while.end80

while.body16:                                     ; preds = %while.cond14
  %18 = load i32, i32* %y1, align 4, !tbaa !2
  %rem17 = srem i32 %18, 4
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %land.lhs.true19, label %lor.lhs.false22

land.lhs.true19:                                  ; preds = %while.body16
  %19 = load i32, i32* %y1, align 4, !tbaa !2
  %rem20 = srem i32 %19, 100
  %cmp21 = icmp ne i32 %rem20, 0
  br i1 %cmp21, label %if.then25, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %land.lhs.true19, %while.body16
  %20 = load i32, i32* %y1, align 4, !tbaa !2
  %rem23 = srem i32 %20, 400
  %cmp24 = icmp eq i32 %rem23, 0
  br i1 %cmp24, label %if.then25, label %if.else52

if.then25:                                        ; preds = %lor.lhs.false22, %land.lhs.true19
  %21 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %21, 1
  br i1 %cmp26, label %if.then39, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %if.then25
  %22 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 3
  br i1 %cmp28, label %if.then39, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %23 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %23, 5
  br i1 %cmp30, label %if.then39, label %lor.lhs.false31

lor.lhs.false31:                                  ; preds = %lor.lhs.false29
  %24 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %24, 7
  br i1 %cmp32, label %if.then39, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false31
  %25 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %25, 8
  br i1 %cmp34, label %if.then39, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %lor.lhs.false33
  %26 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %26, 10
  br i1 %cmp36, label %if.then39, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false35
  %27 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %27, 12
  br i1 %cmp38, label %if.then39, label %if.else42

if.then39:                                        ; preds = %lor.lhs.false37, %lor.lhs.false35, %lor.lhs.false33, %lor.lhs.false31, %lor.lhs.false29, %lor.lhs.false27, %if.then25
  %28 = load i32, i32* %days, align 4, !tbaa !2
  %add40 = add nsw i32 %28, 31
  store i32 %add40, i32* %days, align 4, !tbaa !2
  %29 = load i32, i32* %mon1, align 4, !tbaa !2
  %add41 = add nsw i32 %29, 1
  store i32 %add41, i32* %mon1, align 4, !tbaa !2
  br label %if.end51

if.else42:                                        ; preds = %lor.lhs.false37
  %30 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %30, 2
  br i1 %cmp43, label %if.then44, label %if.else47

if.then44:                                        ; preds = %if.else42
  %31 = load i32, i32* %days, align 4, !tbaa !2
  %add45 = add nsw i32 %31, 29
  store i32 %add45, i32* %days, align 4, !tbaa !2
  %32 = load i32, i32* %mon1, align 4, !tbaa !2
  %add46 = add nsw i32 %32, 1
  store i32 %add46, i32* %mon1, align 4, !tbaa !2
  br label %if.end50

if.else47:                                        ; preds = %if.else42
  %33 = load i32, i32* %days, align 4, !tbaa !2
  %add48 = add nsw i32 %33, 30
  store i32 %add48, i32* %days, align 4, !tbaa !2
  %34 = load i32, i32* %mon1, align 4, !tbaa !2
  %add49 = add nsw i32 %34, 1
  store i32 %add49, i32* %mon1, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.else47, %if.then44
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then39
  br label %if.end79

if.else52:                                        ; preds = %lor.lhs.false22
  %35 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %35, 1
  br i1 %cmp53, label %if.then66, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %if.else52
  %36 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %36, 3
  br i1 %cmp55, label %if.then66, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %lor.lhs.false54
  %37 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %37, 5
  br i1 %cmp57, label %if.then66, label %lor.lhs.false58

lor.lhs.false58:                                  ; preds = %lor.lhs.false56
  %38 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %38, 7
  br i1 %cmp59, label %if.then66, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %lor.lhs.false58
  %39 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %39, 8
  br i1 %cmp61, label %if.then66, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %lor.lhs.false60
  %40 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %40, 10
  br i1 %cmp63, label %if.then66, label %lor.lhs.false64

lor.lhs.false64:                                  ; preds = %lor.lhs.false62
  %41 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %41, 12
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %lor.lhs.false64, %lor.lhs.false62, %lor.lhs.false60, %lor.lhs.false58, %lor.lhs.false56, %lor.lhs.false54, %if.else52
  %42 = load i32, i32* %days, align 4, !tbaa !2
  %add67 = add nsw i32 %42, 31
  store i32 %add67, i32* %days, align 4, !tbaa !2
  %43 = load i32, i32* %mon1, align 4, !tbaa !2
  %add68 = add nsw i32 %43, 1
  store i32 %add68, i32* %mon1, align 4, !tbaa !2
  br label %if.end78

if.else69:                                        ; preds = %lor.lhs.false64
  %44 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %44, 2
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %if.else69
  %45 = load i32, i32* %days, align 4, !tbaa !2
  %add72 = add nsw i32 %45, 28
  store i32 %add72, i32* %days, align 4, !tbaa !2
  %46 = load i32, i32* %mon1, align 4, !tbaa !2
  %add73 = add nsw i32 %46, 1
  store i32 %add73, i32* %mon1, align 4, !tbaa !2
  br label %if.end77

if.else74:                                        ; preds = %if.else69
  %47 = load i32, i32* %days, align 4, !tbaa !2
  %add75 = add nsw i32 %47, 30
  store i32 %add75, i32* %days, align 4, !tbaa !2
  %48 = load i32, i32* %mon1, align 4, !tbaa !2
  %add76 = add nsw i32 %48, 1
  store i32 %add76, i32* %mon1, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.else74, %if.then71
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then66
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.end51
  br label %while.cond14

while.end80:                                      ; preds = %while.cond14
  br label %while.cond81

while.cond81:                                     ; preds = %if.end145, %while.end80
  %49 = load i32, i32* %mon2, align 4, !tbaa !2
  %50 = load i32, i32* %mon1, align 4, !tbaa !2
  %cmp82 = icmp slt i32 %49, %50
  br i1 %cmp82, label %while.body83, label %while.end146

while.body83:                                     ; preds = %while.cond81
  %51 = load i32, i32* %y1, align 4, !tbaa !2
  %rem84 = srem i32 %51, 4
  %cmp85 = icmp eq i32 %rem84, 0
  br i1 %cmp85, label %land.lhs.true86, label %lor.lhs.false89

land.lhs.true86:                                  ; preds = %while.body83
  %52 = load i32, i32* %y1, align 4, !tbaa !2
  %rem87 = srem i32 %52, 100
  %cmp88 = icmp ne i32 %rem87, 0
  br i1 %cmp88, label %if.then92, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %land.lhs.true86, %while.body83
  %53 = load i32, i32* %y1, align 4, !tbaa !2
  %rem90 = srem i32 %53, 400
  %cmp91 = icmp eq i32 %rem90, 0
  br i1 %cmp91, label %if.then92, label %if.else118

if.then92:                                        ; preds = %lor.lhs.false89, %land.lhs.true86
  %54 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp93 = icmp eq i32 %54, 1
  br i1 %cmp93, label %if.then106, label %lor.lhs.false94

lor.lhs.false94:                                  ; preds = %if.then92
  %55 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %55, 3
  br i1 %cmp95, label %if.then106, label %lor.lhs.false96

lor.lhs.false96:                                  ; preds = %lor.lhs.false94
  %56 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %56, 5
  br i1 %cmp97, label %if.then106, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %lor.lhs.false96
  %57 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %57, 7
  br i1 %cmp99, label %if.then106, label %lor.lhs.false100

lor.lhs.false100:                                 ; preds = %lor.lhs.false98
  %58 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %58, 8
  br i1 %cmp101, label %if.then106, label %lor.lhs.false102

lor.lhs.false102:                                 ; preds = %lor.lhs.false100
  %59 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %59, 10
  br i1 %cmp103, label %if.then106, label %lor.lhs.false104

lor.lhs.false104:                                 ; preds = %lor.lhs.false102
  %60 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp105 = icmp eq i32 %60, 12
  br i1 %cmp105, label %if.then106, label %if.else108

if.then106:                                       ; preds = %lor.lhs.false104, %lor.lhs.false102, %lor.lhs.false100, %lor.lhs.false98, %lor.lhs.false96, %lor.lhs.false94, %if.then92
  %61 = load i32, i32* %days, align 4, !tbaa !2
  %sub = sub nsw i32 %61, 31
  store i32 %sub, i32* %days, align 4, !tbaa !2
  %62 = load i32, i32* %mon2, align 4, !tbaa !2
  %add107 = add nsw i32 %62, 1
  store i32 %add107, i32* %mon2, align 4, !tbaa !2
  br label %if.end117

if.else108:                                       ; preds = %lor.lhs.false104
  %63 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp109 = icmp eq i32 %63, 2
  br i1 %cmp109, label %if.then110, label %if.else113

if.then110:                                       ; preds = %if.else108
  %64 = load i32, i32* %days, align 4, !tbaa !2
  %sub111 = sub nsw i32 %64, 29
  store i32 %sub111, i32* %days, align 4, !tbaa !2
  %65 = load i32, i32* %mon2, align 4, !tbaa !2
  %add112 = add nsw i32 %65, 1
  store i32 %add112, i32* %mon2, align 4, !tbaa !2
  br label %if.end116

if.else113:                                       ; preds = %if.else108
  %66 = load i32, i32* %days, align 4, !tbaa !2
  %sub114 = sub nsw i32 %66, 30
  store i32 %sub114, i32* %days, align 4, !tbaa !2
  %67 = load i32, i32* %mon2, align 4, !tbaa !2
  %add115 = add nsw i32 %67, 1
  store i32 %add115, i32* %mon2, align 4, !tbaa !2
  br label %if.end116

if.end116:                                        ; preds = %if.else113, %if.then110
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then106
  br label %if.end145

if.else118:                                       ; preds = %lor.lhs.false89
  %68 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %68, 1
  br i1 %cmp119, label %if.then132, label %lor.lhs.false120

lor.lhs.false120:                                 ; preds = %if.else118
  %69 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %69, 3
  br i1 %cmp121, label %if.then132, label %lor.lhs.false122

lor.lhs.false122:                                 ; preds = %lor.lhs.false120
  %70 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp123 = icmp eq i32 %70, 5
  br i1 %cmp123, label %if.then132, label %lor.lhs.false124

lor.lhs.false124:                                 ; preds = %lor.lhs.false122
  %71 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp125 = icmp eq i32 %71, 7
  br i1 %cmp125, label %if.then132, label %lor.lhs.false126

lor.lhs.false126:                                 ; preds = %lor.lhs.false124
  %72 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp127 = icmp eq i32 %72, 8
  br i1 %cmp127, label %if.then132, label %lor.lhs.false128

lor.lhs.false128:                                 ; preds = %lor.lhs.false126
  %73 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %73, 10
  br i1 %cmp129, label %if.then132, label %lor.lhs.false130

lor.lhs.false130:                                 ; preds = %lor.lhs.false128
  %74 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %74, 12
  br i1 %cmp131, label %if.then132, label %if.else135

if.then132:                                       ; preds = %lor.lhs.false130, %lor.lhs.false128, %lor.lhs.false126, %lor.lhs.false124, %lor.lhs.false122, %lor.lhs.false120, %if.else118
  %75 = load i32, i32* %days, align 4, !tbaa !2
  %sub133 = sub nsw i32 %75, 31
  store i32 %sub133, i32* %days, align 4, !tbaa !2
  %76 = load i32, i32* %mon2, align 4, !tbaa !2
  %add134 = add nsw i32 %76, 1
  store i32 %add134, i32* %mon2, align 4, !tbaa !2
  br label %if.end144

if.else135:                                       ; preds = %lor.lhs.false130
  %77 = load i32, i32* %mon2, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %77, 2
  br i1 %cmp136, label %if.then137, label %if.else140

if.then137:                                       ; preds = %if.else135
  %78 = load i32, i32* %days, align 4, !tbaa !2
  %sub138 = sub nsw i32 %78, 28
  store i32 %sub138, i32* %days, align 4, !tbaa !2
  %79 = load i32, i32* %mon2, align 4, !tbaa !2
  %add139 = add nsw i32 %79, 1
  store i32 %add139, i32* %mon2, align 4, !tbaa !2
  br label %if.end143

if.else140:                                       ; preds = %if.else135
  %80 = load i32, i32* %days, align 4, !tbaa !2
  %sub141 = sub nsw i32 %80, 30
  store i32 %sub141, i32* %days, align 4, !tbaa !2
  %81 = load i32, i32* %mon2, align 4, !tbaa !2
  %add142 = add nsw i32 %81, 1
  store i32 %add142, i32* %mon2, align 4, !tbaa !2
  br label %if.end143

if.end143:                                        ; preds = %if.else140, %if.then137
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then132
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.end117
  br label %while.cond81

while.end146:                                     ; preds = %while.cond81
  %82 = load i32, i32* %days, align 4, !tbaa !2
  %83 = load i32, i32* %da2, align 4, !tbaa !2
  %84 = load i32, i32* %da1, align 4, !tbaa !2
  %sub147 = sub nsw i32 %83, %84
  %add148 = add nsw i32 %82, %sub147
  store i32 %add148, i32* %days, align 4, !tbaa !2
  %85 = load i32, i32* %days, align 4, !tbaa !2
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %85)
  %86 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %da2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %da1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %mon2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %mon1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = load i32, i32* %retval, align 4
  ret i32 %93
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
