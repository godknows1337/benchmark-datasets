; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1594.bc'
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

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
define dso_local i64 @_Z3ntax(i64 %a) #4 {
entry:
  %retval = alloca i64, align 8
  %a.addr = alloca i64, align 8
  %b = alloca i8, align 1
  %b2 = alloca i8, align 1
  store i64 %a, i64* %a.addr, align 8, !tbaa !2
  %0 = load i64, i64* %a.addr, align 8, !tbaa !2
  %cmp = icmp sge i64 %0, 10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  %1 = load i64, i64* %a.addr, align 8, !tbaa !2
  %add = add nsw i64 55, %1
  %conv = trunc i64 %add to i8
  store i8 %conv, i8* %b, align 1, !tbaa !6
  %2 = load i8, i8* %b, align 1, !tbaa !6
  %conv1 = sext i8 %2 to i64
  store i64 %conv1, i64* %retval, align 8
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  br label %return

if.else:                                          ; preds = %entry
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b2) #3
  %3 = load i64, i64* %a.addr, align 8, !tbaa !2
  %add3 = add nsw i64 48, %3
  %conv4 = trunc i64 %add3 to i8
  store i8 %conv4, i8* %b2, align 1, !tbaa !6
  %4 = load i8, i8* %b2, align 1, !tbaa !6
  %conv5 = sext i8 %4 to i64
  store i64 %conv5, i64* %retval, align 8
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b2) #3
  br label %return

return:                                           ; preds = %if.else, %if.then
  %5 = load i64, i64* %retval, align 8
  ret i64 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z3atnc(i8 signext %i) #4 {
entry:
  %i.addr = alloca i8, align 1
  %j = alloca i64, align 8
  store i8 %i, i8* %i.addr, align 1, !tbaa !6
  %0 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8, i8* %i.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i64
  store i64 %conv, i64* %j, align 8, !tbaa !2
  %2 = load i64, i64* %j, align 8, !tbaa !2
  %cmp = icmp sgt i64 %2, 96
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %3 = load i64, i64* %j, align 8, !tbaa !2
  %sub = sub nsw i64 %3, 97
  %add = add nsw i64 %sub, 10
  store i64 %add, i64* %j, align 8, !tbaa !2
  br label %if.end9

if.else:                                          ; preds = %entry
  %4 = load i64, i64* %j, align 8, !tbaa !2
  %cmp1 = icmp sgt i64 %4, 33
  br i1 %cmp1, label %land.lhs.true, label %if.else6

land.lhs.true:                                    ; preds = %if.else
  %5 = load i64, i64* %j, align 8, !tbaa !2
  %cmp2 = icmp slt i64 %5, 58
  br i1 %cmp2, label %if.then3, label %if.else6

if.then3:                                         ; preds = %land.lhs.true
  %6 = load i64, i64* %j, align 8, !tbaa !2
  %sub4 = sub nsw i64 %6, 49
  %add5 = add nsw i64 %sub4, 1
  store i64 %add5, i64* %j, align 8, !tbaa !2
  br label %if.end

if.else6:                                         ; preds = %land.lhs.true, %if.else
  %7 = load i64, i64* %j, align 8, !tbaa !2
  %sub7 = sub nsw i64 %7, 65
  %add8 = add nsw i64 %sub7, 10
  store i64 %add8, i64* %j, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else6, %if.then3
  br label %if.end9

if.end9:                                          ; preds = %if.end, %if.then
  %8 = load i64, i64* %j, align 8, !tbaa !2
  %9 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  ret i64 %8
}

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z3tenx(i64 %k) #4 {
entry:
  %k.addr = alloca i64, align 8
  %l = alloca i64, align 8
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  store i64 %k, i64* %k.addr, align 8, !tbaa !2
  %0 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i64, i64* %k.addr, align 8, !tbaa !2
  store i64 %2, i64* %l, align 8, !tbaa !2
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %n, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp slt i64 %4, 69
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i64, i64* %l, align 8, !tbaa !2
  %div = sdiv i64 %6, 10
  store i64 %div, i64* %l, align 8, !tbaa !2
  %7 = load i64, i64* %l, align 8, !tbaa !2
  %cmp1 = icmp sgt i64 %7, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %8 = load i64, i64* %n, align 8, !tbaa !2
  %add = add nsw i64 %8, 1
  store i64 %add, i64* %m, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i64, i64* %n, align 8, !tbaa !2
  %inc = add nsw i64 %9, 1
  store i64 %inc, i64* %n, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %10 = load i64, i64* %m, align 8, !tbaa !2
  %11 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
  ret i64 %10
}

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z3loexx(i64 %t, i64 %v) #4 {
entry:
  %t.addr = alloca i64, align 8
  %v.addr = alloca i64, align 8
  %u = alloca i64, align 8
  %w = alloca i64, align 8
  %x = alloca i64, align 8
  store i64 %t, i64* %t.addr, align 8, !tbaa !2
  store i64 %v, i64* %v.addr, align 8, !tbaa !2
  %0 = bitcast i64* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 0, i64* %w, align 8, !tbaa !2
  %2 = load i64, i64* %t.addr, align 8, !tbaa !2
  store i64 %2, i64* %u, align 8, !tbaa !2
  %3 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %x, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i64, i64* %x, align 8, !tbaa !2
  %cmp = icmp slt i64 %4, 69
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i64, i64* %u, align 8, !tbaa !2
  %7 = load i64, i64* %v.addr, align 8, !tbaa !2
  %div = sdiv i64 %6, %7
  store i64 %div, i64* %u, align 8, !tbaa !2
  %8 = load i64, i64* %u, align 8, !tbaa !2
  %cmp1 = icmp sgt i64 %8, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %9 = load i64, i64* %x, align 8, !tbaa !2
  %add = add nsw i64 %9, 1
  store i64 %add, i64* %w, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i64, i64* %x, align 8, !tbaa !2
  %inc = add nsw i64 %10, 1
  store i64 %inc, i64* %x, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = load i64, i64* %w, align 8, !tbaa !2
  %12 = bitcast i64* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %12) #3
  %13 = bitcast i64* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret i64 %11
}

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z3lthPc(i8* %o) #4 {
entry:
  %o.addr = alloca i8*, align 8
  %f = alloca i64, align 8
  %g = alloca i64, align 8
  store i8* %o, i8** %o.addr, align 8, !tbaa !7
  %0 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 0, i64* %f, align 8, !tbaa !2
  %1 = bitcast i64* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 0, i64* %g, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i64, i64* %g, align 8, !tbaa !2
  %cmp = icmp slt i64 %2, 69
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %3 = bitcast i64* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %3) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8*, i8** %o.addr, align 8, !tbaa !7
  %5 = load i64, i64* %g, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i8, i8* %4, i64 %5
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp1 = icmp ne i32 %conv, 0
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %7 = load i8*, i8** %o.addr, align 8, !tbaa !7
  %8 = load i64, i64* %g, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds i8, i8* %7, i64 %8
  %9 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i64, i64* %f, align 8, !tbaa !2
  %add = add nsw i64 %10, 1
  store i64 %add, i64* %f, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i64, i64* %g, align 8, !tbaa !2
  %inc = add nsw i64 %11, 1
  store i64 %inc, i64* %g, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %12 = load i64, i64* %f, align 8, !tbaa !2
  %13 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret i64 %12
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %h = alloca [70 x i8], align 16
  %p = alloca i64, align 8
  %s = alloca i64, align 8
  %ae = alloca [100 x i64], align 16
  %af = alloca i64, align 8
  %q = alloca i64, align 8
  %y = alloca i64, align 8
  %aa = alloca [70 x i8], align 16
  %ab = alloca i64, align 8
  %ac = alloca i64, align 8
  %z = alloca i64, align 8
  %ad = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [70 x i8]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 70, i8* %2) #3
  %arraydecay = getelementptr inbounds [70 x i8], [70 x i8]* %h, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay, i8 0, i64 70, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERx(%"class.std::basic_istream"* @_ZSt3cin, i64* dereferenceable(8) %d)
  %arraydecay1 = getelementptr inbounds [70 x i8], [70 x i8]* %h, i64 0, i64 0
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %call, i8* %arraydecay1)
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERx(%"class.std::basic_istream"* %call2, i64* dereferenceable(8) %e)
  %3 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %arraydecay4 = getelementptr inbounds [70 x i8], [70 x i8]* %h, i64 0, i64 0
  %call5 = call i64 @_Z3lthPc(i8* %arraydecay4)
  store i64 %call5, i64* %p, align 8, !tbaa !2
  %4 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %s, align 8, !tbaa !2
  %5 = bitcast [100 x i64]* %ae to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %arrayidx = getelementptr inbounds [100 x i64], [100 x i64]* %ae, i64 0, i64 0
  store i64 1, i64* %arrayidx, align 16, !tbaa !2
  %6 = bitcast i64* %af to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 1, i64* %af, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i64, i64* %af, align 8, !tbaa !2
  %cmp = icmp slt i64 %7, 20
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i64* %af to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %af, align 8, !tbaa !2
  %sub = sub nsw i64 %9, 1
  %arrayidx6 = getelementptr inbounds [100 x i64], [100 x i64]* %ae, i64 0, i64 %sub
  %10 = load i64, i64* %arrayidx6, align 8, !tbaa !2
  %11 = load i64, i64* %d, align 8, !tbaa !2
  %mul = mul nsw i64 %10, %11
  %12 = load i64, i64* %af, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [100 x i64], [100 x i64]* %ae, i64 0, i64 %12
  store i64 %mul, i64* %arrayidx7, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i64, i64* %af, align 8, !tbaa !2
  %inc = add nsw i64 %13, 1
  store i64 %inc, i64* %af, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %14 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %14) #3
  %15 = load i64, i64* %p, align 8, !tbaa !2
  %sub8 = sub nsw i64 %15, 1
  store i64 %sub8, i64* %q, align 8, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc19, %for.end
  %16 = load i64, i64* %q, align 8, !tbaa !2
  %cmp10 = icmp sge i64 %16, 0
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  %17 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  br label %for.end20

for.body12:                                       ; preds = %for.cond9
  %18 = load i64, i64* %s, align 8, !tbaa !2
  %19 = load i64, i64* %q, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [70 x i8], [70 x i8]* %h, i64 0, i64 %19
  %20 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %call14 = call i64 @_Z3atnc(i8 signext %20)
  %21 = load i64, i64* %p, align 8, !tbaa !2
  %sub15 = sub nsw i64 %21, 1
  %22 = load i64, i64* %q, align 8, !tbaa !2
  %sub16 = sub nsw i64 %sub15, %22
  %arrayidx17 = getelementptr inbounds [100 x i64], [100 x i64]* %ae, i64 0, i64 %sub16
  %23 = load i64, i64* %arrayidx17, align 8, !tbaa !2
  %mul18 = mul nsw i64 %call14, %23
  %add = add nsw i64 %18, %mul18
  store i64 %add, i64* %s, align 8, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body12
  %24 = load i64, i64* %q, align 8, !tbaa !2
  %dec = add nsw i64 %24, -1
  store i64 %dec, i64* %q, align 8, !tbaa !2
  br label %for.cond9

for.end20:                                        ; preds = %for.cond.cleanup11
  %25 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %25) #3
  %26 = load i64, i64* %s, align 8, !tbaa !2
  %27 = load i64, i64* %e, align 8, !tbaa !2
  %call21 = call i64 @_Z3loexx(i64 %26, i64 %27)
  store i64 %call21, i64* %y, align 8, !tbaa !2
  %28 = bitcast [70 x i8]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 70, i8* %28) #3
  %arraydecay22 = getelementptr inbounds [70 x i8], [70 x i8]* %aa, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay22, i8 0, i64 70, i1 false)
  %29 = bitcast i64* %ab to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %29) #3
  %30 = load i64, i64* %s, align 8, !tbaa !2
  store i64 %30, i64* %ab, align 8, !tbaa !2
  %31 = bitcast i64* %ac to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %31) #3
  store i64 0, i64* %ac, align 8, !tbaa !2
  %32 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32) #3
  store i64 0, i64* %z, align 8, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc34, %for.end20
  %33 = load i64, i64* %z, align 8, !tbaa !2
  %34 = load i64, i64* %y, align 8, !tbaa !2
  %add24 = add nsw i64 %34, 1
  %cmp25 = icmp slt i64 %33, %add24
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond23
  %35 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  br label %for.end36

for.body27:                                       ; preds = %for.cond23
  %36 = load i64, i64* %ab, align 8, !tbaa !2
  store i64 %36, i64* %ac, align 8, !tbaa !2
  %37 = load i64, i64* %ab, align 8, !tbaa !2
  %38 = load i64, i64* %e, align 8, !tbaa !2
  %div = sdiv i64 %37, %38
  store i64 %div, i64* %ab, align 8, !tbaa !2
  %39 = load i64, i64* %ab, align 8, !tbaa !2
  %cmp28 = icmp sgt i64 %39, 0
  br i1 %cmp28, label %if.then, label %if.else

if.then:                                          ; preds = %for.body27
  %40 = load i64, i64* %ac, align 8, !tbaa !2
  %41 = load i64, i64* %e, align 8, !tbaa !2
  %rem = srem i64 %40, %41
  %call29 = call i64 @_Z3ntax(i64 %rem)
  %conv = trunc i64 %call29 to i8
  %42 = load i64, i64* %z, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [70 x i8], [70 x i8]* %aa, i64 0, i64 %42
  store i8 %conv, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body27
  %43 = load i64, i64* %ac, align 8, !tbaa !2
  %call31 = call i64 @_Z3ntax(i64 %43)
  %conv32 = trunc i64 %call31 to i8
  %44 = load i64, i64* %z, align 8, !tbaa !2
  %arrayidx33 = getelementptr inbounds [70 x i8], [70 x i8]* %aa, i64 0, i64 %44
  store i8 %conv32, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %45 = load i64, i64* %z, align 8, !tbaa !2
  %inc35 = add nsw i64 %45, 1
  store i64 %inc35, i64* %z, align 8, !tbaa !2
  br label %for.cond23

for.end36:                                        ; preds = %for.cond.cleanup26
  %46 = bitcast i64* %ad to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %46) #3
  store i64 0, i64* %ad, align 8, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc45, %for.end36
  %47 = load i64, i64* %ad, align 8, !tbaa !2
  %48 = load i64, i64* %y, align 8, !tbaa !2
  %add38 = add nsw i64 %48, 1
  %cmp39 = icmp slt i64 %47, %add38
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond37
  %49 = bitcast i64* %ad to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  br label %for.end47

for.body41:                                       ; preds = %for.cond37
  %50 = load i64, i64* %y, align 8, !tbaa !2
  %51 = load i64, i64* %ad, align 8, !tbaa !2
  %sub42 = sub nsw i64 %50, %51
  %arrayidx43 = getelementptr inbounds [70 x i8], [70 x i8]* %aa, i64 0, i64 %sub42
  %52 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %call44 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %52)
  br label %for.inc45

for.inc45:                                        ; preds = %for.body41
  %53 = load i64, i64* %ad, align 8, !tbaa !2
  %inc46 = add nsw i64 %53, 1
  store i64 %inc46, i64* %ad, align 8, !tbaa !2
  br label %for.cond37

for.end47:                                        ; preds = %for.cond.cleanup40
  %54 = bitcast i64* %ac to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %ab to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast [70 x i8]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 70, i8* %56) #3
  %57 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast [100 x i64]* %ae to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %58) #3
  %59 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast [70 x i8]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 70, i8* %61) #3
  %62 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #7 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %2 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 true, i1 false)
  store i64 %2, i64* %__n, align 8, !tbaa !9
  %3 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp = icmp ult i64 %3, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %if.then
  br label %do.cond

do.cond:                                          ; preds = %do.body
  br label %do.end

do.end:                                           ; preds = %do.cond
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !11
  %vbase.offset.ptr2 = getelementptr i8, i8* %vtable1, i64 -24
  %11 = bitcast i8* %vbase.offset.ptr2 to i64*
  %vbase.offset3 = load i64, i64* %11, align 8
  %12 = bitcast %"class.std::basic_istream"* %9 to i8*
  %add.ptr4 = getelementptr inbounds i8, i8* %12, i64 %vbase.offset3
  %13 = bitcast i8* %add.ptr4 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %13, i32 4)
  br label %if.end39

if.else:                                          ; preds = %entry
  %14 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp5 = icmp ne i64 %14, -1
  br i1 %cmp5, label %if.then6, label %if.else35

if.then6:                                         ; preds = %if.else
  %15 = load i64, i64* %__n, align 8, !tbaa !9
  %div = udiv i64 %15, 1
  store i64 %div, i64* %__n, align 8, !tbaa !9
  %16 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !11
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !9
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %24 = load i64, i64* %__n, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !11
  %vbase.offset.ptr13 = getelementptr i8, i8* %vtable12, i64 -24
  %27 = bitcast i8* %vbase.offset.ptr13 to i64*
  %vbase.offset14 = load i64, i64* %27, align 8
  %28 = bitcast %"class.std::basic_istream"* %25 to i8*
  %add.ptr15 = getelementptr inbounds i8, i8* %28, i64 %vbase.offset14
  %29 = bitcast i8* %add.ptr15 to %"class.std::basic_ios"*
  %call16 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %29)
  br i1 %call16, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.then6
  %30 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp17 = icmp sle i64 %30, 0
  br i1 %cmp17, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %31 = load i64, i64* %__n, align 8, !tbaa !9
  %32 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp18 = icmp ult i64 %31, %32
  br i1 %cmp18, label %if.then19, label %if.end34

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %33 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !11
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !13
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !15
  %41 = load i8, i8* %__eof, align 1, !tbaa !15, !range !17
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !11
  %vbase.offset.ptr31 = getelementptr i8, i8* %vtable30, i64 -24
  %44 = bitcast i8* %vbase.offset.ptr31 to i64*
  %vbase.offset32 = load i64, i64* %44, align 8
  %45 = bitcast %"class.std::basic_istream"* %42 to i8*
  %add.ptr33 = getelementptr inbounds i8, i8* %45, i64 %vbase.offset32
  %46 = bitcast i8* %add.ptr33 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %46, i32 2)
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.then19
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__eof) #3
  %47 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end34

if.end34:                                         ; preds = %if.end, %lor.lhs.false, %if.then6
  %48 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  br label %if.end38

if.else35:                                        ; preds = %if.else
  %49 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %49) #3
  store i64 9223372036854775807, i64* %__n36, align 8, !tbaa !9
  %50 = load i64, i64* %__n36, align 8, !tbaa !9
  %div37 = udiv i64 %50, 1
  store i64 %div37, i64* %__n36, align 8, !tbaa !9
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %53 = load i64, i64* %__n36, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !7
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERx(%"class.std::basic_istream"* %this, i64* dereferenceable(8) %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__n.addr = alloca i64*, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i64* %__n, i64** %__n.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i64*, i64** %__n.addr, align 8, !tbaa !7
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIxEERSiRT_(%"class.std::basic_istream"* %this1, i64* dereferenceable(8) %0)
  ret %"class.std::basic_istream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #7 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi10_M_extractIxEERSiRT_(%"class.std::basic_istream"*, i64* dereferenceable(8)) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #8

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #4 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !7
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !9
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !18
  store i64 %1, i64* %__old, align 8, !tbaa !9
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !9
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !18
  %3 = load i64, i64* %__old, align 8, !tbaa !9
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !24
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !24
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #4 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !18
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !25
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %0 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call2 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this1)
  %cmp = icmp ult i8* %call, %call2
  %conv = zext i1 %cmp to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool = icmp ne i64 %expval, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call4 = call i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %call3) #3
  store i32 %call4, i32* %__ret, align 4, !tbaa !13
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !11
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !13
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !13
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #4 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !7
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !7
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !7
  %1 = load i32, i32* %0, align 4, !tbaa !13
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !7
  %3 = load i32, i32* %2, align 4, !tbaa !13
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #4 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #9

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #10 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !24
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !24
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !24
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !24
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !27
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !28
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #4 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !30
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #4 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !7
  %1 = load i8, i8* %0, align 1, !tbaa !6
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
attributes #8 = { nounwind readnone speculatable willreturn }
attributes #9 = { nounwind readnone willreturn }
attributes #10 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"int", !4, i64 0}
!15 = !{!16, !16, i64 0}
!16 = !{!"bool", !4, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{!19, !10, i64 16}
!19 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !20, i64 24, !21, i64 28, !21, i64 32, !8, i64 40, !22, i64 48, !4, i64 64, !14, i64 192, !8, i64 200, !23, i64 208}
!20 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!21 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!22 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !10, i64 8}
!23 = !{!"_ZTSSt6locale", !8, i64 0}
!24 = !{!21, !21, i64 0}
!25 = !{!26, !8, i64 232}
!26 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !16, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!27 = !{!19, !21, i64 32}
!28 = !{!29, !8, i64 16}
!29 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !23, i64 56}
!30 = !{!29, !8, i64 24}
