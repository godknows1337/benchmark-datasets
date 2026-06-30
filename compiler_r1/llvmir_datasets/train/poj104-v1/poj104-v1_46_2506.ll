; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2506.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %count = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [110 x [110 x i32]], align 16
  %total = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %col, align 4, !tbaa !2
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %8) #3
  %9 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 48400, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %row)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %18 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %19, %20
  store i32 %mul, i32* %total, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc82, %for.end10
  %21 = load i32, i32* %count, align 4, !tbaa !2
  %22 = load i32, i32* %total, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, %22
  br i1 %cmp12, label %for.body13, label %for.end84

for.body13:                                       ; preds = %for.cond11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc24, %for.body13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %cmp15 = icmp slt i32 %24, %sub
  br i1 %cmp15, label %for.body16, label %for.end26

for.body16:                                       ; preds = %for.cond14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom17
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %29)
  %call22 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call21, i8 signext 10)
  %30 = load i32, i32* %count, align 4, !tbaa !2
  %inc23 = add nsw i32 %30, 1
  store i32 %inc23, i32* %count, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body16
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end26:                                        ; preds = %for.cond14
  %32 = load i32, i32* %count, align 4, !tbaa !2
  %33 = load i32, i32* %total, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %32, %33
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.end26
  br label %for.end84

if.end:                                           ; preds = %for.end26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc41, %if.end
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %36, %37
  %cmp30 = icmp slt i32 %35, %sub29
  br i1 %cmp30, label %for.body31, label %for.end43

for.body31:                                       ; preds = %for.cond28
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom32
  %39 = load i32, i32* %col, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %39, %40
  %sub35 = sub nsw i32 %sub34, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx33, i64 0, i64 %idxprom36
  %41 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %call38 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %41)
  %call39 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call38, i8 signext 10)
  %42 = load i32, i32* %count, align 4, !tbaa !2
  %inc40 = add nsw i32 %42, 1
  store i32 %inc40, i32* %count, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body31
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %43, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond28

for.end43:                                        ; preds = %for.cond28
  %44 = load i32, i32* %count, align 4, !tbaa !2
  %45 = load i32, i32* %total, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %44, %45
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.end43
  br label %for.end84

if.end46:                                         ; preds = %for.end43
  %46 = load i32, i32* %col, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %46, %47
  %sub48 = sub nsw i32 %sub47, 2
  store i32 %sub48, i32* %l, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc61, %if.end46
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp sge i32 %48, %49
  br i1 %cmp50, label %for.body51, label %for.end62

for.body51:                                       ; preds = %for.cond49
  %50 = load i32, i32* %row, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %50, %51
  %sub53 = sub nsw i32 %sub52, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom54
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %53 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %call58 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %53)
  %call59 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call58, i8 signext 10)
  %54 = load i32, i32* %count, align 4, !tbaa !2
  %inc60 = add nsw i32 %54, 1
  store i32 %inc60, i32* %count, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body51
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %for.cond49

for.end62:                                        ; preds = %for.cond49
  %56 = load i32, i32* %count, align 4, !tbaa !2
  %57 = load i32, i32* %total, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %56, %57
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %for.end62
  br label %for.end84

if.end65:                                         ; preds = %for.end62
  %58 = load i32, i32* %row, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub66 = sub nsw i32 %58, %59
  %sub67 = sub nsw i32 %sub66, 2
  store i32 %sub67, i32* %m, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc79, %if.end65
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %add69 = add nsw i32 %61, 1
  %cmp70 = icmp sge i32 %60, %add69
  br i1 %cmp70, label %for.body71, label %for.end81

for.body71:                                       ; preds = %for.cond68
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom72 = sext i32 %62 to i64
  %arrayidx73 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom72
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %63 to i64
  %arrayidx75 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %64 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %64)
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call76, i8 signext 10)
  %65 = load i32, i32* %count, align 4, !tbaa !2
  %inc78 = add nsw i32 %65, 1
  store i32 %inc78, i32* %count, align 4, !tbaa !2
  br label %for.inc79

for.inc79:                                        ; preds = %for.body71
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %dec80 = add nsw i32 %66, -1
  store i32 %dec80, i32* %m, align 4, !tbaa !2
  br label %for.cond68

for.end81:                                        ; preds = %for.cond68
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %67, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end84:                                        ; preds = %if.then64, %if.then45, %if.then, %for.cond11
  %68 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !8
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!4, !4, i64 0}
