; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1477.bc'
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
define dso_local i32 @_Z6dividePiii(i32* %a, i32 %low, i32 %high) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %low.addr = alloca i32, align 4
  %high.addr = alloca i32, align 4
  %tmp = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %low, i32* %low.addr, align 4, !tbaa !6
  store i32 %high, i32* %high.addr, align 4, !tbaa !6
  %0 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %2 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 %idxprom
  %3 = load i32, i32* %arrayidx, align 4, !tbaa !6
  store i32 %3, i32* %tmp, align 4, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %do.body
  %4 = load i32, i32* %low.addr, align 4, !tbaa !6
  %5 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp = icmp ne i32 %4, %5
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %high.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %6, i64 %idxprom1
  %8 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %9 = load i32, i32* %tmp, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %8, %9
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %10 = phi i1 [ false, %while.cond ], [ %cmp3, %land.rhs ]
  br i1 %10, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %11 = load i32, i32* %high.addr, align 4, !tbaa !6
  %dec = add nsw i32 %11, -1
  store i32 %dec, i32* %high.addr, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  %12 = load i32, i32* %low.addr, align 4, !tbaa !6
  %13 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp4 = icmp ne i32 %12, %13
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.end
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %high.addr, align 4, !tbaa !6
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %14, i64 %idxprom5
  %16 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %17 = load i32, i32* %tmp, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %high.addr, align 4, !tbaa !6
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %18, i64 %idxprom8
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  %21 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %21, i64 %idxprom10
  store i32 %20, i32* %arrayidx11, align 4, !tbaa !6
  %23 = load i32, i32* %low.addr, align 4, !tbaa !6
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %low.addr, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.end
  br label %while.cond12

while.cond12:                                     ; preds = %while.body19, %if.end
  %24 = load i32, i32* %low.addr, align 4, !tbaa !6
  %25 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp13 = icmp ne i32 %24, %25
  br i1 %cmp13, label %land.rhs14, label %land.end18

land.rhs14:                                       ; preds = %while.cond12
  %26 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %27 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %26, i64 %idxprom15
  %28 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %29 = load i32, i32* %tmp, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %28, %29
  br label %land.end18

land.end18:                                       ; preds = %land.rhs14, %while.cond12
  %30 = phi i1 [ false, %while.cond12 ], [ %cmp17, %land.rhs14 ]
  br i1 %30, label %while.body19, label %while.end21

while.body19:                                     ; preds = %land.end18
  %31 = load i32, i32* %low.addr, align 4, !tbaa !6
  %inc20 = add nsw i32 %31, 1
  store i32 %inc20, i32* %low.addr, align 4, !tbaa !6
  br label %while.cond12

while.end21:                                      ; preds = %land.end18
  %32 = load i32, i32* %low.addr, align 4, !tbaa !6
  %33 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp22 = icmp ne i32 %32, %33
  br i1 %cmp22, label %land.lhs.true23, label %if.end33

land.lhs.true23:                                  ; preds = %while.end21
  %34 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %35 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom24 = sext i32 %35 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %34, i64 %idxprom24
  %36 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  %37 = load i32, i32* %tmp, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %36, %37
  br i1 %cmp26, label %if.then27, label %if.end33

if.then27:                                        ; preds = %land.lhs.true23
  %38 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %39 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom28 = sext i32 %39 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %38, i64 %idxprom28
  %40 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %41 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %42 = load i32, i32* %high.addr, align 4, !tbaa !6
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %41, i64 %idxprom30
  store i32 %40, i32* %arrayidx31, align 4, !tbaa !6
  %43 = load i32, i32* %high.addr, align 4, !tbaa !6
  %dec32 = add nsw i32 %43, -1
  store i32 %dec32, i32* %high.addr, align 4, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then27, %land.lhs.true23, %while.end21
  br label %do.cond

do.cond:                                          ; preds = %if.end33
  %44 = load i32, i32* %low.addr, align 4, !tbaa !6
  %45 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp34 = icmp ne i32 %44, %45
  br i1 %cmp34, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %46 = load i32, i32* %tmp, align 4, !tbaa !6
  %47 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %48 = load i32, i32* %low.addr, align 4, !tbaa !6
  %idxprom35 = sext i32 %48 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %47, i64 %idxprom35
  store i32 %46, i32* %arrayidx36, align 4, !tbaa !6
  %49 = load i32, i32* %low.addr, align 4, !tbaa !6
  %50 = bitcast i32* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret i32 %49
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z9quickSortPiii(i32* %a, i32 %low, i32 %high) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %low.addr = alloca i32, align 4
  %high.addr = alloca i32, align 4
  %mid = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %low, i32* %low.addr, align 4, !tbaa !6
  store i32 %high, i32* %high.addr, align 4, !tbaa !6
  %0 = load i32, i32* %low.addr, align 4, !tbaa !6
  %1 = load i32, i32* %high.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %return

if.end:                                           ; preds = %entry
  %2 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %4 = load i32, i32* %low.addr, align 4, !tbaa !6
  %5 = load i32, i32* %high.addr, align 4, !tbaa !6
  %call = call i32 @_Z6dividePiii(i32* %3, i32 %4, i32 %5)
  store i32 %call, i32* %mid, align 4, !tbaa !6
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %7 = load i32, i32* %low.addr, align 4, !tbaa !6
  %8 = load i32, i32* %mid, align 4, !tbaa !6
  %sub = sub nsw i32 %8, 1
  call void @_Z9quickSortPiii(i32* %6, i32 %7, i32 %sub)
  %9 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %10 = load i32, i32* %mid, align 4, !tbaa !6
  %add = add nsw i32 %10, 1
  %11 = load i32, i32* %high.addr, align 4, !tbaa !6
  call void @_Z9quickSortPiii(i32* %9, i32 %add, i32 %11)
  %12 = bitcast i32* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %return

return:                                           ; preds = %if.end, %if.then
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z9QuickSortPii(i32* %a, i32 %size) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %size.addr = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %size, i32* %size.addr, align 4, !tbaa !6
  %0 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %1 = load i32, i32* %size.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %1, 1
  call void @_Z9quickSortPiii(i32* %0, i32 0, i32 %sub)
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %num = alloca i32, align 4
  %money = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  %t_slow = alloca i32, align 4
  %t_fast = alloca i32, align 4
  %q_slow = alloca i32, align 4
  %q_fast = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %while.body

while.body:                                       ; preds = %entry, %cleanup.cont
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %money, align 4, !tbaa !6
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %num)
  %2 = load i32, i32* %num, align 4, !tbaa !6
  %cmp = icmp eq i32 0, %2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  store i32 3, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %while.body
  %3 = load i32, i32* %num, align 4, !tbaa !6
  %4 = zext i32 %3 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %4, align 16
  store i64 %4, i64* %__vla_expr0, align 8
  %6 = load i32, i32* %num, align 4, !tbaa !6
  %7 = zext i32 %6 to i64
  %vla1 = alloca i32, i64 %7, align 16
  store i64 %7, i64* %__vla_expr1, align 8
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %num, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 4, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %14 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %15 = load i32, i32* %i4, align 4, !tbaa !6
  %16 = load i32, i32* %num, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 7, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end14

for.body8:                                        ; preds = %for.cond5
  %18 = load i32, i32* %i4, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %19 = load i32, i32* %i4, align 4, !tbaa !6
  %inc13 = add nsw i32 %19, 1
  store i32 %inc13, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.end14:                                        ; preds = %for.cond.cleanup7
  %20 = load i32, i32* %num, align 4, !tbaa !6
  call void @_Z9QuickSortPii(i32* %vla, i32 %20)
  %21 = load i32, i32* %num, align 4, !tbaa !6
  call void @_Z9QuickSortPii(i32* %vla1, i32 %21)
  %22 = bitcast i32* %t_slow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %t_slow, align 4, !tbaa !6
  %23 = bitcast i32* %t_fast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %num, align 4, !tbaa !6
  %sub = sub nsw i32 %24, 1
  store i32 %sub, i32* %t_fast, align 4, !tbaa !6
  %25 = bitcast i32* %q_slow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %q_slow, align 4, !tbaa !6
  %26 = bitcast i32* %q_fast to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %num, align 4, !tbaa !6
  %sub15 = sub nsw i32 %27, 1
  store i32 %sub15, i32* %q_fast, align 4, !tbaa !6
  br label %while.cond16

while.cond16:                                     ; preds = %if.end48, %for.end14
  %28 = load i32, i32* %t_slow, align 4, !tbaa !6
  %29 = load i32, i32* %t_fast, align 4, !tbaa !6
  %cmp17 = icmp sle i32 %28, %29
  br i1 %cmp17, label %while.body18, label %while.end

while.body18:                                     ; preds = %while.cond16
  %30 = load i32, i32* %t_fast, align 4, !tbaa !6
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %vla, i64 %idxprom19
  %31 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %32 = load i32, i32* %q_fast, align 4, !tbaa !6
  %idxprom21 = sext i32 %32 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom21
  %33 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %31, %33
  br i1 %cmp23, label %if.then24, label %if.else

if.then24:                                        ; preds = %while.body18
  %34 = load i32, i32* %money, align 4, !tbaa !6
  %inc25 = add nsw i32 %34, 1
  store i32 %inc25, i32* %money, align 4, !tbaa !6
  %35 = load i32, i32* %t_fast, align 4, !tbaa !6
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %t_fast, align 4, !tbaa !6
  %36 = load i32, i32* %q_fast, align 4, !tbaa !6
  %dec26 = add nsw i32 %36, -1
  store i32 %dec26, i32* %q_fast, align 4, !tbaa !6
  br label %if.end48

if.else:                                          ; preds = %while.body18
  %37 = load i32, i32* %t_slow, align 4, !tbaa !6
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %idxprom27
  %38 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %39 = load i32, i32* %q_slow, align 4, !tbaa !6
  %idxprom29 = sext i32 %39 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom29
  %40 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp sgt i32 %38, %40
  br i1 %cmp31, label %if.then32, label %if.else36

if.then32:                                        ; preds = %if.else
  %41 = load i32, i32* %money, align 4, !tbaa !6
  %inc33 = add nsw i32 %41, 1
  store i32 %inc33, i32* %money, align 4, !tbaa !6
  %42 = load i32, i32* %t_slow, align 4, !tbaa !6
  %inc34 = add nsw i32 %42, 1
  store i32 %inc34, i32* %t_slow, align 4, !tbaa !6
  %43 = load i32, i32* %q_slow, align 4, !tbaa !6
  %inc35 = add nsw i32 %43, 1
  store i32 %inc35, i32* %q_slow, align 4, !tbaa !6
  br label %if.end47

if.else36:                                        ; preds = %if.else
  %44 = load i32, i32* %t_slow, align 4, !tbaa !6
  %idxprom37 = sext i32 %44 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla, i64 %idxprom37
  %45 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %46 = load i32, i32* %q_fast, align 4, !tbaa !6
  %idxprom39 = sext i32 %46 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom39
  %47 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %cmp41 = icmp slt i32 %45, %47
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %if.else36
  %48 = load i32, i32* %money, align 4, !tbaa !6
  %dec43 = add nsw i32 %48, -1
  store i32 %dec43, i32* %money, align 4, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %if.else36
  %49 = load i32, i32* %q_fast, align 4, !tbaa !6
  %dec45 = add nsw i32 %49, -1
  store i32 %dec45, i32* %q_fast, align 4, !tbaa !6
  %50 = load i32, i32* %t_slow, align 4, !tbaa !6
  %inc46 = add nsw i32 %50, 1
  store i32 %inc46, i32* %t_slow, align 4, !tbaa !6
  br label %if.end47

if.end47:                                         ; preds = %if.end44, %if.then32
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then24
  br label %while.cond16

while.end:                                        ; preds = %while.cond16
  %51 = load i32, i32* %money, align 4, !tbaa !6
  %mul = mul nsw i32 %51, 200
  %call49 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %mul)
  %call50 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call49, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %52 = bitcast i32* %q_fast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %q_slow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t_fast to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %t_slow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %56)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end, %if.then
  %57 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 3, label %while.end52
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %while.body

while.end52:                                      ; preds = %cleanup
  %59 = load i32, i32* %retval, align 4
  ret i32 %59

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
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

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #7 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #9
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
