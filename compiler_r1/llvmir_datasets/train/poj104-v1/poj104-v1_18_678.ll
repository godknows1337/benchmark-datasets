; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/678.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %min = alloca i32, align 4
  %sum = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %minr = alloca [101 x i32], align 16
  %minc = alloca [101 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %7 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %7) #3
  %8 = bitcast [101 x i32]* %minr to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %8) #3
  %9 = bitcast [101 x i32]* %minc to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %9) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc177, %entry
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end179

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %19, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end173, %for.end12
  %20 = load i32, i32* %num, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp13 = icmp slt i32 %20, %sub
  br i1 %cmp13, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [101 x i32], [101 x i32]* %minr, i64 0, i64 0
  %22 = bitcast i32* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 404, i1 false)
  %arraydecay14 = getelementptr inbounds [101 x i32], [101 x i32]* %minc, i64 0, i64 0
  %23 = bitcast i32* %arraydecay14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 404, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc40, %while.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %num, align 4, !tbaa !2
  %sub16 = sub nsw i32 %25, %26
  %cmp17 = icmp sle i32 %24, %sub16
  br i1 %cmp17, label %for.body18, label %for.end42

for.body18:                                       ; preds = %for.cond15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx20, i64 0, i64 1
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %28, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc35, %for.body18
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %num, align 4, !tbaa !2
  %sub23 = sub nsw i32 %30, %31
  %cmp24 = icmp sle i32 %29, %sub23
  br i1 %cmp24, label %for.body25, label %for.end37

for.body25:                                       ; preds = %for.cond22
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom26
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %35 = load i32, i32* %min, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %34, %35
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom31
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %37 to i64
  %arrayidx34 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %38 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %38, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body25
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %39, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end37:                                        ; preds = %for.cond22
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [101 x i32], [101 x i32]* %minr, i64 0, i64 %idxprom38
  store i32 %40, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.end37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %42, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end42:                                        ; preds = %for.cond15
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc65, %for.end42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %45 = load i32, i32* %num, align 4, !tbaa !2
  %sub44 = sub nsw i32 %44, %45
  %cmp45 = icmp sle i32 %43, %sub44
  br i1 %cmp45, label %for.body46, label %for.end67

for.body46:                                       ; preds = %for.cond43
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc62, %for.body46
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %num, align 4, !tbaa !2
  %sub48 = sub nsw i32 %47, %48
  %cmp49 = icmp sle i32 %46, %sub48
  br i1 %cmp49, label %for.body50, label %for.end64

for.body50:                                       ; preds = %for.cond47
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %49 to i64
  %arrayidx52 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom51
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %51 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %52 to i64
  %arrayidx56 = getelementptr inbounds [101 x i32], [101 x i32]* %minr, i64 0, i64 %idxprom55
  %53 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %sub57 = sub nsw i32 %51, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %54 to i64
  %arrayidx59 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom58
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %55 to i64
  %arrayidx61 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  store i32 %sub57, i32* %arrayidx61, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body50
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %56, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end64:                                        ; preds = %for.cond47
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %57, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end67:                                        ; preds = %for.cond43
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc95, %for.end67
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %60 = load i32, i32* %num, align 4, !tbaa !2
  %sub69 = sub nsw i32 %59, %60
  %cmp70 = icmp sle i32 %58, %sub69
  br i1 %cmp70, label %for.body71, label %for.end97

for.body71:                                       ; preds = %for.cond68
  %arrayidx72 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 1
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %62 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  store i32 %62, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc90, %for.body71
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %65 = load i32, i32* %num, align 4, !tbaa !2
  %sub76 = sub nsw i32 %64, %65
  %cmp77 = icmp sle i32 %63, %sub76
  br i1 %cmp77, label %for.body78, label %for.end92

for.body78:                                       ; preds = %for.cond75
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %66 to i64
  %arrayidx80 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom79
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %67 to i64
  %arrayidx82 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %68 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %69 = load i32, i32* %min, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %68, %69
  br i1 %cmp83, label %if.then84, label %if.end89

if.then84:                                        ; preds = %for.body78
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %70 to i64
  %arrayidx86 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom85
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %71 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %72 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  store i32 %72, i32* %min, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then84, %for.body78
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %73, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end92:                                        ; preds = %for.cond75
  %74 = load i32, i32* %min, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %75 to i64
  %arrayidx94 = getelementptr inbounds [101 x i32], [101 x i32]* %minc, i64 0, i64 %idxprom93
  store i32 %74, i32* %arrayidx94, align 4, !tbaa !2
  br label %for.inc95

for.inc95:                                        ; preds = %for.end92
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %76, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end97:                                        ; preds = %for.cond68
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc120, %for.end97
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %79 = load i32, i32* %num, align 4, !tbaa !2
  %sub99 = sub nsw i32 %78, %79
  %cmp100 = icmp sle i32 %77, %sub99
  br i1 %cmp100, label %for.body101, label %for.end122

for.body101:                                      ; preds = %for.cond98
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc117, %for.body101
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %82 = load i32, i32* %num, align 4, !tbaa !2
  %sub103 = sub nsw i32 %81, %82
  %cmp104 = icmp sle i32 %80, %sub103
  br i1 %cmp104, label %for.body105, label %for.end119

for.body105:                                      ; preds = %for.cond102
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %83 to i64
  %arrayidx107 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom106
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %84 to i64
  %arrayidx109 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx107, i64 0, i64 %idxprom108
  %85 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %86 to i64
  %arrayidx111 = getelementptr inbounds [101 x i32], [101 x i32]* %minc, i64 0, i64 %idxprom110
  %87 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %sub112 = sub nsw i32 %85, %87
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %88 to i64
  %arrayidx114 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom113
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %89 to i64
  %arrayidx116 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  store i32 %sub112, i32* %arrayidx116, align 4, !tbaa !2
  br label %for.inc117

for.inc117:                                       ; preds = %for.body105
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %90, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end119:                                       ; preds = %for.cond102
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %91, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end122:                                       ; preds = %for.cond98
  %92 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx123 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 2
  %arrayidx124 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx123, i64 0, i64 2
  %93 = load i32, i32* %arrayidx124, align 8, !tbaa !2
  %add = add nsw i32 %92, %93
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.cond125:                                      ; preds = %for.inc146, %for.end122
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %96 = load i32, i32* %num, align 4, !tbaa !2
  %sub126 = sub nsw i32 %95, %96
  %cmp127 = icmp sle i32 %94, %sub126
  br i1 %cmp127, label %for.body128, label %for.end148

for.body128:                                      ; preds = %for.cond125
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc143, %for.body128
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %98 = load i32, i32* %n, align 4, !tbaa !2
  %99 = load i32, i32* %num, align 4, !tbaa !2
  %sub130 = sub nsw i32 %98, %99
  %sub131 = sub nsw i32 %sub130, 1
  %cmp132 = icmp sle i32 %97, %sub131
  br i1 %cmp132, label %for.body133, label %for.end145

for.body133:                                      ; preds = %for.cond129
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %100 to i64
  %arrayidx135 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom134
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %add136 = add nsw i32 %101, 1
  %idxprom137 = sext i32 %add136 to i64
  %arrayidx138 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx135, i64 0, i64 %idxprom137
  %102 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %103 to i64
  %arrayidx140 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom139
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom141 = sext i32 %104 to i64
  %arrayidx142 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  store i32 %102, i32* %arrayidx142, align 4, !tbaa !2
  br label %for.inc143

for.inc143:                                       ; preds = %for.body133
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %inc144 = add nsw i32 %105, 1
  store i32 %inc144, i32* %j, align 4, !tbaa !2
  br label %for.cond129

for.end145:                                       ; preds = %for.cond129
  br label %for.inc146

for.inc146:                                       ; preds = %for.end145
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %106, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond125

for.end148:                                       ; preds = %for.cond125
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc171, %for.end148
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %108 = load i32, i32* %n, align 4, !tbaa !2
  %109 = load i32, i32* %num, align 4, !tbaa !2
  %sub150 = sub nsw i32 %108, %109
  %sub151 = sub nsw i32 %sub150, 1
  %cmp152 = icmp sle i32 %107, %sub151
  br i1 %cmp152, label %for.body153, label %for.end173

for.body153:                                      ; preds = %for.cond149
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc168, %for.body153
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %111 = load i32, i32* %n, align 4, !tbaa !2
  %112 = load i32, i32* %num, align 4, !tbaa !2
  %sub155 = sub nsw i32 %111, %112
  %sub156 = sub nsw i32 %sub155, 1
  %cmp157 = icmp sle i32 %110, %sub156
  br i1 %cmp157, label %for.body158, label %for.end170

for.body158:                                      ; preds = %for.cond154
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %add159 = add nsw i32 %113, 1
  %idxprom160 = sext i32 %add159 to i64
  %arrayidx161 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom160
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %114 to i64
  %arrayidx163 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx161, i64 0, i64 %idxprom162
  %115 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %116 to i64
  %arrayidx165 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom164
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %117 to i64
  %arrayidx167 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx165, i64 0, i64 %idxprom166
  store i32 %115, i32* %arrayidx167, align 4, !tbaa !2
  br label %for.inc168

for.inc168:                                       ; preds = %for.body158
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %inc169 = add nsw i32 %118, 1
  store i32 %inc169, i32* %i, align 4, !tbaa !2
  br label %for.cond154

for.end170:                                       ; preds = %for.cond154
  br label %for.inc171

for.inc171:                                       ; preds = %for.end170
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %inc172 = add nsw i32 %119, 1
  store i32 %inc172, i32* %j, align 4, !tbaa !2
  br label %for.cond149

for.end173:                                       ; preds = %for.cond149
  %120 = load i32, i32* %num, align 4, !tbaa !2
  %inc174 = add nsw i32 %120, 1
  store i32 %inc174, i32* %num, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %121 = load i32, i32* %sum, align 4, !tbaa !2
  %call175 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %121)
  %call176 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call175, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc177

for.inc177:                                       ; preds = %while.end
  %122 = load i32, i32* %k, align 4, !tbaa !2
  %inc178 = add nsw i32 %122, 1
  store i32 %inc178, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end179:                                       ; preds = %for.cond
  %123 = bitcast [101 x i32]* %minc to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %123) #3
  %124 = bitcast [101 x i32]* %minr to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %124) #3
  %125 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %125) #3
  %126 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
