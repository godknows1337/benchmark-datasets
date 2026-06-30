; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/640.bc'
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
@__const.main.a = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.b = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %b = alloca [13 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %l1, align 4, !tbaa !2
  %7 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %l2, align 4, !tbaa !2
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %9) #3
  %10 = bitcast [13 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 bitcast ([13 x i32]* @__const.main.a to i8*), i64 52, i1 false)
  %11 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %11) #3
  %12 = bitcast [13 x i32]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 bitcast ([13 x i32]* @__const.main.b to i8*), i64 52, i1 false)
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %sy)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %sm)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call1, i32* dereferenceable(4) %sd)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call2, i32* dereferenceable(4) %ey)
  %call4 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %em)
  %call5 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call4, i32* dereferenceable(4) %ed)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %sy, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %17, 100
  %cmp8 = icmp ne i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %18, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %l1, align 4, !tbaa !2
  %add = add nsw i32 %19, 366
  store i32 %add, i32* %l1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %20 = load i32, i32* %l1, align 4, !tbaa !2
  %add11 = add nsw i32 %20, 365
  store i32 %add11, i32* %l1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc30, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end32

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %sy, align 4, !tbaa !2
  %rem15 = srem i32 %24, 4
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %land.lhs.true17, label %lor.lhs.false20

land.lhs.true17:                                  ; preds = %for.body14
  %25 = load i32, i32* %sy, align 4, !tbaa !2
  %rem18 = srem i32 %25, 100
  %cmp19 = icmp ne i32 %rem18, 0
  br i1 %cmp19, label %if.then23, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %land.lhs.true17, %for.body14
  %26 = load i32, i32* %sy, align 4, !tbaa !2
  %rem21 = srem i32 %26, 400
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else25

if.then23:                                        ; preds = %lor.lhs.false20, %land.lhs.true17
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 %idxprom
  %28 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %29 = load i32, i32* %l1, align 4, !tbaa !2
  %add24 = add nsw i32 %29, %28
  store i32 %add24, i32* %l1, align 4, !tbaa !2
  br label %if.end29

if.else25:                                        ; preds = %lor.lhs.false20
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom26
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %32 = load i32, i32* %l1, align 4, !tbaa !2
  %add28 = add nsw i32 %32, %31
  store i32 %add28, i32* %l1, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else25, %if.then23
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %33, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end32:                                        ; preds = %for.cond12
  %34 = load i32, i32* %sd, align 4, !tbaa !2
  %35 = load i32, i32* %l1, align 4, !tbaa !2
  %add33 = add nsw i32 %35, %34
  store i32 %add33, i32* %l1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %for.end32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %36, %37
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %rem37 = srem i32 %38, 4
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false42

land.lhs.true39:                                  ; preds = %for.body36
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %rem40 = srem i32 %39, 100
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %if.then45, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true39, %for.body36
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %rem43 = srem i32 %40, 400
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %lor.lhs.false42, %land.lhs.true39
  %41 = load i32, i32* %l2, align 4, !tbaa !2
  %add46 = add nsw i32 %41, 366
  store i32 %add46, i32* %l2, align 4, !tbaa !2
  br label %if.end49

if.else47:                                        ; preds = %lor.lhs.false42
  %42 = load i32, i32* %l2, align 4, !tbaa !2
  %add48 = add nsw i32 %42, 365
  store i32 %add48, i32* %l2, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.else47, %if.then45
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %43, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc73, %for.end52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %em, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %44, %45
  br i1 %cmp54, label %for.body55, label %for.end75

for.body55:                                       ; preds = %for.cond53
  %46 = load i32, i32* %ey, align 4, !tbaa !2
  %rem56 = srem i32 %46, 4
  %cmp57 = icmp eq i32 %rem56, 0
  br i1 %cmp57, label %land.lhs.true58, label %lor.lhs.false61

land.lhs.true58:                                  ; preds = %for.body55
  %47 = load i32, i32* %ey, align 4, !tbaa !2
  %rem59 = srem i32 %47, 100
  %cmp60 = icmp ne i32 %rem59, 0
  br i1 %cmp60, label %if.then64, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true58, %for.body55
  %48 = load i32, i32* %ey, align 4, !tbaa !2
  %rem62 = srem i32 %48, 400
  %cmp63 = icmp eq i32 %rem62, 0
  br i1 %cmp63, label %if.then64, label %if.else68

if.then64:                                        ; preds = %lor.lhs.false61, %land.lhs.true58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 %idxprom65
  %50 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %51 = load i32, i32* %l2, align 4, !tbaa !2
  %add67 = add nsw i32 %51, %50
  store i32 %add67, i32* %l2, align 4, !tbaa !2
  br label %if.end72

if.else68:                                        ; preds = %lor.lhs.false61
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom69
  %53 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %54 = load i32, i32* %l2, align 4, !tbaa !2
  %add71 = add nsw i32 %54, %53
  store i32 %add71, i32* %l2, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.else68, %if.then64
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %55, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end75:                                        ; preds = %for.cond53
  %56 = load i32, i32* %ed, align 4, !tbaa !2
  %57 = load i32, i32* %l2, align 4, !tbaa !2
  %add76 = add nsw i32 %57, %56
  store i32 %add76, i32* %l2, align 4, !tbaa !2
  %58 = load i32, i32* %l2, align 4, !tbaa !2
  %59 = load i32, i32* %l1, align 4, !tbaa !2
  %sub = sub nsw i32 %58, %59
  store i32 %sub, i32* %l, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %60)
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %62) #3
  %63 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %63) #3
  %64 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
