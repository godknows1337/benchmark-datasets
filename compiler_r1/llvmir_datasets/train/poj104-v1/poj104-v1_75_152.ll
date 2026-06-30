; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/152.bc'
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

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %timepoint = alloca [1000 x i32], align 16
  %npeople = alloca i32, align 4
  %ch = alloca [10000 x i8], align 16
  %intime = alloca [1000 x i32], align 16
  %outtime = alloca [1000 x i32], align 16
  %intimech = alloca [1000 x [1000 x i8]], align 16
  %outtimech = alloca [1000 x [1000 x i8]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %i14 = alloca i32, align 4
  %i43 = alloca i32, align 4
  %i60 = alloca i32, align 4
  %i91 = alloca i32, align 4
  %i106 = alloca i32, align 4
  %j112 = alloca i32, align 4
  %max = alloca i32, align 4
  %i131 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %timepoint to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %timepoint to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 4000, i1 false)
  %2 = bitcast i32* %npeople to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %npeople, align 4, !tbaa !2
  %3 = bitcast [10000 x i8]* %ch to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast [10000 x i8]* %ch to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 10000, i1 false)
  %5 = bitcast [1000 x i32]* %intime to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %6 = bitcast [1000 x i32]* %intime to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 4000, i1 false)
  %7 = bitcast [1000 x i32]* %outtime to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %outtime to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 4000, i1 false)
  %9 = bitcast [1000 x [1000 x i8]]* %intimech to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %9) #3
  %10 = bitcast [1000 x [1000 x i8]]* %outtimech to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 999
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end13

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %15, 999
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %intimech, i64 0, i64 %idxprom
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %outtimech, i64 0, i64 %idxprom7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 0, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond.cleanup
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay, i64 10000)
  %23 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  %24 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i2, align 4, !tbaa !2
  %25 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  store i32 0, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc40, %for.end13
  %26 = load i32, i32* %i14, align 4, !tbaa !2
  %conv = sext i32 %26 to i64
  %arraydecay16 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #12
  %cmp18 = icmp ule i64 %conv, %call17
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond15
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %i14 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end42

for.body20:                                       ; preds = %for.cond15
  %28 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom21
  %29 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %29 to i32
  %cmp24 = icmp ne i32 %conv23, 44
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %30 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom25
  %31 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %32 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %intimech, i64 0, i64 %idxprom27
  %33 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  store i8 %31, i8* %arrayidx30, align 1, !tbaa !6
  %34 = load i32, i32* %i2, align 4, !tbaa !2
  %inc31 = add nsw i32 %34, 1
  store i32 %inc31, i32* %i2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  %35 = load i32, i32* %i14, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom32
  %36 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %36 to i32
  %cmp35 = icmp eq i32 %conv34, 44
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %if.end
  %37 = load i32, i32* %i1, align 4, !tbaa !2
  %inc37 = add nsw i32 %37, 1
  store i32 %inc37, i32* %i1, align 4, !tbaa !2
  store i32 0, i32* %i2, align 4, !tbaa !2
  %38 = load i32, i32* %npeople, align 4, !tbaa !2
  %inc38 = add nsw i32 %38, 1
  store i32 %inc38, i32* %npeople, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %if.end
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %39 = load i32, i32* %i14, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %i14, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond.cleanup19
  %40 = load i32, i32* %npeople, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  store i32 %add, i32* %npeople, align 4, !tbaa !2
  %41 = bitcast i32* %i43 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %i43, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc54, %for.end42
  %42 = load i32, i32* %i43, align 4, !tbaa !2
  %43 = load i32, i32* %npeople, align 4, !tbaa !2
  %sub = sub nsw i32 %43, 1
  %cmp45 = icmp sle i32 %42, %sub
  br i1 %cmp45, label %for.body47, label %for.cond.cleanup46

for.cond.cleanup46:                               ; preds = %for.cond44
  store i32 11, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %i43 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end56

for.body47:                                       ; preds = %for.cond44
  %45 = load i32, i32* %i43, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %intimech, i64 0, i64 %idxprom48
  %arraydecay50 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx49, i64 0, i64 0
  %call51 = call i32 @atoi(i8* %arraydecay50) #12
  %46 = load i32, i32* %i43, align 4, !tbaa !2
  %idxprom52 = sext i32 %46 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i32], [1000 x i32]* %intime, i64 0, i64 %idxprom52
  store i32 %call51, i32* %arrayidx53, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body47
  %47 = load i32, i32* %i43, align 4, !tbaa !2
  %inc55 = add nsw i32 %47, 1
  store i32 %inc55, i32* %i43, align 4, !tbaa !2
  br label %for.cond44

for.end56:                                        ; preds = %for.cond.cleanup46
  %arraydecay57 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %arraydecay57, i8 0, i64 10000, i1 false)
  %arraydecay58 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 0
  %call59 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* @_ZSt3cin, i8* %arraydecay58, i64 10000)
  store i32 0, i32* %i1, align 4, !tbaa !2
  store i32 0, i32* %i2, align 4, !tbaa !2
  %48 = bitcast i32* %i60 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  store i32 0, i32* %i60, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc88, %for.end56
  %49 = load i32, i32* %i60, align 4, !tbaa !2
  %conv62 = sext i32 %49 to i64
  %arraydecay63 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 0
  %call64 = call i64 @strlen(i8* %arraydecay63) #12
  %cmp65 = icmp ule i64 %conv62, %call64
  br i1 %cmp65, label %for.body67, label %for.cond.cleanup66

for.cond.cleanup66:                               ; preds = %for.cond61
  store i32 14, i32* %cleanup.dest.slot, align 4
  %50 = bitcast i32* %i60 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  br label %for.end90

for.body67:                                       ; preds = %for.cond61
  %51 = load i32, i32* %i60, align 4, !tbaa !2
  %idxprom68 = sext i32 %51 to i64
  %arrayidx69 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom68
  %52 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %52 to i32
  %cmp71 = icmp ne i32 %conv70, 44
  br i1 %cmp71, label %if.then72, label %if.end80

if.then72:                                        ; preds = %for.body67
  %53 = load i32, i32* %i60, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom73
  %54 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %55 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %outtimech, i64 0, i64 %idxprom75
  %56 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  store i8 %54, i8* %arrayidx78, align 1, !tbaa !6
  %57 = load i32, i32* %i2, align 4, !tbaa !2
  %inc79 = add nsw i32 %57, 1
  store i32 %inc79, i32* %i2, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then72, %for.body67
  %58 = load i32, i32* %i60, align 4, !tbaa !2
  %idxprom81 = sext i32 %58 to i64
  %arrayidx82 = getelementptr inbounds [10000 x i8], [10000 x i8]* %ch, i64 0, i64 %idxprom81
  %59 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %59 to i32
  %cmp84 = icmp eq i32 %conv83, 44
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %if.end80
  %60 = load i32, i32* %i1, align 4, !tbaa !2
  %inc86 = add nsw i32 %60, 1
  store i32 %inc86, i32* %i1, align 4, !tbaa !2
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %if.end80
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %61 = load i32, i32* %i60, align 4, !tbaa !2
  %inc89 = add nsw i32 %61, 1
  store i32 %inc89, i32* %i60, align 4, !tbaa !2
  br label %for.cond61

for.end90:                                        ; preds = %for.cond.cleanup66
  %62 = bitcast i32* %i91 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 0, i32* %i91, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc103, %for.end90
  %63 = load i32, i32* %i91, align 4, !tbaa !2
  %64 = load i32, i32* %npeople, align 4, !tbaa !2
  %sub93 = sub nsw i32 %64, 1
  %cmp94 = icmp sle i32 %63, %sub93
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond92
  store i32 17, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %i91 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  br label %for.end105

for.body96:                                       ; preds = %for.cond92
  %66 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom97 = sext i32 %66 to i64
  %arrayidx98 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %outtimech, i64 0, i64 %idxprom97
  %arraydecay99 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx98, i64 0, i64 0
  %call100 = call i32 @atoi(i8* %arraydecay99) #12
  %67 = load i32, i32* %i91, align 4, !tbaa !2
  %idxprom101 = sext i32 %67 to i64
  %arrayidx102 = getelementptr inbounds [1000 x i32], [1000 x i32]* %outtime, i64 0, i64 %idxprom101
  store i32 %call100, i32* %arrayidx102, align 4, !tbaa !2
  br label %for.inc103

for.inc103:                                       ; preds = %for.body96
  %68 = load i32, i32* %i91, align 4, !tbaa !2
  %inc104 = add nsw i32 %68, 1
  store i32 %inc104, i32* %i91, align 4, !tbaa !2
  br label %for.cond92

for.end105:                                       ; preds = %for.cond.cleanup95
  %69 = bitcast i32* %i106 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %i106, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc128, %for.end105
  %70 = load i32, i32* %i106, align 4, !tbaa !2
  %71 = load i32, i32* %npeople, align 4, !tbaa !2
  %sub108 = sub nsw i32 %71, 1
  %cmp109 = icmp sle i32 %70, %sub108
  br i1 %cmp109, label %for.body111, label %for.cond.cleanup110

for.cond.cleanup110:                              ; preds = %for.cond107
  store i32 20, i32* %cleanup.dest.slot, align 4
  %72 = bitcast i32* %i106 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.end130

for.body111:                                      ; preds = %for.cond107
  %73 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %i106, align 4, !tbaa !2
  %idxprom113 = sext i32 %74 to i64
  %arrayidx114 = getelementptr inbounds [1000 x i32], [1000 x i32]* %intime, i64 0, i64 %idxprom113
  %75 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  store i32 %75, i32* %j112, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc125, %for.body111
  %76 = load i32, i32* %j112, align 4, !tbaa !2
  %77 = load i32, i32* %i106, align 4, !tbaa !2
  %idxprom116 = sext i32 %77 to i64
  %arrayidx117 = getelementptr inbounds [1000 x i32], [1000 x i32]* %outtime, i64 0, i64 %idxprom116
  %78 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %sub118 = sub nsw i32 %78, 1
  %cmp119 = icmp sle i32 %76, %sub118
  br i1 %cmp119, label %for.body121, label %for.cond.cleanup120

for.cond.cleanup120:                              ; preds = %for.cond115
  store i32 23, i32* %cleanup.dest.slot, align 4
  %79 = bitcast i32* %j112 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  br label %for.end127

for.body121:                                      ; preds = %for.cond115
  %80 = load i32, i32* %j112, align 4, !tbaa !2
  %idxprom122 = sext i32 %80 to i64
  %arrayidx123 = getelementptr inbounds [1000 x i32], [1000 x i32]* %timepoint, i64 0, i64 %idxprom122
  %81 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %inc124 = add nsw i32 %81, 1
  store i32 %inc124, i32* %arrayidx123, align 4, !tbaa !2
  br label %for.inc125

for.inc125:                                       ; preds = %for.body121
  %82 = load i32, i32* %j112, align 4, !tbaa !2
  %inc126 = add nsw i32 %82, 1
  store i32 %inc126, i32* %j112, align 4, !tbaa !2
  br label %for.cond115

for.end127:                                       ; preds = %for.cond.cleanup120
  br label %for.inc128

for.inc128:                                       ; preds = %for.end127
  %83 = load i32, i32* %i106, align 4, !tbaa !2
  %inc129 = add nsw i32 %83, 1
  store i32 %inc129, i32* %i106, align 4, !tbaa !2
  br label %for.cond107

for.end130:                                       ; preds = %for.cond.cleanup110
  %84 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %84) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %85 = bitcast i32* %i131 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %85) #3
  store i32 0, i32* %i131, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc143, %for.end130
  %86 = load i32, i32* %i131, align 4, !tbaa !2
  %cmp133 = icmp sle i32 %86, 999
  br i1 %cmp133, label %for.body135, label %for.cond.cleanup134

for.cond.cleanup134:                              ; preds = %for.cond132
  store i32 26, i32* %cleanup.dest.slot, align 4
  %87 = bitcast i32* %i131 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  br label %for.end145

for.body135:                                      ; preds = %for.cond132
  %88 = load i32, i32* %i131, align 4, !tbaa !2
  %idxprom136 = sext i32 %88 to i64
  %arrayidx137 = getelementptr inbounds [1000 x i32], [1000 x i32]* %timepoint, i64 0, i64 %idxprom136
  %89 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %90 = load i32, i32* %max, align 4, !tbaa !2
  %cmp138 = icmp sgt i32 %89, %90
  br i1 %cmp138, label %if.then139, label %if.end142

if.then139:                                       ; preds = %for.body135
  %91 = load i32, i32* %i131, align 4, !tbaa !2
  %idxprom140 = sext i32 %91 to i64
  %arrayidx141 = getelementptr inbounds [1000 x i32], [1000 x i32]* %timepoint, i64 0, i64 %idxprom140
  %92 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  store i32 %92, i32* %max, align 4, !tbaa !2
  br label %if.end142

if.end142:                                        ; preds = %if.then139, %for.body135
  br label %for.inc143

for.inc143:                                       ; preds = %if.end142
  %93 = load i32, i32* %i131, align 4, !tbaa !2
  %inc144 = add nsw i32 %93, 1
  store i32 %inc144, i32* %i131, align 4, !tbaa !2
  br label %for.cond132

for.end145:                                       ; preds = %for.cond.cleanup134
  %94 = load i32, i32* %npeople, align 4, !tbaa !2
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %94)
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call146, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %95 = load i32, i32* %max, align 4, !tbaa !2
  %call148 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call147, i32 %95)
  %call149 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call148, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %96 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast [1000 x [1000 x i8]]* %outtimech to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %99) #3
  %100 = bitcast [1000 x [1000 x i8]]* %intimech to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %100) #3
  %101 = bitcast [1000 x i32]* %outtime to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %101) #3
  %102 = bitcast [1000 x i32]* %intime to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %102) #3
  %103 = bitcast [10000 x i8]* %ch to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %103) #3
  %104 = bitcast i32* %npeople to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [1000 x i32]* %timepoint to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %105) #3
  %106 = load i32, i32* %retval, align 4
  ret i32 %106
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPcl(%"class.std::basic_istream"* %this, i8* %__s, i64 %__n) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n.addr = alloca i64, align 8
  store %"class.std::basic_istream"* %this, %"class.std::basic_istream"** %this.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  store i64 %__n, i64* %__n.addr, align 8, !tbaa !9
  %this1 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %this.addr, align 8
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %1 = load i64, i64* %__n.addr, align 8, !tbaa !9
  %2 = bitcast %"class.std::basic_istream"* %this1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_istream"* %this1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  %call = call signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %5, i8 signext 10)
  %call2 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"* %this1, i8* %0, i64 %1, i8 signext %call)
  ret %"class.std::basic_istream"* %call2
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local i32 @atoi(i8* nonnull %__nptr) #7 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !7
  %call = call i64 @strtol(i8* %0, i8** null, i32 10) #3
  %conv = trunc i64 %call to i32
  ret i32 %conv
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #8 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %3 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %3, align 8
  %4 = bitcast %"class.std::basic_ostream"* %1 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %4, i64 %vbase.offset
  %5 = bitcast i8* %add.ptr to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %5, i32 1)
  br label %if.end

if.else:                                          ; preds = %entry
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !7
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #8 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !11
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
declare dso_local i64 @strtol(i8*, i8**, i32) #2

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSi7getlineEPclc(%"class.std::basic_istream"*, i8*, i64, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #8 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #13
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !11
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
declare dso_local void @_ZSt16__throw_bad_castv() #9

declare dso_local void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"*) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !18
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !18
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #10 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #11 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !18
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !18
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !18
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !18
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #10 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !20
  ret i32 %1
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #8 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #12 = { nounwind readonly }
attributes #13 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !8, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !15, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !15, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
!18 = !{!19, !19, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!21, !19, i64 32}
!21 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !22, i64 24, !19, i64 28, !19, i64 32, !8, i64 40, !23, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !24, i64 208}
!22 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!23 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !10, i64 8}
!24 = !{!"_ZTSSt6locale", !8, i64 0}
