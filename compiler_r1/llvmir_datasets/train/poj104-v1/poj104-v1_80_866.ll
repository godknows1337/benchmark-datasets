; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/866.bc'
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2X1ii(i32 %y, i32 %z) #4 {
entry:
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  switch i32 %1, label %sw.default [
    i32 1, label %sw.bb
    i32 2, label %sw.bb1
    i32 3, label %sw.bb3
    i32 4, label %sw.bb6
    i32 5, label %sw.bb9
    i32 6, label %sw.bb12
    i32 7, label %sw.bb15
    i32 8, label %sw.bb18
    i32 9, label %sw.bb21
    i32 10, label %sw.bb24
    i32 11, label %sw.bb27
  ]

sw.bb:                                            ; preds = %entry
  %2 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  %3 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add = add nsw i32 31, %3
  %sub2 = sub nsw i32 %add, 1
  store i32 %sub2, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  %4 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add4 = add nsw i32 59, %4
  %sub5 = sub nsw i32 %add4, 1
  store i32 %sub5, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  %5 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add7 = add nsw i32 90, %5
  %sub8 = sub nsw i32 %add7, 1
  store i32 %sub8, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  %6 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add10 = add nsw i32 120, %6
  %sub11 = sub nsw i32 %add10, 1
  store i32 %sub11, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  %7 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add13 = add nsw i32 151, %7
  %sub14 = sub nsw i32 %add13, 1
  store i32 %sub14, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  %8 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add16 = add nsw i32 181, %8
  %sub17 = sub nsw i32 %add16, 1
  store i32 %sub17, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  %9 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add19 = add nsw i32 212, %9
  %sub20 = sub nsw i32 %add19, 1
  store i32 %sub20, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  %10 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add22 = add nsw i32 243, %10
  %sub23 = sub nsw i32 %add22, 1
  store i32 %sub23, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  %11 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add25 = add nsw i32 273, %11
  %sub26 = sub nsw i32 %add25, 1
  store i32 %sub26, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %entry
  %12 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add28 = add nsw i32 304, %12
  %sub29 = sub nsw i32 %add28, 1
  store i32 %sub29, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %entry
  %13 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add30 = add nsw i32 334, %13
  %sub31 = sub nsw i32 %add30, 1
  store i32 %sub31, i32* %j, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb27, %sw.bb24, %sw.bb21, %sw.bb18, %sw.bb15, %sw.bb12, %sw.bb9, %sw.bb6, %sw.bb3, %sw.bb1, %sw.bb
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2X2ii(i32 %y, i32 %z) #4 {
entry:
  %y.addr = alloca i32, align 4
  %z.addr = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  switch i32 %1, label %sw.default [
    i32 1, label %sw.bb
    i32 2, label %sw.bb1
    i32 3, label %sw.bb3
    i32 4, label %sw.bb6
    i32 5, label %sw.bb9
    i32 6, label %sw.bb12
    i32 7, label %sw.bb15
    i32 8, label %sw.bb18
    i32 9, label %sw.bb21
    i32 10, label %sw.bb24
    i32 11, label %sw.bb27
  ]

sw.bb:                                            ; preds = %entry
  %2 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %entry
  %3 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add = add nsw i32 31, %3
  %sub2 = sub nsw i32 %add, 1
  store i32 %sub2, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  %4 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add4 = add nsw i32 60, %4
  %sub5 = sub nsw i32 %add4, 1
  store i32 %sub5, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb6:                                           ; preds = %entry
  %5 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add7 = add nsw i32 91, %5
  %sub8 = sub nsw i32 %add7, 1
  store i32 %sub8, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  %6 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add10 = add nsw i32 121, %6
  %sub11 = sub nsw i32 %add10, 1
  store i32 %sub11, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb12:                                          ; preds = %entry
  %7 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add13 = add nsw i32 152, %7
  %sub14 = sub nsw i32 %add13, 1
  store i32 %sub14, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb15:                                          ; preds = %entry
  %8 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add16 = add nsw i32 182, %8
  %sub17 = sub nsw i32 %add16, 1
  store i32 %sub17, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb18:                                          ; preds = %entry
  %9 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add19 = add nsw i32 213, %9
  %sub20 = sub nsw i32 %add19, 1
  store i32 %sub20, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %entry
  %10 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add22 = add nsw i32 244, %10
  %sub23 = sub nsw i32 %add22, 1
  store i32 %sub23, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %entry
  %11 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add25 = add nsw i32 274, %11
  %sub26 = sub nsw i32 %add25, 1
  store i32 %sub26, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %entry
  %12 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add28 = add nsw i32 305, %12
  %sub29 = sub nsw i32 %add28, 1
  store i32 %sub29, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %entry
  %13 = load i32, i32* %z.addr, align 4, !tbaa !2
  %add30 = add nsw i32 335, %13
  %sub31 = sub nsw i32 %add30, 1
  store i32 %sub31, i32* %k, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb27, %sw.bb24, %sw.bb21, %sw.bb18, %sw.bb15, %sw.bb12, %sw.bb9, %sw.bb6, %sw.bb3, %sw.bb1, %sw.bb
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 %14
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %y1 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %d1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %d2 = alloca i32, align 4
  %num = alloca i32, align 4
  %t = alloca i32, align 4
  %t90 = alloca i32, align 4
  %t149 = alloca i32, align 4
  %t204 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %m1)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %d1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %y2)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %m2)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %d2)
  %7 = load i32, i32* %y1, align 4, !tbaa !2
  %8 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, %8
  br i1 %cmp, label %if.then, label %if.else32

if.then:                                          ; preds = %entry
  %9 = load i32, i32* %y1, align 4, !tbaa !2
  %rem = srem i32 %9, 100
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %if.then7, label %if.else17

if.then7:                                         ; preds = %if.then
  %10 = load i32, i32* %y1, align 4, !tbaa !2
  %rem8 = srem i32 %10, 400
  %cmp9 = icmp eq i32 %rem8, 0
  br i1 %cmp9, label %if.then10, label %if.else

if.then10:                                        ; preds = %if.then7
  %11 = load i32, i32* %num, align 4, !tbaa !2
  %12 = load i32, i32* %m2, align 4, !tbaa !2
  %13 = load i32, i32* %d2, align 4, !tbaa !2
  %call11 = call i32 @_Z2X2ii(i32 %12, i32 %13)
  %add = add nsw i32 %11, %call11
  %14 = load i32, i32* %m1, align 4, !tbaa !2
  %15 = load i32, i32* %d1, align 4, !tbaa !2
  %call12 = call i32 @_Z2X2ii(i32 %14, i32 %15)
  %sub = sub nsw i32 %add, %call12
  store i32 %sub, i32* %num, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then7
  %16 = load i32, i32* %num, align 4, !tbaa !2
  %17 = load i32, i32* %m2, align 4, !tbaa !2
  %18 = load i32, i32* %d2, align 4, !tbaa !2
  %call13 = call i32 @_Z2X1ii(i32 %17, i32 %18)
  %add14 = add nsw i32 %16, %call13
  %19 = load i32, i32* %m1, align 4, !tbaa !2
  %20 = load i32, i32* %d1, align 4, !tbaa !2
  %call15 = call i32 @_Z2X1ii(i32 %19, i32 %20)
  %sub16 = sub nsw i32 %add14, %call15
  store i32 %sub16, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then10
  br label %if.end31

if.else17:                                        ; preds = %if.then
  %21 = load i32, i32* %y1, align 4, !tbaa !2
  %rem18 = srem i32 %21, 4
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then20, label %if.else25

if.then20:                                        ; preds = %if.else17
  %22 = load i32, i32* %num, align 4, !tbaa !2
  %23 = load i32, i32* %m2, align 4, !tbaa !2
  %24 = load i32, i32* %d2, align 4, !tbaa !2
  %call21 = call i32 @_Z2X2ii(i32 %23, i32 %24)
  %add22 = add nsw i32 %22, %call21
  %25 = load i32, i32* %m1, align 4, !tbaa !2
  %26 = load i32, i32* %d1, align 4, !tbaa !2
  %call23 = call i32 @_Z2X2ii(i32 %25, i32 %26)
  %sub24 = sub nsw i32 %add22, %call23
  store i32 %sub24, i32* %num, align 4, !tbaa !2
  br label %if.end30

if.else25:                                        ; preds = %if.else17
  %27 = load i32, i32* %num, align 4, !tbaa !2
  %28 = load i32, i32* %m2, align 4, !tbaa !2
  %29 = load i32, i32* %d2, align 4, !tbaa !2
  %call26 = call i32 @_Z2X1ii(i32 %28, i32 %29)
  %add27 = add nsw i32 %27, %call26
  %30 = load i32, i32* %m1, align 4, !tbaa !2
  %31 = load i32, i32* %d1, align 4, !tbaa !2
  %call28 = call i32 @_Z2X1ii(i32 %30, i32 %31)
  %sub29 = sub nsw i32 %add27, %call28
  store i32 %sub29, i32* %num, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.else25, %if.then20
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.end
  br label %if.end257

if.else32:                                        ; preds = %entry
  %32 = load i32, i32* %y1, align 4, !tbaa !2
  %rem33 = srem i32 %32, 100
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %if.then35, label %if.else142

if.then35:                                        ; preds = %if.else32
  %33 = load i32, i32* %y1, align 4, !tbaa !2
  %rem36 = srem i32 %33, 400
  %cmp37 = icmp eq i32 %rem36, 0
  br i1 %cmp37, label %if.then38, label %if.else86

if.then38:                                        ; preds = %if.then35
  %34 = load i32, i32* %num, align 4, !tbaa !2
  %add39 = add nsw i32 %34, 366
  %35 = load i32, i32* %m1, align 4, !tbaa !2
  %36 = load i32, i32* %d1, align 4, !tbaa !2
  %call40 = call i32 @_Z2X2ii(i32 %35, i32 %36)
  %sub41 = sub nsw i32 %add39, %call40
  store i32 %sub41, i32* %num, align 4, !tbaa !2
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %y1, align 4, !tbaa !2
  %add42 = add nsw i32 %38, 1
  store i32 %add42, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then38
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %39, %40
  br i1 %cmp43, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %41 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %rem44 = srem i32 %42, 100
  %cmp45 = icmp eq i32 %rem44, 0
  br i1 %cmp45, label %if.then46, label %if.else54

if.then46:                                        ; preds = %for.body
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %rem47 = srem i32 %43, 400
  %cmp48 = icmp eq i32 %rem47, 0
  br i1 %cmp48, label %if.then49, label %if.else51

if.then49:                                        ; preds = %if.then46
  %44 = load i32, i32* %num, align 4, !tbaa !2
  %add50 = add nsw i32 %44, 366
  store i32 %add50, i32* %num, align 4, !tbaa !2
  br label %if.end53

if.else51:                                        ; preds = %if.then46
  %45 = load i32, i32* %num, align 4, !tbaa !2
  %add52 = add nsw i32 %45, 365
  store i32 %add52, i32* %num, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.else51, %if.then49
  br label %if.end62

if.else54:                                        ; preds = %for.body
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %rem55 = srem i32 %46, 4
  %cmp56 = icmp eq i32 %rem55, 0
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %if.else54
  %47 = load i32, i32* %num, align 4, !tbaa !2
  %add58 = add nsw i32 %47, 366
  store i32 %add58, i32* %num, align 4, !tbaa !2
  br label %if.end61

if.else59:                                        ; preds = %if.else54
  %48 = load i32, i32* %num, align 4, !tbaa !2
  %add60 = add nsw i32 %48, 365
  store i32 %add60, i32* %num, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.else59, %if.then57
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.end53
  br label %for.inc

for.inc:                                          ; preds = %if.end62
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %50 = load i32, i32* %y2, align 4, !tbaa !2
  %rem63 = srem i32 %50, 100
  %cmp64 = icmp eq i32 %rem63, 0
  br i1 %cmp64, label %if.then65, label %if.else75

if.then65:                                        ; preds = %for.end
  %51 = load i32, i32* %y2, align 4, !tbaa !2
  %rem66 = srem i32 %51, 400
  %cmp67 = icmp eq i32 %rem66, 0
  br i1 %cmp67, label %if.then68, label %if.else71

if.then68:                                        ; preds = %if.then65
  %52 = load i32, i32* %num, align 4, !tbaa !2
  %53 = load i32, i32* %m2, align 4, !tbaa !2
  %54 = load i32, i32* %d2, align 4, !tbaa !2
  %call69 = call i32 @_Z2X2ii(i32 %53, i32 %54)
  %add70 = add nsw i32 %52, %call69
  store i32 %add70, i32* %num, align 4, !tbaa !2
  br label %if.end74

if.else71:                                        ; preds = %if.then65
  %55 = load i32, i32* %num, align 4, !tbaa !2
  %56 = load i32, i32* %m2, align 4, !tbaa !2
  %57 = load i32, i32* %d2, align 4, !tbaa !2
  %call72 = call i32 @_Z2X1ii(i32 %56, i32 %57)
  %add73 = add nsw i32 %55, %call72
  store i32 %add73, i32* %num, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.else71, %if.then68
  br label %if.end85

if.else75:                                        ; preds = %for.end
  %58 = load i32, i32* %y2, align 4, !tbaa !2
  %rem76 = srem i32 %58, 4
  %cmp77 = icmp eq i32 %rem76, 0
  br i1 %cmp77, label %if.then78, label %if.else81

if.then78:                                        ; preds = %if.else75
  %59 = load i32, i32* %num, align 4, !tbaa !2
  %60 = load i32, i32* %m2, align 4, !tbaa !2
  %61 = load i32, i32* %d2, align 4, !tbaa !2
  %call79 = call i32 @_Z2X2ii(i32 %60, i32 %61)
  %add80 = add nsw i32 %59, %call79
  store i32 %add80, i32* %num, align 4, !tbaa !2
  br label %if.end84

if.else81:                                        ; preds = %if.else75
  %62 = load i32, i32* %num, align 4, !tbaa !2
  %63 = load i32, i32* %m2, align 4, !tbaa !2
  %64 = load i32, i32* %d2, align 4, !tbaa !2
  %call82 = call i32 @_Z2X1ii(i32 %63, i32 %64)
  %add83 = add nsw i32 %62, %call82
  store i32 %add83, i32* %num, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.else81, %if.then78
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.end74
  br label %if.end141

if.else86:                                        ; preds = %if.then35
  %65 = load i32, i32* %num, align 4, !tbaa !2
  %add87 = add nsw i32 %65, 365
  %66 = load i32, i32* %m1, align 4, !tbaa !2
  %67 = load i32, i32* %d1, align 4, !tbaa !2
  %call88 = call i32 @_Z2X1ii(i32 %66, i32 %67)
  %sub89 = sub nsw i32 %add87, %call88
  store i32 %sub89, i32* %num, align 4, !tbaa !2
  %68 = bitcast i32* %t90 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %y1, align 4, !tbaa !2
  %add91 = add nsw i32 %69, 1
  store i32 %add91, i32* %t90, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc115, %if.else86
  %70 = load i32, i32* %t90, align 4, !tbaa !2
  %71 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %70, %71
  br i1 %cmp93, label %for.body95, label %for.cond.cleanup94

for.cond.cleanup94:                               ; preds = %for.cond92
  %72 = bitcast i32* %t90 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end117

for.body95:                                       ; preds = %for.cond92
  %73 = load i32, i32* %t90, align 4, !tbaa !2
  %rem96 = srem i32 %73, 100
  %cmp97 = icmp eq i32 %rem96, 0
  br i1 %cmp97, label %if.then98, label %if.else106

if.then98:                                        ; preds = %for.body95
  %74 = load i32, i32* %t90, align 4, !tbaa !2
  %rem99 = srem i32 %74, 400
  %cmp100 = icmp eq i32 %rem99, 0
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %if.then98
  %75 = load i32, i32* %num, align 4, !tbaa !2
  %add102 = add nsw i32 %75, 366
  store i32 %add102, i32* %num, align 4, !tbaa !2
  br label %if.end105

if.else103:                                       ; preds = %if.then98
  %76 = load i32, i32* %num, align 4, !tbaa !2
  %add104 = add nsw i32 %76, 365
  store i32 %add104, i32* %num, align 4, !tbaa !2
  br label %if.end105

if.end105:                                        ; preds = %if.else103, %if.then101
  br label %if.end114

if.else106:                                       ; preds = %for.body95
  %77 = load i32, i32* %t90, align 4, !tbaa !2
  %rem107 = srem i32 %77, 4
  %cmp108 = icmp eq i32 %rem107, 0
  br i1 %cmp108, label %if.then109, label %if.else111

if.then109:                                       ; preds = %if.else106
  %78 = load i32, i32* %num, align 4, !tbaa !2
  %add110 = add nsw i32 %78, 366
  store i32 %add110, i32* %num, align 4, !tbaa !2
  br label %if.end113

if.else111:                                       ; preds = %if.else106
  %79 = load i32, i32* %num, align 4, !tbaa !2
  %add112 = add nsw i32 %79, 365
  store i32 %add112, i32* %num, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.else111, %if.then109
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.end105
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %80 = load i32, i32* %t90, align 4, !tbaa !2
  %inc116 = add nsw i32 %80, 1
  store i32 %inc116, i32* %t90, align 4, !tbaa !2
  br label %for.cond92

for.end117:                                       ; preds = %for.cond.cleanup94
  %81 = load i32, i32* %y2, align 4, !tbaa !2
  %rem118 = srem i32 %81, 100
  %cmp119 = icmp eq i32 %rem118, 0
  br i1 %cmp119, label %if.then120, label %if.else130

if.then120:                                       ; preds = %for.end117
  %82 = load i32, i32* %y2, align 4, !tbaa !2
  %rem121 = srem i32 %82, 400
  %cmp122 = icmp eq i32 %rem121, 0
  br i1 %cmp122, label %if.then123, label %if.else126

if.then123:                                       ; preds = %if.then120
  %83 = load i32, i32* %num, align 4, !tbaa !2
  %84 = load i32, i32* %m2, align 4, !tbaa !2
  %85 = load i32, i32* %d2, align 4, !tbaa !2
  %call124 = call i32 @_Z2X2ii(i32 %84, i32 %85)
  %add125 = add nsw i32 %83, %call124
  store i32 %add125, i32* %num, align 4, !tbaa !2
  br label %if.end129

if.else126:                                       ; preds = %if.then120
  %86 = load i32, i32* %num, align 4, !tbaa !2
  %87 = load i32, i32* %m2, align 4, !tbaa !2
  %88 = load i32, i32* %d2, align 4, !tbaa !2
  %call127 = call i32 @_Z2X1ii(i32 %87, i32 %88)
  %add128 = add nsw i32 %86, %call127
  store i32 %add128, i32* %num, align 4, !tbaa !2
  br label %if.end129

if.end129:                                        ; preds = %if.else126, %if.then123
  br label %if.end140

if.else130:                                       ; preds = %for.end117
  %89 = load i32, i32* %y2, align 4, !tbaa !2
  %rem131 = srem i32 %89, 4
  %cmp132 = icmp eq i32 %rem131, 0
  br i1 %cmp132, label %if.then133, label %if.else136

if.then133:                                       ; preds = %if.else130
  %90 = load i32, i32* %num, align 4, !tbaa !2
  %91 = load i32, i32* %m2, align 4, !tbaa !2
  %92 = load i32, i32* %d2, align 4, !tbaa !2
  %call134 = call i32 @_Z2X2ii(i32 %91, i32 %92)
  %add135 = add nsw i32 %90, %call134
  store i32 %add135, i32* %num, align 4, !tbaa !2
  br label %if.end139

if.else136:                                       ; preds = %if.else130
  %93 = load i32, i32* %num, align 4, !tbaa !2
  %94 = load i32, i32* %m2, align 4, !tbaa !2
  %95 = load i32, i32* %d2, align 4, !tbaa !2
  %call137 = call i32 @_Z2X1ii(i32 %94, i32 %95)
  %add138 = add nsw i32 %93, %call137
  store i32 %add138, i32* %num, align 4, !tbaa !2
  br label %if.end139

if.end139:                                        ; preds = %if.else136, %if.then133
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.end129
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.end85
  br label %if.end256

if.else142:                                       ; preds = %if.else32
  %96 = load i32, i32* %y1, align 4, !tbaa !2
  %rem143 = srem i32 %96, 4
  %cmp144 = icmp eq i32 %rem143, 0
  br i1 %cmp144, label %if.then145, label %if.else200

if.then145:                                       ; preds = %if.else142
  %97 = load i32, i32* %num, align 4, !tbaa !2
  %add146 = add nsw i32 %97, 366
  %98 = load i32, i32* %m1, align 4, !tbaa !2
  %99 = load i32, i32* %d1, align 4, !tbaa !2
  %call147 = call i32 @_Z2X2ii(i32 %98, i32 %99)
  %sub148 = sub nsw i32 %add146, %call147
  store i32 %sub148, i32* %num, align 4, !tbaa !2
  %100 = bitcast i32* %t149 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %100) #3
  %101 = load i32, i32* %y1, align 4, !tbaa !2
  %add150 = add nsw i32 %101, 1
  store i32 %add150, i32* %t149, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc174, %if.then145
  %102 = load i32, i32* %t149, align 4, !tbaa !2
  %103 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp152 = icmp slt i32 %102, %103
  br i1 %cmp152, label %for.body154, label %for.cond.cleanup153

for.cond.cleanup153:                              ; preds = %for.cond151
  %104 = bitcast i32* %t149 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  br label %for.end176

for.body154:                                      ; preds = %for.cond151
  %105 = load i32, i32* %t149, align 4, !tbaa !2
  %rem155 = srem i32 %105, 100
  %cmp156 = icmp eq i32 %rem155, 0
  br i1 %cmp156, label %if.then157, label %if.else165

if.then157:                                       ; preds = %for.body154
  %106 = load i32, i32* %t149, align 4, !tbaa !2
  %rem158 = srem i32 %106, 400
  %cmp159 = icmp eq i32 %rem158, 0
  br i1 %cmp159, label %if.then160, label %if.else162

if.then160:                                       ; preds = %if.then157
  %107 = load i32, i32* %num, align 4, !tbaa !2
  %add161 = add nsw i32 %107, 366
  store i32 %add161, i32* %num, align 4, !tbaa !2
  br label %if.end164

if.else162:                                       ; preds = %if.then157
  %108 = load i32, i32* %num, align 4, !tbaa !2
  %add163 = add nsw i32 %108, 365
  store i32 %add163, i32* %num, align 4, !tbaa !2
  br label %if.end164

if.end164:                                        ; preds = %if.else162, %if.then160
  br label %if.end173

if.else165:                                       ; preds = %for.body154
  %109 = load i32, i32* %t149, align 4, !tbaa !2
  %rem166 = srem i32 %109, 4
  %cmp167 = icmp eq i32 %rem166, 0
  br i1 %cmp167, label %if.then168, label %if.else170

if.then168:                                       ; preds = %if.else165
  %110 = load i32, i32* %num, align 4, !tbaa !2
  %add169 = add nsw i32 %110, 366
  store i32 %add169, i32* %num, align 4, !tbaa !2
  br label %if.end172

if.else170:                                       ; preds = %if.else165
  %111 = load i32, i32* %num, align 4, !tbaa !2
  %add171 = add nsw i32 %111, 365
  store i32 %add171, i32* %num, align 4, !tbaa !2
  br label %if.end172

if.end172:                                        ; preds = %if.else170, %if.then168
  br label %if.end173

if.end173:                                        ; preds = %if.end172, %if.end164
  br label %for.inc174

for.inc174:                                       ; preds = %if.end173
  %112 = load i32, i32* %t149, align 4, !tbaa !2
  %inc175 = add nsw i32 %112, 1
  store i32 %inc175, i32* %t149, align 4, !tbaa !2
  br label %for.cond151

for.end176:                                       ; preds = %for.cond.cleanup153
  %113 = load i32, i32* %y2, align 4, !tbaa !2
  %rem177 = srem i32 %113, 100
  %cmp178 = icmp eq i32 %rem177, 0
  br i1 %cmp178, label %if.then179, label %if.else189

if.then179:                                       ; preds = %for.end176
  %114 = load i32, i32* %y2, align 4, !tbaa !2
  %rem180 = srem i32 %114, 400
  %cmp181 = icmp eq i32 %rem180, 0
  br i1 %cmp181, label %if.then182, label %if.else185

if.then182:                                       ; preds = %if.then179
  %115 = load i32, i32* %num, align 4, !tbaa !2
  %116 = load i32, i32* %m2, align 4, !tbaa !2
  %117 = load i32, i32* %d2, align 4, !tbaa !2
  %call183 = call i32 @_Z2X2ii(i32 %116, i32 %117)
  %add184 = add nsw i32 %115, %call183
  store i32 %add184, i32* %num, align 4, !tbaa !2
  br label %if.end188

if.else185:                                       ; preds = %if.then179
  %118 = load i32, i32* %num, align 4, !tbaa !2
  %119 = load i32, i32* %m2, align 4, !tbaa !2
  %120 = load i32, i32* %d2, align 4, !tbaa !2
  %call186 = call i32 @_Z2X1ii(i32 %119, i32 %120)
  %add187 = add nsw i32 %118, %call186
  store i32 %add187, i32* %num, align 4, !tbaa !2
  br label %if.end188

if.end188:                                        ; preds = %if.else185, %if.then182
  br label %if.end199

if.else189:                                       ; preds = %for.end176
  %121 = load i32, i32* %y2, align 4, !tbaa !2
  %rem190 = srem i32 %121, 4
  %cmp191 = icmp eq i32 %rem190, 0
  br i1 %cmp191, label %if.then192, label %if.else195

if.then192:                                       ; preds = %if.else189
  %122 = load i32, i32* %num, align 4, !tbaa !2
  %123 = load i32, i32* %m2, align 4, !tbaa !2
  %124 = load i32, i32* %d2, align 4, !tbaa !2
  %call193 = call i32 @_Z2X2ii(i32 %123, i32 %124)
  %add194 = add nsw i32 %122, %call193
  store i32 %add194, i32* %num, align 4, !tbaa !2
  br label %if.end198

if.else195:                                       ; preds = %if.else189
  %125 = load i32, i32* %num, align 4, !tbaa !2
  %126 = load i32, i32* %m2, align 4, !tbaa !2
  %127 = load i32, i32* %d2, align 4, !tbaa !2
  %call196 = call i32 @_Z2X1ii(i32 %126, i32 %127)
  %add197 = add nsw i32 %125, %call196
  store i32 %add197, i32* %num, align 4, !tbaa !2
  br label %if.end198

if.end198:                                        ; preds = %if.else195, %if.then192
  br label %if.end199

if.end199:                                        ; preds = %if.end198, %if.end188
  br label %if.end255

if.else200:                                       ; preds = %if.else142
  %128 = load i32, i32* %num, align 4, !tbaa !2
  %add201 = add nsw i32 %128, 365
  %129 = load i32, i32* %m1, align 4, !tbaa !2
  %130 = load i32, i32* %d1, align 4, !tbaa !2
  %call202 = call i32 @_Z2X1ii(i32 %129, i32 %130)
  %sub203 = sub nsw i32 %add201, %call202
  store i32 %sub203, i32* %num, align 4, !tbaa !2
  %131 = bitcast i32* %t204 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %131) #3
  %132 = load i32, i32* %y1, align 4, !tbaa !2
  %add205 = add nsw i32 %132, 1
  store i32 %add205, i32* %t204, align 4, !tbaa !2
  br label %for.cond206

for.cond206:                                      ; preds = %for.inc229, %if.else200
  %133 = load i32, i32* %t204, align 4, !tbaa !2
  %134 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp207 = icmp slt i32 %133, %134
  br i1 %cmp207, label %for.body209, label %for.cond.cleanup208

for.cond.cleanup208:                              ; preds = %for.cond206
  %135 = bitcast i32* %t204 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  br label %for.end231

for.body209:                                      ; preds = %for.cond206
  %136 = load i32, i32* %t204, align 4, !tbaa !2
  %rem210 = srem i32 %136, 100
  %cmp211 = icmp eq i32 %rem210, 0
  br i1 %cmp211, label %if.then212, label %if.else220

if.then212:                                       ; preds = %for.body209
  %137 = load i32, i32* %t204, align 4, !tbaa !2
  %rem213 = srem i32 %137, 400
  %cmp214 = icmp eq i32 %rem213, 0
  br i1 %cmp214, label %if.then215, label %if.else217

if.then215:                                       ; preds = %if.then212
  %138 = load i32, i32* %num, align 4, !tbaa !2
  %add216 = add nsw i32 %138, 366
  store i32 %add216, i32* %num, align 4, !tbaa !2
  br label %if.end219

if.else217:                                       ; preds = %if.then212
  %139 = load i32, i32* %num, align 4, !tbaa !2
  %add218 = add nsw i32 %139, 365
  store i32 %add218, i32* %num, align 4, !tbaa !2
  br label %if.end219

if.end219:                                        ; preds = %if.else217, %if.then215
  br label %if.end228

if.else220:                                       ; preds = %for.body209
  %140 = load i32, i32* %t204, align 4, !tbaa !2
  %rem221 = srem i32 %140, 4
  %cmp222 = icmp eq i32 %rem221, 0
  br i1 %cmp222, label %if.then223, label %if.else225

if.then223:                                       ; preds = %if.else220
  %141 = load i32, i32* %num, align 4, !tbaa !2
  %add224 = add nsw i32 %141, 366
  store i32 %add224, i32* %num, align 4, !tbaa !2
  br label %if.end227

if.else225:                                       ; preds = %if.else220
  %142 = load i32, i32* %num, align 4, !tbaa !2
  %add226 = add nsw i32 %142, 365
  store i32 %add226, i32* %num, align 4, !tbaa !2
  br label %if.end227

if.end227:                                        ; preds = %if.else225, %if.then223
  br label %if.end228

if.end228:                                        ; preds = %if.end227, %if.end219
  br label %for.inc229

for.inc229:                                       ; preds = %if.end228
  %143 = load i32, i32* %t204, align 4, !tbaa !2
  %inc230 = add nsw i32 %143, 1
  store i32 %inc230, i32* %t204, align 4, !tbaa !2
  br label %for.cond206

for.end231:                                       ; preds = %for.cond.cleanup208
  %144 = load i32, i32* %y2, align 4, !tbaa !2
  %rem232 = srem i32 %144, 100
  %cmp233 = icmp eq i32 %rem232, 0
  br i1 %cmp233, label %if.then234, label %if.else244

if.then234:                                       ; preds = %for.end231
  %145 = load i32, i32* %y2, align 4, !tbaa !2
  %rem235 = srem i32 %145, 400
  %cmp236 = icmp eq i32 %rem235, 0
  br i1 %cmp236, label %if.then237, label %if.else240

if.then237:                                       ; preds = %if.then234
  %146 = load i32, i32* %num, align 4, !tbaa !2
  %147 = load i32, i32* %m2, align 4, !tbaa !2
  %148 = load i32, i32* %d2, align 4, !tbaa !2
  %call238 = call i32 @_Z2X2ii(i32 %147, i32 %148)
  %add239 = add nsw i32 %146, %call238
  store i32 %add239, i32* %num, align 4, !tbaa !2
  br label %if.end243

if.else240:                                       ; preds = %if.then234
  %149 = load i32, i32* %num, align 4, !tbaa !2
  %150 = load i32, i32* %m2, align 4, !tbaa !2
  %151 = load i32, i32* %d2, align 4, !tbaa !2
  %call241 = call i32 @_Z2X1ii(i32 %150, i32 %151)
  %add242 = add nsw i32 %149, %call241
  store i32 %add242, i32* %num, align 4, !tbaa !2
  br label %if.end243

if.end243:                                        ; preds = %if.else240, %if.then237
  br label %if.end254

if.else244:                                       ; preds = %for.end231
  %152 = load i32, i32* %y2, align 4, !tbaa !2
  %rem245 = srem i32 %152, 4
  %cmp246 = icmp eq i32 %rem245, 0
  br i1 %cmp246, label %if.then247, label %if.else250

if.then247:                                       ; preds = %if.else244
  %153 = load i32, i32* %num, align 4, !tbaa !2
  %154 = load i32, i32* %m2, align 4, !tbaa !2
  %155 = load i32, i32* %d2, align 4, !tbaa !2
  %call248 = call i32 @_Z2X2ii(i32 %154, i32 %155)
  %add249 = add nsw i32 %153, %call248
  store i32 %add249, i32* %num, align 4, !tbaa !2
  br label %if.end253

if.else250:                                       ; preds = %if.else244
  %156 = load i32, i32* %num, align 4, !tbaa !2
  %157 = load i32, i32* %m2, align 4, !tbaa !2
  %158 = load i32, i32* %d2, align 4, !tbaa !2
  %call251 = call i32 @_Z2X1ii(i32 %157, i32 %158)
  %add252 = add nsw i32 %156, %call251
  store i32 %add252, i32* %num, align 4, !tbaa !2
  br label %if.end253

if.end253:                                        ; preds = %if.else250, %if.then247
  br label %if.end254

if.end254:                                        ; preds = %if.end253, %if.end243
  br label %if.end255

if.end255:                                        ; preds = %if.end254, %if.end199
  br label %if.end256

if.end256:                                        ; preds = %if.end255, %if.end141
  br label %if.end257

if.end257:                                        ; preds = %if.end256, %if.end31
  %159 = load i32, i32* %num, align 4, !tbaa !2
  %call258 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %159)
  %call259 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call258, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %160 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %160) #3
  %161 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %161) #3
  %162 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
  %163 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %163) #3
  %164 = bitcast i32* %d1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %164) #3
  %165 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %165) #3
  %166 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %166) #3
  ret i32 0
}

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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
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
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #7 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !6
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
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
declare dso_local void @_ZSt16__throw_bad_castv() #8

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn }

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
