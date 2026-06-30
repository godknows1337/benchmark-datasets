; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/702.bc'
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
  %a = alloca [100 x [100 x [100 x i32]]], align 16
  %min = alloca [100 x [100 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %s = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x [100 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %0) #3
  %1 = bitcast [100 x [100 x [100 x i32]]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 4000000, i1 false)
  %2 = bitcast [100 x [100 x i32]]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast [100 x [100 x i32]]* %min to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40000, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %10) #3
  %11 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 400, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end14

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx, i64 0, i64 %idxprom7
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc218, %for.end17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %24, %25
  br i1 %cmp19, label %for.body20, label %for.end220

for.body20:                                       ; preds = %for.cond18
  %26 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %26, i32* %s, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc216, %for.body20
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %27, 1
  br i1 %cmp22, label %for.body23, label %for.end217

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc85, %for.body23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %28, %29
  br i1 %cmp25, label %for.body26, label %for.end87

for.body26:                                       ; preds = %for.cond24
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom27
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx28, i64 0, i64 %idxprom29
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 0
  %32 = load i32, i32* %arrayidx31, align 16, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom32
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  store i32 %32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc60, %for.body26
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %35, %36
  br i1 %cmp37, label %for.body38, label %for.end62

for.body38:                                       ; preds = %for.cond36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom39
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx40, i64 0, i64 %idxprom41
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %40 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom45
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %43 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %40, %43
  br i1 %cmp49, label %if.then, label %if.end

if.then:                                          ; preds = %for.body38
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom50
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx51, i64 0, i64 %idxprom52
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  %47 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %48 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom56
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  store i32 %47, i32* %arrayidx59, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body38
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %inc61 = add nsw i32 %50, 1
  store i32 %inc61, i32* %l, align 4, !tbaa !2
  br label %for.cond36

for.end62:                                        ; preds = %for.cond36
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc82, %for.end62
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %s, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %51, %52
  br i1 %cmp64, label %for.body65, label %for.end84

for.body65:                                       ; preds = %for.cond63
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %53 to i64
  %arrayidx67 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom66
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx67, i64 0, i64 %idxprom68
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom70 = sext i32 %55 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %56 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom72
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %58 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %59 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %sub = sub nsw i32 %56, %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %60 to i64
  %arrayidx77 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom76
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %61 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx77, i64 0, i64 %idxprom78
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom80 = sext i32 %62 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  store i32 %sub, i32* %arrayidx81, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body65
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %63, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.end84:                                        ; preds = %for.cond63
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %64, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end87:                                        ; preds = %for.cond24
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc152, %for.end87
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %s, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %65, %66
  br i1 %cmp89, label %for.body90, label %for.end154

for.body90:                                       ; preds = %for.cond88
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %67 to i64
  %arrayidx92 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom91
  %arrayidx93 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx92, i64 0, i64 0
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %68 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx93, i64 0, i64 %idxprom94
  %69 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %70 to i64
  %arrayidx97 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom96
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom98 = sext i32 %71 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  store i32 %69, i32* %arrayidx99, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc126, %for.body90
  %72 = load i32, i32* %l, align 4, !tbaa !2
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %72, %73
  br i1 %cmp101, label %for.body102, label %for.end128

for.body102:                                      ; preds = %for.cond100
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %74 to i64
  %arrayidx104 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom103
  %75 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom105 = sext i32 %75 to i64
  %arrayidx106 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx104, i64 0, i64 %idxprom105
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %76 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %77 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %78 to i64
  %arrayidx110 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom109
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %79 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %80 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp slt i32 %77, %80
  br i1 %cmp113, label %if.then114, label %if.end125

if.then114:                                       ; preds = %for.body102
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom115
  %82 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom117 = sext i32 %82 to i64
  %arrayidx118 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx116, i64 0, i64 %idxprom117
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom119 = sext i32 %83 to i64
  %arrayidx120 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx118, i64 0, i64 %idxprom119
  %84 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %85 to i64
  %arrayidx122 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom121
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom123 = sext i32 %86 to i64
  %arrayidx124 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  store i32 %84, i32* %arrayidx124, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %if.then114, %for.body102
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %87 = load i32, i32* %l, align 4, !tbaa !2
  %inc127 = add nsw i32 %87, 1
  store i32 %inc127, i32* %l, align 4, !tbaa !2
  br label %for.cond100

for.end128:                                       ; preds = %for.cond100
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc149, %for.end128
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %s, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %88, %89
  br i1 %cmp130, label %for.body131, label %for.end151

for.body131:                                      ; preds = %for.cond129
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %90 to i64
  %arrayidx133 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom132
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %91 to i64
  %arrayidx135 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx133, i64 0, i64 %idxprom134
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom136 = sext i32 %92 to i64
  %arrayidx137 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %93 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %94 to i64
  %arrayidx139 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %min, i64 0, i64 %idxprom138
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %95 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  %96 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %sub142 = sub nsw i32 %93, %96
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %97 to i64
  %arrayidx144 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom143
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %98 to i64
  %arrayidx146 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx144, i64 0, i64 %idxprom145
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom147 = sext i32 %99 to i64
  %arrayidx148 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx146, i64 0, i64 %idxprom147
  store i32 %sub142, i32* %arrayidx148, align 4, !tbaa !2
  br label %for.inc149

for.inc149:                                       ; preds = %for.body131
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %inc150 = add nsw i32 %100, 1
  store i32 %inc150, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.end151:                                       ; preds = %for.cond129
  br label %for.inc152

for.inc152:                                       ; preds = %for.end151
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %inc153 = add nsw i32 %101, 1
  store i32 %inc153, i32* %k, align 4, !tbaa !2
  br label %for.cond88

for.end154:                                       ; preds = %for.cond88
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %102 to i64
  %arrayidx156 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom155
  %103 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %104 to i64
  %arrayidx158 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom157
  %arrayidx159 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx158, i64 0, i64 1
  %arrayidx160 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx159, i64 0, i64 1
  %105 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %add = add nsw i32 %103, %105
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom161 = sext i32 %106 to i64
  %arrayidx162 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom161
  store i32 %add, i32* %arrayidx162, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.cond163:                                      ; preds = %for.inc186, %for.end154
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %108 = load i32, i32* %s, align 4, !tbaa !2
  %cmp164 = icmp slt i32 %107, %108
  br i1 %cmp164, label %for.body165, label %for.end188

for.body165:                                      ; preds = %for.cond163
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond166

for.cond166:                                      ; preds = %for.inc183, %for.body165
  %109 = load i32, i32* %k, align 4, !tbaa !2
  %110 = load i32, i32* %s, align 4, !tbaa !2
  %sub167 = sub nsw i32 %110, 1
  %cmp168 = icmp slt i32 %109, %sub167
  br i1 %cmp168, label %for.body169, label %for.end185

for.body169:                                      ; preds = %for.cond166
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %111 to i64
  %arrayidx171 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom170
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %112 to i64
  %arrayidx173 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx171, i64 0, i64 %idxprom172
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %add174 = add nsw i32 %113, 1
  %idxprom175 = sext i32 %add174 to i64
  %arrayidx176 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx173, i64 0, i64 %idxprom175
  %114 = load i32, i32* %arrayidx176, align 4, !tbaa !2
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom177 = sext i32 %115 to i64
  %arrayidx178 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom177
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom179 = sext i32 %116 to i64
  %arrayidx180 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx178, i64 0, i64 %idxprom179
  %117 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom181 = sext i32 %117 to i64
  %arrayidx182 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx180, i64 0, i64 %idxprom181
  store i32 %114, i32* %arrayidx182, align 4, !tbaa !2
  br label %for.inc183

for.inc183:                                       ; preds = %for.body169
  %118 = load i32, i32* %k, align 4, !tbaa !2
  %inc184 = add nsw i32 %118, 1
  store i32 %inc184, i32* %k, align 4, !tbaa !2
  br label %for.cond166

for.end185:                                       ; preds = %for.cond166
  br label %for.inc186

for.inc186:                                       ; preds = %for.end185
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %inc187 = add nsw i32 %119, 1
  store i32 %inc187, i32* %j, align 4, !tbaa !2
  br label %for.cond163

for.end188:                                       ; preds = %for.cond163
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond189

for.cond189:                                      ; preds = %for.inc213, %for.end188
  %120 = load i32, i32* %k, align 4, !tbaa !2
  %121 = load i32, i32* %s, align 4, !tbaa !2
  %sub190 = sub nsw i32 %121, 1
  %cmp191 = icmp slt i32 %120, %sub190
  br i1 %cmp191, label %for.body192, label %for.end215

for.body192:                                      ; preds = %for.cond189
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond193

for.cond193:                                      ; preds = %for.inc210, %for.body192
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %123 = load i32, i32* %s, align 4, !tbaa !2
  %sub194 = sub nsw i32 %123, 1
  %cmp195 = icmp slt i32 %122, %sub194
  br i1 %cmp195, label %for.body196, label %for.end212

for.body196:                                      ; preds = %for.cond193
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %124 to i64
  %arrayidx198 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom197
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %add199 = add nsw i32 %125, 1
  %idxprom200 = sext i32 %add199 to i64
  %arrayidx201 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx198, i64 0, i64 %idxprom200
  %126 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom202 = sext i32 %126 to i64
  %arrayidx203 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx201, i64 0, i64 %idxprom202
  %127 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom204 = sext i32 %128 to i64
  %arrayidx205 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %a, i64 0, i64 %idxprom204
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom206 = sext i32 %129 to i64
  %arrayidx207 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx205, i64 0, i64 %idxprom206
  %130 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom208 = sext i32 %130 to i64
  %arrayidx209 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx207, i64 0, i64 %idxprom208
  store i32 %127, i32* %arrayidx209, align 4, !tbaa !2
  br label %for.inc210

for.inc210:                                       ; preds = %for.body196
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %inc211 = add nsw i32 %131, 1
  store i32 %inc211, i32* %j, align 4, !tbaa !2
  br label %for.cond193

for.end212:                                       ; preds = %for.cond193
  br label %for.inc213

for.inc213:                                       ; preds = %for.end212
  %132 = load i32, i32* %k, align 4, !tbaa !2
  %inc214 = add nsw i32 %132, 1
  store i32 %inc214, i32* %k, align 4, !tbaa !2
  br label %for.cond189

for.end215:                                       ; preds = %for.cond189
  br label %for.inc216

for.inc216:                                       ; preds = %for.end215
  %133 = load i32, i32* %s, align 4, !tbaa !2
  %dec = add nsw i32 %133, -1
  store i32 %dec, i32* %s, align 4, !tbaa !2
  br label %for.cond21

for.end217:                                       ; preds = %for.cond21
  br label %for.inc218

for.inc218:                                       ; preds = %for.end217
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %inc219 = add nsw i32 %134, 1
  store i32 %inc219, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end220:                                       ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond221

for.cond221:                                      ; preds = %for.inc228, %for.end220
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %136 = load i32, i32* %n, align 4, !tbaa !2
  %cmp222 = icmp slt i32 %135, %136
  br i1 %cmp222, label %for.body223, label %for.end230

for.body223:                                      ; preds = %for.cond221
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom224 = sext i32 %137 to i64
  %arrayidx225 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom224
  %138 = load i32, i32* %arrayidx225, align 4, !tbaa !2
  %call226 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %138)
  %call227 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call226, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc228

for.inc228:                                       ; preds = %for.body223
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %inc229 = add nsw i32 %139, 1
  store i32 %inc229, i32* %i, align 4, !tbaa !2
  br label %for.cond221

for.end230:                                       ; preds = %for.cond221
  %140 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %140) #3
  %141 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast [100 x [100 x i32]]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %147) #3
  %148 = bitcast [100 x [100 x [100 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %148) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
