; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/139.bc'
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
  %a = alloca [100 x [100 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %call13 = call i32 @_Z3sumPA100_ii([100 x i32]* %arraydecay, i32 %15)
  %call14 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %call13)
  %call15 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call14, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %16, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %21) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define dso_local i32 @_Z3sumPA100_ii([100 x i32]* %a, i32 %n) #0 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca [100 x i32]*, align 8
  %n.addr = alloca i32, align 4
  %a_1_1 = alloca i32, align 4
  %min = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store [100 x i32]* %a, [100 x i32]** %a.addr, align 8, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %1 = bitcast i32* %a_1_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %6, %7
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %8, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom3
  store i32 %10, i32* %arrayidx4, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc26, %for.body7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %15, %16
  br i1 %cmp9, label %for.body10, label %for.end28

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom11
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %19 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %19, i64 %idxprom13
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %18, %22
  br i1 %cmp17, label %if.then18, label %if.end25

if.then18:                                        ; preds = %for.body10
  %23 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %23, i64 %idxprom19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom23
  store i32 %26, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then18, %for.body10
  br label %for.inc26

for.inc26:                                        ; preds = %if.end25
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %28, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end28:                                        ; preds = %for.cond8
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc47, %for.end31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %30, %31
  br i1 %cmp33, label %for.body34, label %for.end49

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc44, %for.body34
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %32, %33
  br i1 %cmp36, label %for.body37, label %for.end46

for.body37:                                       ; preds = %for.cond35
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom38
  %35 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %36 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %36, i64 %idxprom40
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %39 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %sub = sub nsw i32 %39, %35
  store i32 %sub, i32* %arrayidx43, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body37
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %40, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end46:                                        ; preds = %for.cond35
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end49:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %for.end49
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %42, %43
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %44 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %44, i64 0
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %46 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom56
  store i32 %46, i32* %arrayidx57, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body52
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %48, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc85, %for.end60
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %49, %50
  br i1 %cmp62, label %for.body63, label %for.end87

for.body63:                                       ; preds = %for.cond61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc82, %for.body63
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %51, %52
  br i1 %cmp65, label %for.body66, label %for.end84

for.body66:                                       ; preds = %for.cond64
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom67
  %54 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %55 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %55, i64 %idxprom69
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %57 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %58 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sgt i32 %54, %58
  br i1 %cmp73, label %if.then74, label %if.end81

if.then74:                                        ; preds = %for.body66
  %59 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %60 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %59, i64 %idxprom75
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %61 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %62 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom79
  store i32 %62, i32* %arrayidx80, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then74, %for.body66
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %64, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end84:                                        ; preds = %for.cond64
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %65, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end87:                                        ; preds = %for.cond61
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc104, %for.end87
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %66, %67
  br i1 %cmp89, label %for.body90, label %for.end106

for.body90:                                       ; preds = %for.cond88
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc101, %for.body90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %68, %69
  br i1 %cmp92, label %for.body93, label %for.end103

for.body93:                                       ; preds = %for.cond91
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %70 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %min, i64 0, i64 %idxprom94
  %71 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %72 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %73 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %72, i64 %idxprom96
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %74 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  %75 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %sub100 = sub nsw i32 %75, %71
  store i32 %sub100, i32* %arrayidx99, align 4, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body93
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %76, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end103:                                       ; preds = %for.cond91
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %77, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end106:                                       ; preds = %for.cond88
  %78 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %78, i64 1
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx107, i64 0, i64 1
  %79 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  store i32 %79, i32* %a_1_1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc119, %for.end106
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub110 = sub nsw i32 %81, 1
  %cmp111 = icmp slt i32 %80, %sub110
  br i1 %cmp111, label %for.body112, label %for.end121

for.body112:                                      ; preds = %for.cond109
  %82 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %82, i64 0
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %83, 1
  %idxprom114 = sext i32 %add to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %84 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %85 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %85, i64 0
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %86 to i64
  %arrayidx118 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx116, i64 0, i64 %idxprom117
  store i32 %84, i32* %arrayidx118, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.body112
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc120 = add nsw i32 %87, 1
  store i32 %inc120, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end121:                                       ; preds = %for.cond109
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc133, %for.end121
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub123 = sub nsw i32 %89, 1
  %cmp124 = icmp slt i32 %88, %sub123
  br i1 %cmp124, label %for.body125, label %for.end135

for.body125:                                      ; preds = %for.cond122
  %90 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %91, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [100 x i32], [100 x i32]* %90, i64 %idxprom127
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx128, i64 0, i64 0
  %92 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %93 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %94 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %93, i64 %idxprom130
  %arrayidx132 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx131, i64 0, i64 0
  store i32 %92, i32* %arrayidx132, align 4, !tbaa !2
  br label %for.inc133

for.inc133:                                       ; preds = %for.body125
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc134 = add nsw i32 %95, 1
  store i32 %inc134, i32* %j, align 4, !tbaa !2
  br label %for.cond122

for.end135:                                       ; preds = %for.cond122
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc157, %for.end135
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub137 = sub nsw i32 %97, 1
  %cmp138 = icmp slt i32 %96, %sub137
  br i1 %cmp138, label %for.body139, label %for.end159

for.body139:                                      ; preds = %for.cond136
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.cond140:                                      ; preds = %for.inc154, %for.body139
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %99 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub141 = sub nsw i32 %99, 1
  %cmp142 = icmp slt i32 %98, %sub141
  br i1 %cmp142, label %for.body143, label %for.end156

for.body143:                                      ; preds = %for.cond140
  %100 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %add144 = add nsw i32 %101, 1
  %idxprom145 = sext i32 %add144 to i64
  %arrayidx146 = getelementptr inbounds [100 x i32], [100 x i32]* %100, i64 %idxprom145
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %add147 = add nsw i32 %102, 1
  %idxprom148 = sext i32 %add147 to i64
  %arrayidx149 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx146, i64 0, i64 %idxprom148
  %103 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %104 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %105 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %104, i64 %idxprom150
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %106 to i64
  %arrayidx153 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx151, i64 0, i64 %idxprom152
  store i32 %103, i32* %arrayidx153, align 4, !tbaa !2
  br label %for.inc154

for.inc154:                                       ; preds = %for.body143
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %107, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond140

for.end156:                                       ; preds = %for.cond140
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %inc158 = add nsw i32 %108, 1
  store i32 %inc158, i32* %i, align 4, !tbaa !2
  br label %for.cond136

for.end159:                                       ; preds = %for.cond136
  %109 = load i32, i32* %a_1_1, align 4, !tbaa !2
  %110 = load [100 x i32]*, [100 x i32]** %a.addr, align 8, !tbaa !6
  %111 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub160 = sub nsw i32 %111, 1
  %call = call i32 @_Z3sumPA100_ii([100 x i32]* %110, i32 %sub160)
  %add161 = add nsw i32 %109, %call
  store i32 %add161, i32* %retval, align 4
  %112 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast [100 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %115) #3
  %116 = bitcast i32* %a_1_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  br label %return

return:                                           ; preds = %for.end159, %if.then
  %117 = load i32, i32* %retval, align 4
  ret i32 %117
}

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
