; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/1251.bc'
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
@str1 = dso_local global <{ i32, [49 x i32] }> <{ i32 1, [49 x i32] zeroinitializer }>, align 16
@str2 = dso_local global <{ i32, [49 x i32] }> <{ i32 1, [49 x i32] zeroinitializer }>, align 16
@length1 = dso_local global i32 0, align 4
@length2 = dso_local global i32 0, align 4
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

; Function Attrs: uwtable
define dso_local void @_Z12input_stringv() #0 {
entry:
  %i = alloca i32, align 4
  %i3 = alloca i32, align 4
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) @length1)
  %call1 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* %call, i32* dereferenceable(4) @length2)
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @length1, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %3) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %6 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i3, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %7 = load i32, i32* %i3, align 4, !tbaa !2
  %8 = load i32, i32* @length2, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %7, %8
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %9 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %10 = load i32, i32* %i3, align 4, !tbaa !2
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %11 = load i32, i32* %i3, align 4, !tbaa !2
  %inc12 = add nsw i32 %11, 1
  store i32 %inc12, i32* %i3, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  ret void
}

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local void @_Z11rank_stringv() #5 {
entry:
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i19 = alloca i32, align 4
  %j25 = alloca i32, align 4
  %0 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @length1, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %cmp = icmp slt i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end18

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %6, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* @length1, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom
  %11 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %11, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom8
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %15, i32* %temp, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom12
  store i32 %17, i32* %arrayidx13, align 4, !tbaa !2
  %19 = load i32, i32* %temp, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom14
  store i32 %19, i32* %arrayidx15, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %22, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond.cleanup
  %23 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc49, %for.end18
  %24 = load i32, i32* %i19, align 4, !tbaa !2
  %25 = load i32, i32* @length2, align 4, !tbaa !2
  %sub21 = sub nsw i32 %25, 1
  %cmp22 = icmp slt i32 %24, %sub21
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond20
  store i32 8, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %i19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end51

for.body24:                                       ; preds = %for.cond20
  %27 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %i19, align 4, !tbaa !2
  %add26 = add nsw i32 %28, 1
  store i32 %add26, i32* %j25, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc46, %for.body24
  %29 = load i32, i32* %j25, align 4, !tbaa !2
  %30 = load i32, i32* @length2, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %29, %30
  br i1 %cmp28, label %for.body30, label %for.cond.cleanup29

for.cond.cleanup29:                               ; preds = %for.cond27
  store i32 11, i32* %cleanup.dest.slot, align 4
  %31 = bitcast i32* %j25 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %for.end48

for.body30:                                       ; preds = %for.cond27
  %32 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %34 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom33 = sext i32 %34 to i64
  %arrayidx34 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom33
  %35 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %33, %35
  br i1 %cmp35, label %if.then36, label %if.end45

if.then36:                                        ; preds = %for.body30
  %36 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %37, i32* %temp, align 4, !tbaa !2
  %38 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %40 = load i32, i32* %i19, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom41
  store i32 %39, i32* %arrayidx42, align 4, !tbaa !2
  %41 = load i32, i32* %temp, align 4, !tbaa !2
  %42 = load i32, i32* %j25, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom43
  store i32 %41, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then36, %for.body30
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %j25, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %j25, align 4, !tbaa !2
  br label %for.cond27

for.end48:                                        ; preds = %for.cond.cleanup29
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %44 = load i32, i32* %i19, align 4, !tbaa !2
  %inc50 = add nsw i32 %44, 1
  store i32 %inc50, i32* %i19, align 4, !tbaa !2
  br label %for.cond20

for.end51:                                        ; preds = %for.cond.cleanup23
  %45 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z14combine_stringv() #5 {
entry:
  %i = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* @length1, align 4, !tbaa !2
  store i32 %1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @length1, align 4, !tbaa !2
  %4 = load i32, i32* @length2, align 4, !tbaa !2
  %add = add nsw i32 %3, %4
  %cmp = icmp slt i32 %2, %add
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* @length1, align 4, !tbaa !2
  %sub = sub nsw i32 %6, %7
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str2 to [50 x i32]*), i64 0, i64 %idxprom
  %8 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom1
  store i32 %8, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z13output_stringv() #0 {
entry:
  %i = alloca i32, align 4
  %0 = load i32, i32* getelementptr inbounds ([50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 0), align 16, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %0)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* @length1, align 4, !tbaa !2
  %4 = load i32, i32* @length2, align 4, !tbaa !2
  %add = add nsw i32 %3, %4
  %cmp = icmp slt i32 %2, %add
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext 32)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50 x i32], [50 x i32]* bitcast (<{ i32, [49 x i32] }>* @str1 to [50 x i32]*), i64 0, i64 %idxprom
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %call2 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call1, i32 %7)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  call void @_Z12input_stringv()
  call void @_Z11rank_stringv()
  call void @_Z14combine_stringv()
  call void @_Z13output_stringv()
  ret i32 0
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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
