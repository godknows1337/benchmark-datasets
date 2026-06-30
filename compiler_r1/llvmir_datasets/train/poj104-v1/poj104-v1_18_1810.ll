; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1810.bc'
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

$_ZSt3minIiERKT_S2_S2_ = comdat any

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
  %a = alloca [100 x [100 x i32]], align 16
  %mini = alloca i32, align 4
  %sum = alloca i32, align 4
  %c = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i21 = alloca i32, align 4
  %j27 = alloca i32, align 4
  %l = alloca i32, align 4
  %i57 = alloca i32, align 4
  %j63 = alloca i32, align 4
  %l77 = alloca i32, align 4
  %i96 = alloca i32, align 4
  %j102 = alloca i32, align 4
  %j124 = alloca i32, align 4
  %i131 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 2147483647, i32* %mini, align 4, !tbaa !2
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc158, %entry
  %5 = load i32, i32* %c, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end160

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc13, %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp2 = icmp sle i32 %9, %sub
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end15

for.body4:                                        ; preds = %for.cond1
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub6 = sub nsw i32 %14, 1
  %cmp7 = icmp sle i32 %13, %sub6
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond5
  store i32 8, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body9:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom10
  %call12 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup8
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end15:                                        ; preds = %for.cond.cleanup3
  %20 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc153, %for.end15
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %22, 1
  %cmp18 = icmp sle i32 %21, %sub17
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond16
  store i32 11, i32* %cleanup.dest.slot, align 4
  %23 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  br label %for.end155

for.body20:                                       ; preds = %for.cond16
  %24 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc54, %for.body20
  %25 = load i32, i32* %i21, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %sub23 = sub nsw i32 %26, %27
  %cmp24 = icmp sle i32 %25, %sub23
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond22
  store i32 14, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %i21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end56

for.body26:                                       ; preds = %for.cond22
  %29 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc38, %for.body26
  %30 = load i32, i32* %j27, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub29 = sub nsw i32 %31, %32
  %cmp30 = icmp sle i32 %30, %sub29
  br i1 %cmp30, label %for.body32, label %for.cond.cleanup31

for.cond.cleanup31:                               ; preds = %for.cond28
  store i32 17, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %j27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end40

for.body32:                                       ; preds = %for.cond28
  %34 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom33
  %35 = load i32, i32* %j27, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %call37 = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %mini, i32* dereferenceable(4) %arrayidx36)
  %36 = load i32, i32* %call37, align 4, !tbaa !2
  store i32 %36, i32* %mini, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body32
  %37 = load i32, i32* %j27, align 4, !tbaa !2
  %inc39 = add nsw i32 %37, 1
  store i32 %inc39, i32* %j27, align 4, !tbaa !2
  br label %for.cond28

for.end40:                                        ; preds = %for.cond.cleanup31
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc51, %for.end40
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub42 = sub nsw i32 %40, %41
  %cmp43 = icmp sle i32 %39, %sub42
  br i1 %cmp43, label %for.body45, label %for.cond.cleanup44

for.cond.cleanup44:                               ; preds = %for.cond41
  store i32 20, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end53

for.body45:                                       ; preds = %for.cond41
  %43 = load i32, i32* %mini, align 4, !tbaa !2
  %44 = load i32, i32* %i21, align 4, !tbaa !2
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom46
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %46 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %sub50 = sub nsw i32 %46, %43
  store i32 %sub50, i32* %arrayidx49, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %for.body45
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %inc52 = add nsw i32 %47, 1
  store i32 %inc52, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.end53:                                        ; preds = %for.cond.cleanup44
  store i32 2147483647, i32* %mini, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %48 = load i32, i32* %i21, align 4, !tbaa !2
  %inc55 = add nsw i32 %48, 1
  store i32 %inc55, i32* %i21, align 4, !tbaa !2
  br label %for.cond22

for.end56:                                        ; preds = %for.cond.cleanup25
  %49 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 0, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc91, %for.end56
  %50 = load i32, i32* %i57, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %sub59 = sub nsw i32 %51, %52
  %cmp60 = icmp sle i32 %50, %sub59
  br i1 %cmp60, label %for.body62, label %for.cond.cleanup61

for.cond.cleanup61:                               ; preds = %for.cond58
  store i32 23, i32* %cleanup.dest.slot, align 4
  %53 = bitcast i32* %i57 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.end93

for.body62:                                       ; preds = %for.cond58
  %54 = bitcast i32* %j63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %j63, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc74, %for.body62
  %55 = load i32, i32* %j63, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub65 = sub nsw i32 %56, %57
  %cmp66 = icmp sle i32 %55, %sub65
  br i1 %cmp66, label %for.body68, label %for.cond.cleanup67

for.cond.cleanup67:                               ; preds = %for.cond64
  store i32 26, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %j63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %for.end76

for.body68:                                       ; preds = %for.cond64
  %59 = load i32, i32* %j63, align 4, !tbaa !2
  %idxprom69 = sext i32 %59 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom69
  %60 = load i32, i32* %i57, align 4, !tbaa !2
  %idxprom71 = sext i32 %60 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %call73 = call dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %mini, i32* dereferenceable(4) %arrayidx72)
  %61 = load i32, i32* %call73, align 4, !tbaa !2
  store i32 %61, i32* %mini, align 4, !tbaa !2
  br label %for.inc74

for.inc74:                                        ; preds = %for.body68
  %62 = load i32, i32* %j63, align 4, !tbaa !2
  %inc75 = add nsw i32 %62, 1
  store i32 %inc75, i32* %j63, align 4, !tbaa !2
  br label %for.cond64

for.end76:                                        ; preds = %for.cond.cleanup67
  %63 = bitcast i32* %l77 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %l77, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc88, %for.end76
  %64 = load i32, i32* %l77, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub79 = sub nsw i32 %65, %66
  %cmp80 = icmp sle i32 %64, %sub79
  br i1 %cmp80, label %for.body82, label %for.cond.cleanup81

for.cond.cleanup81:                               ; preds = %for.cond78
  store i32 29, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %l77 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end90

for.body82:                                       ; preds = %for.cond78
  %68 = load i32, i32* %mini, align 4, !tbaa !2
  %69 = load i32, i32* %l77, align 4, !tbaa !2
  %idxprom83 = sext i32 %69 to i64
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom83
  %70 = load i32, i32* %i57, align 4, !tbaa !2
  %idxprom85 = sext i32 %70 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %71 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %sub87 = sub nsw i32 %71, %68
  store i32 %sub87, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body82
  %72 = load i32, i32* %l77, align 4, !tbaa !2
  %inc89 = add nsw i32 %72, 1
  store i32 %inc89, i32* %l77, align 4, !tbaa !2
  br label %for.cond78

for.end90:                                        ; preds = %for.cond.cleanup81
  store i32 2147483647, i32* %mini, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %73 = load i32, i32* %i57, align 4, !tbaa !2
  %inc92 = add nsw i32 %73, 1
  store i32 %inc92, i32* %i57, align 4, !tbaa !2
  br label %for.cond58

for.end93:                                        ; preds = %for.cond.cleanup61
  %arrayidx94 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 1
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx94, i64 0, i64 1
  %74 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %75 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %75, %74
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %76 = bitcast i32* %i96 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %76) #3
  store i32 0, i32* %i96, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc121, %for.end93
  %77 = load i32, i32* %i96, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %sub98 = sub nsw i32 %78, %79
  %cmp99 = icmp sle i32 %77, %sub98
  br i1 %cmp99, label %for.body101, label %for.cond.cleanup100

for.cond.cleanup100:                              ; preds = %for.cond97
  store i32 32, i32* %cleanup.dest.slot, align 4
  %80 = bitcast i32* %i96 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  br label %for.end123

for.body101:                                      ; preds = %for.cond97
  %81 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %81) #3
  store i32 1, i32* %j102, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc118, %for.body101
  %82 = load i32, i32* %j102, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %sub104 = sub nsw i32 %83, %84
  %sub105 = sub nsw i32 %sub104, 1
  %cmp106 = icmp sle i32 %82, %sub105
  br i1 %cmp106, label %for.body108, label %for.cond.cleanup107

for.cond.cleanup107:                              ; preds = %for.cond103
  store i32 35, i32* %cleanup.dest.slot, align 4
  %85 = bitcast i32* %j102 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  br label %for.end120

for.body108:                                      ; preds = %for.cond103
  %86 = load i32, i32* %i96, align 4, !tbaa !2
  %idxprom109 = sext i32 %86 to i64
  %arrayidx110 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom109
  %87 = load i32, i32* %j102, align 4, !tbaa !2
  %add111 = add nsw i32 %87, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx110, i64 0, i64 %idxprom112
  %88 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %89 = load i32, i32* %i96, align 4, !tbaa !2
  %idxprom114 = sext i32 %89 to i64
  %arrayidx115 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom114
  %90 = load i32, i32* %j102, align 4, !tbaa !2
  %idxprom116 = sext i32 %90 to i64
  %arrayidx117 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx115, i64 0, i64 %idxprom116
  store i32 %88, i32* %arrayidx117, align 4, !tbaa !2
  br label %for.inc118

for.inc118:                                       ; preds = %for.body108
  %91 = load i32, i32* %j102, align 4, !tbaa !2
  %inc119 = add nsw i32 %91, 1
  store i32 %inc119, i32* %j102, align 4, !tbaa !2
  br label %for.cond103

for.end120:                                       ; preds = %for.cond.cleanup107
  br label %for.inc121

for.inc121:                                       ; preds = %for.end120
  %92 = load i32, i32* %i96, align 4, !tbaa !2
  %inc122 = add nsw i32 %92, 1
  store i32 %inc122, i32* %i96, align 4, !tbaa !2
  br label %for.cond97

for.end123:                                       ; preds = %for.cond.cleanup100
  %93 = bitcast i32* %j124 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %93) #3
  store i32 0, i32* %j124, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc150, %for.end123
  %94 = load i32, i32* %j124, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %sub126 = sub nsw i32 %95, %96
  %sub127 = sub nsw i32 %sub126, 1
  %cmp128 = icmp sle i32 %94, %sub127
  br i1 %cmp128, label %for.body130, label %for.cond.cleanup129

for.cond.cleanup129:                              ; preds = %for.cond125
  store i32 38, i32* %cleanup.dest.slot, align 4
  %97 = bitcast i32* %j124 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  br label %for.end152

for.body130:                                      ; preds = %for.cond125
  %98 = bitcast i32* %i131 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %98) #3
  store i32 1, i32* %i131, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc147, %for.body130
  %99 = load i32, i32* %i131, align 4, !tbaa !2
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %sub133 = sub nsw i32 %100, %101
  %sub134 = sub nsw i32 %sub133, 1
  %cmp135 = icmp sle i32 %99, %sub134
  br i1 %cmp135, label %for.body137, label %for.cond.cleanup136

for.cond.cleanup136:                              ; preds = %for.cond132
  store i32 41, i32* %cleanup.dest.slot, align 4
  %102 = bitcast i32* %i131 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  br label %for.end149

for.body137:                                      ; preds = %for.cond132
  %103 = load i32, i32* %i131, align 4, !tbaa !2
  %add138 = add nsw i32 %103, 1
  %idxprom139 = sext i32 %add138 to i64
  %arrayidx140 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom139
  %104 = load i32, i32* %j124, align 4, !tbaa !2
  %idxprom141 = sext i32 %104 to i64
  %arrayidx142 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %105 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %106 = load i32, i32* %i131, align 4, !tbaa !2
  %idxprom143 = sext i32 %106 to i64
  %arrayidx144 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom143
  %107 = load i32, i32* %j124, align 4, !tbaa !2
  %idxprom145 = sext i32 %107 to i64
  %arrayidx146 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx144, i64 0, i64 %idxprom145
  store i32 %105, i32* %arrayidx146, align 4, !tbaa !2
  br label %for.inc147

for.inc147:                                       ; preds = %for.body137
  %108 = load i32, i32* %i131, align 4, !tbaa !2
  %inc148 = add nsw i32 %108, 1
  store i32 %inc148, i32* %i131, align 4, !tbaa !2
  br label %for.cond132

for.end149:                                       ; preds = %for.cond.cleanup136
  br label %for.inc150

for.inc150:                                       ; preds = %for.end149
  %109 = load i32, i32* %j124, align 4, !tbaa !2
  %inc151 = add nsw i32 %109, 1
  store i32 %inc151, i32* %j124, align 4, !tbaa !2
  br label %for.cond125

for.end152:                                       ; preds = %for.cond.cleanup129
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %110 = load i32, i32* %k, align 4, !tbaa !2
  %inc154 = add nsw i32 %110, 1
  store i32 %inc154, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end155:                                       ; preds = %for.cond.cleanup19
  %111 = load i32, i32* %sum, align 4, !tbaa !2
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %111)
  %call157 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call156, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.inc158

for.inc158:                                       ; preds = %for.end155
  %112 = load i32, i32* %c, align 4, !tbaa !2
  %inc159 = add nsw i32 %112, 1
  store i32 %inc159, i32* %c, align 4, !tbaa !2
  br label %for.cond

for.end160:                                       ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %113 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %115) #3
  %116 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = load i32, i32* %retval, align 4
  ret i32 %117
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local dereferenceable(4) i32* @_ZSt3minIiERKT_S2_S2_(i32* dereferenceable(4) %__a, i32* dereferenceable(4) %__b) #6 comdat {
entry:
  %retval = alloca i32*, align 8
  %__a.addr = alloca i32*, align 8
  %__b.addr = alloca i32*, align 8
  store i32* %__a, i32** %__a.addr, align 8, !tbaa !6
  store i32* %__b, i32** %__b.addr, align 8, !tbaa !6
  %0 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32*, i32** %__b.addr, align 8, !tbaa !6
  store i32* %4, i32** %retval, align 8
  br label %return

if.end:                                           ; preds = %entry
  %5 = load i32*, i32** %__a.addr, align 8, !tbaa !6
  store i32* %5, i32** %retval, align 8
  br label %return

return:                                           ; preds = %if.end, %if.then
  %6 = load i32*, i32** %retval, align 8
  ret i32* %6
}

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
