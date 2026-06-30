; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/802.bc'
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
  %n = alloca i32, align 4
  %pause = alloca [20 x i32], align 16
  %ps = alloca [20 x [20 x i32]], align 16
  %sum = alloca [20 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [20 x i32]* %pause to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [20 x [20 x i32]]* %ps to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [20 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom3
  %11 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %9, %11
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom7
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc108, %for.end14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %16, %17
  br i1 %cmp16, label %for.body17, label %for.end110

for.body17:                                       ; preds = %for.cond15
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom18
  %19 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %19, 0
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %sum, i64 0, i64 %idxprom21
  store i32 60, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc101, %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom24
  %23 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %21, %23
  br i1 %cmp26, label %for.body27, label %for.end103

for.body27:                                       ; preds = %for.cond23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom30
  %26 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx29, i64 0, i64 %idxprom32
  %27 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %mul = mul nsw i32 3, %29
  %add = add nsw i32 %27, %mul
  %cmp36 = icmp sle i32 %add, 60
  br i1 %cmp36, label %if.then37, label %if.else

if.then37:                                        ; preds = %for.body27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [20 x i32], [20 x i32]* %pause, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %mul40 = mul nsw i32 3, %31
  %sub = sub nsw i32 60, %mul40
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [20 x i32], [20 x i32]* %sum, i64 0, i64 %idxprom41
  store i32 %sub, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end100

if.else:                                          ; preds = %for.body27
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %mul47 = mul nsw i32 3, %36
  %add48 = add nsw i32 %35, %mul47
  %cmp49 = icmp slt i32 %add48, 60
  br i1 %cmp49, label %land.lhs.true, label %if.else63

land.lhs.true:                                    ; preds = %if.else
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom50
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %38, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx51, i64 0, i64 %idxprom53
  %39 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %mul55 = mul nsw i32 3, %40
  %add56 = add nsw i32 %39, %mul55
  %cmp57 = icmp sgt i32 %add56, 60
  br i1 %cmp57, label %if.then58, label %if.else63

if.then58:                                        ; preds = %land.lhs.true
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %mul59 = mul nsw i32 3, %41
  %sub60 = sub nsw i32 60, %mul59
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [20 x i32], [20 x i32]* %sum, i64 0, i64 %idxprom61
  store i32 %sub60, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end99

if.else63:                                        ; preds = %land.lhs.true, %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom64
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %mul68 = mul nsw i32 3, %46
  %add69 = add nsw i32 %45, %mul68
  %cmp70 = icmp slt i32 %add69, 60
  br i1 %cmp70, label %land.lhs.true71, label %if.end98

land.lhs.true71:                                  ; preds = %if.else63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom72
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %48, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %49 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %mul77 = mul nsw i32 3, %50
  %add78 = add nsw i32 %49, %mul77
  %cmp79 = icmp sle i32 %add78, 60
  br i1 %cmp79, label %land.lhs.true80, label %if.end98

land.lhs.true80:                                  ; preds = %land.lhs.true71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom81
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %52, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  %53 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %mul86 = mul nsw i32 3, %54
  %add87 = add nsw i32 %53, %mul86
  %add88 = add nsw i32 %add87, 3
  %cmp89 = icmp sge i32 %add88, 60
  br i1 %cmp89, label %if.then90, label %if.end98

if.then90:                                        ; preds = %land.lhs.true80
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %ps, i64 0, i64 %idxprom91
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add93 = add nsw i32 %56, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx92, i64 0, i64 %idxprom94
  %57 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %58 to i64
  %arrayidx97 = getelementptr inbounds [20 x i32], [20 x i32]* %sum, i64 0, i64 %idxprom96
  store i32 %57, i32* %arrayidx97, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then90, %land.lhs.true80, %land.lhs.true71, %if.else63
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then58
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then37
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %inc102 = add nsw i32 %59, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end103:                                       ; preds = %for.cond23
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [20 x i32], [20 x i32]* %sum, i64 0, i64 %idxprom104
  %61 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %call106 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %61)
  %call107 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call106, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc108

for.inc108:                                       ; preds = %for.end103
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %62, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end110:                                       ; preds = %for.cond15
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [20 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %65) #3
  %66 = bitcast [20 x [20 x i32]]* %ps to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %66) #3
  %67 = bitcast [20 x i32]* %pause to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
