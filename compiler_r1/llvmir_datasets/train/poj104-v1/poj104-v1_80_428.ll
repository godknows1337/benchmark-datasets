; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/428.bc'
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
@__const.main.dayofmon = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %year = alloca [2 x i32], align 4
  %month = alloca [2 x i32], align 4
  %day = alloca [2 x i32], align 4
  %days = alloca i32, align 4
  %dayofmon = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [2 x i32]* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [2 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [2 x i32]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 %idxprom
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [2 x i32], [2 x i32]* %month, i64 0, i64 %idxprom1
  %call3 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) %arrayidx2)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [2 x i32], [2 x i32]* %day, i64 0, i64 %idxprom4
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call3, i32* dereferenceable(4) %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 1
  %10 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 0
  %11 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %sub = sub nsw i32 %10, %11
  %sub9 = sub nsw i32 %sub, 1
  %mul = mul nsw i32 %sub9, 365
  %12 = load i32, i32* %days, align 4, !tbaa !2
  %add = add nsw i32 %12, %mul
  store i32 %add, i32* %days, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 0
  %13 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  store i32 %13, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc21, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 1
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, %15
  br i1 %cmp13, label %for.body14, label %for.end23

for.body14:                                       ; preds = %for.cond11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp15 = icmp eq i32 %rem, 0
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body14
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem16 = srem i32 %17, 100
  %cmp17 = icmp ne i32 %rem16, 0
  br i1 %cmp17, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem18 = srem i32 %18, 400
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %days, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %days, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end23:                                        ; preds = %for.cond11
  %21 = bitcast [13 x i32]* %dayofmon to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %21) #3
  %22 = bitcast [13 x i32]* %dayofmon to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %22, i8* align 16 bitcast ([13 x i32]* @__const.main.dayofmon to i8*), i64 52, i1 false)
  %arrayidx24 = getelementptr inbounds [2 x i32], [2 x i32]* %month, i64 0, i64 0
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %23, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc31, %for.end23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %24, 12
  br i1 %cmp26, label %for.body27, label %for.end33

for.body27:                                       ; preds = %for.cond25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %dayofmon, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %27 = load i32, i32* %days, align 4, !tbaa !2
  %add30 = add nsw i32 %27, %26
  store i32 %add30, i32* %days, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end33:                                        ; preds = %for.cond25
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %day, i64 0, i64 0
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %30 = load i32, i32* %days, align 4, !tbaa !2
  %sub35 = sub nsw i32 %30, %29
  store i32 %sub35, i32* %days, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 0
  %31 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %rem37 = srem i32 %31, 4
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false43

land.lhs.true39:                                  ; preds = %for.end33
  %arrayidx40 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 0
  %32 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %rem41 = srem i32 %32, 100
  %cmp42 = icmp ne i32 %rem41, 0
  br i1 %cmp42, label %land.lhs.true47, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %land.lhs.true39, %for.end33
  %arrayidx44 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 0
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %rem45 = srem i32 %33, 400
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end51

land.lhs.true47:                                  ; preds = %lor.lhs.false43, %land.lhs.true39
  %arrayidx48 = getelementptr inbounds [2 x i32], [2 x i32]* %month, i64 0, i64 0
  %34 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %34, 2
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %land.lhs.true47
  %35 = load i32, i32* %days, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %days, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %land.lhs.true47, %lor.lhs.false43
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc59, %if.end51
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx53 = getelementptr inbounds [2 x i32], [2 x i32]* %month, i64 0, i64 1
  %37 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %36, %37
  br i1 %cmp54, label %for.body55, label %for.end61

for.body55:                                       ; preds = %for.cond52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [13 x i32], [13 x i32]* %dayofmon, i64 0, i64 %idxprom56
  %39 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %40 = load i32, i32* %days, align 4, !tbaa !2
  %add58 = add nsw i32 %40, %39
  store i32 %add58, i32* %days, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.body55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %41, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end61:                                        ; preds = %for.cond52
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %day, i64 0, i64 1
  %42 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %43 = load i32, i32* %days, align 4, !tbaa !2
  %add63 = add nsw i32 %43, %42
  store i32 %add63, i32* %days, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 1
  %44 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %rem65 = srem i32 %44, 4
  %cmp66 = icmp eq i32 %rem65, 0
  br i1 %cmp66, label %land.lhs.true67, label %lor.lhs.false71

land.lhs.true67:                                  ; preds = %for.end61
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 1
  %45 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %rem69 = srem i32 %45, 100
  %cmp70 = icmp ne i32 %rem69, 0
  br i1 %cmp70, label %land.lhs.true75, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %land.lhs.true67, %for.end61
  %arrayidx72 = getelementptr inbounds [2 x i32], [2 x i32]* %year, i64 0, i64 1
  %46 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %rem73 = srem i32 %46, 400
  %cmp74 = icmp eq i32 %rem73, 0
  br i1 %cmp74, label %land.lhs.true75, label %if.end80

land.lhs.true75:                                  ; preds = %lor.lhs.false71, %land.lhs.true67
  %arrayidx76 = getelementptr inbounds [2 x i32], [2 x i32]* %month, i64 0, i64 1
  %47 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sgt i32 %47, 2
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %land.lhs.true75
  %48 = load i32, i32* %days, align 4, !tbaa !2
  %inc79 = add nsw i32 %48, 1
  store i32 %inc79, i32* %days, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %land.lhs.true75, %lor.lhs.false71
  %49 = load i32, i32* %days, align 4, !tbaa !2
  %call81 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %49)
  %50 = bitcast [13 x i32]* %dayofmon to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %50) #3
  %51 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [2 x i32]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast [2 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast [2 x i32]* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
