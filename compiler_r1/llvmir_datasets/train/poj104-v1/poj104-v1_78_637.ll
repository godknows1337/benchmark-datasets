; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/637.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%"class.std::basic_ostream" = type { i32 (...)**, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", %"class.std::basic_ostream"*, i8, i8, %"class.std::basic_streambuf"*, %"class.std::ctype"*, %"class.std::num_put"*, %"class.std::num_get"* }
%"class.std::ios_base" = type { i32 (...)**, i64, i64, i32, i32, i32, %"struct.std::ios_base::_Callback_list"*, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, %"struct.std::ios_base::_Words"*, %"class.std::locale" }
%"struct.std::ios_base::_Callback_list" = type { %"struct.std::ios_base::_Callback_list"*, void (i32, %"class.std::ios_base"*, i32)*, i32, i32 }
%"struct.std::ios_base::_Words" = type { i8*, i64 }
%"class.std::locale" = type { %"class.std::locale::_Impl"* }
%"class.std::locale::_Impl" = type { i32, %"class.std::locale::facet"**, i64, %"class.std::locale::facet"**, i8** }
%"class.std::locale::facet" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.std::basic_streambuf" = type { i32 (...)**, i8*, i8*, i8*, i8*, i8*, i8*, %"class.std::locale" }
%"class.std::ctype" = type <{ %"class.std::locale::facet.base", [4 x i8], %struct.__locale_struct*, i8, [7 x i8], i32*, i32*, i16*, i8, [256 x i8], [256 x i8], i8, [6 x i8] }>
%"class.std::locale::facet.base" = type <{ i32 (...)**, i32 }>
%struct.__locale_struct = type { [13 x %struct.__locale_data*], i16*, i32*, i32*, [13 x i8*] }
%struct.__locale_data = type opaque
%"class.std::num_put" = type { %"class.std::locale::facet.base", [4 x i8] }
%"class.std::num_get" = type { %"class.std::locale::facet.base", [4 x i8] }

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [4 x i32], align 16
  %t = alloca i32, align 4
  %J = alloca i32, align 4
  %I = alloca i32, align 4
  %g = alloca [4 x i8], align 1
  %c = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 10, i32* %z, align 4, !tbaa !2
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 10, i32* %q, align 4, !tbaa !2
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 10, i32* %s, align 4, !tbaa !2
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 10, i32* %l, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc77, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, 50
  br i1 %cmp, label %for.body, label %for.end79

for.body:                                         ; preds = %for.cond
  store i32 10, i32* %j, align 4, !tbaa !2
  store i32 10, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc58, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 50
  br i1 %cmp2, label %for.body3, label %for.end60

for.body3:                                        ; preds = %for.cond1
  store i32 10, i32* %k, align 4, !tbaa !2
  store i32 10, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc39, %for.body3
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %10, 50
  br i1 %cmp5, label %for.body6, label %for.end41

for.body6:                                        ; preds = %for.cond4
  store i32 10, i32* %p, align 4, !tbaa !2
  store i32 10, i32* %p, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %11 = load i32, i32* %p, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %11, 50
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %z, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %13, i32* %q, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %14, i32* %s, align 4, !tbaa !2
  %15 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %15, i32* %l, align 4, !tbaa !2
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %17 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %add10 = add nsw i32 %18, %19
  %cmp11 = icmp eq i32 %add, %add10
  %conv = zext i1 %cmp11 to i32
  %20 = load i32, i32* %z, align 4, !tbaa !2
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %add12 = add nsw i32 %20, %21
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %add13 = add nsw i32 %22, %23
  %cmp14 = icmp sgt i32 %add12, %add13
  %conv15 = zext i1 %cmp14 to i32
  %add16 = add nsw i32 %conv, %conv15
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %add17 = add nsw i32 %24, %25
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %add17, %26
  %conv19 = zext i1 %cmp18 to i32
  %add20 = add nsw i32 %add16, %conv19
  %cmp21 = icmp eq i32 %add20, 3
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  br label %for.end

if.end:                                           ; preds = %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 10
  store i32 %add22, i32* %p, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then, %for.cond7
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %add23 = add nsw i32 %28, %29
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %add24 = add nsw i32 %30, %31
  %cmp25 = icmp eq i32 %add23, %add24
  %conv26 = zext i1 %cmp25 to i32
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %add27 = add nsw i32 %32, %33
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %35 = load i32, i32* %q, align 4, !tbaa !2
  %add28 = add nsw i32 %34, %35
  %cmp29 = icmp sgt i32 %add27, %add28
  %conv30 = zext i1 %cmp29 to i32
  %add31 = add nsw i32 %conv26, %conv30
  %36 = load i32, i32* %z, align 4, !tbaa !2
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %add32 = add nsw i32 %36, %37
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %add32, %38
  %conv34 = zext i1 %cmp33 to i32
  %add35 = add nsw i32 %add31, %conv34
  %cmp36 = icmp eq i32 %add35, 3
  br i1 %cmp36, label %if.then37, label %if.end38

if.then37:                                        ; preds = %for.end
  br label %for.end41

if.end38:                                         ; preds = %for.end
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add40 = add nsw i32 %39, 10
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end41:                                        ; preds = %if.then37, %for.cond4
  %40 = load i32, i32* %z, align 4, !tbaa !2
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %add42 = add nsw i32 %40, %41
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %add43 = add nsw i32 %42, %43
  %cmp44 = icmp eq i32 %add42, %add43
  %conv45 = zext i1 %cmp44 to i32
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %add46 = add nsw i32 %44, %45
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %add47 = add nsw i32 %46, %47
  %cmp48 = icmp sgt i32 %add46, %add47
  %conv49 = zext i1 %cmp48 to i32
  %add50 = add nsw i32 %conv45, %conv49
  %48 = load i32, i32* %z, align 4, !tbaa !2
  %49 = load i32, i32* %s, align 4, !tbaa !2
  %add51 = add nsw i32 %48, %49
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %add51, %50
  %conv53 = zext i1 %cmp52 to i32
  %add54 = add nsw i32 %add50, %conv53
  %cmp55 = icmp eq i32 %add54, 3
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %for.end41
  br label %for.end60

if.end57:                                         ; preds = %for.end41
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %51, 10
  store i32 %add59, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end60:                                        ; preds = %if.then56, %for.cond1
  %52 = load i32, i32* %z, align 4, !tbaa !2
  %53 = load i32, i32* %q, align 4, !tbaa !2
  %add61 = add nsw i32 %52, %53
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %55 = load i32, i32* %l, align 4, !tbaa !2
  %add62 = add nsw i32 %54, %55
  %cmp63 = icmp eq i32 %add61, %add62
  %conv64 = zext i1 %cmp63 to i32
  %56 = load i32, i32* %z, align 4, !tbaa !2
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %add65 = add nsw i32 %56, %57
  %58 = load i32, i32* %s, align 4, !tbaa !2
  %59 = load i32, i32* %q, align 4, !tbaa !2
  %add66 = add nsw i32 %58, %59
  %cmp67 = icmp sgt i32 %add65, %add66
  %conv68 = zext i1 %cmp67 to i32
  %add69 = add nsw i32 %conv64, %conv68
  %60 = load i32, i32* %z, align 4, !tbaa !2
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %add70 = add nsw i32 %60, %61
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %add70, %62
  %conv72 = zext i1 %cmp71 to i32
  %add73 = add nsw i32 %add69, %conv72
  %cmp74 = icmp eq i32 %add73, 3
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.end60
  br label %for.end79

if.end76:                                         ; preds = %for.end60
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %63, 10
  store i32 %add78, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end79:                                        ; preds = %if.then75, %for.cond
  %64 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %64) #3
  %arrayinit.begin = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  %65 = load i32, i32* %z, align 4, !tbaa !2
  store i32 %65, i32* %arrayinit.begin, align 4, !tbaa !2
  %arrayinit.element = getelementptr inbounds i32, i32* %arrayinit.begin, i64 1
  %66 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %66, i32* %arrayinit.element, align 4, !tbaa !2
  %arrayinit.element80 = getelementptr inbounds i32, i32* %arrayinit.element, i64 1
  %67 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %67, i32* %arrayinit.element80, align 4, !tbaa !2
  %arrayinit.element81 = getelementptr inbounds i32, i32* %arrayinit.element80, i64 1
  %68 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %68, i32* %arrayinit.element81, align 4, !tbaa !2
  %69 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %J to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %I to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %71) #3
  store i32 0, i32* %I, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc106, %for.end79
  %72 = load i32, i32* %I, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %72, 2
  br i1 %cmp83, label %for.body84, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond82
  %73 = bitcast i32* %I to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  br label %for.end108

for.body84:                                       ; preds = %for.cond82
  store i32 0, i32* %J, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc104, %for.body84
  %74 = load i32, i32* %J, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %74, 2
  br i1 %cmp86, label %for.body87, label %for.end105

for.body87:                                       ; preds = %for.cond85
  %75 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom = sext i32 %75 to i64
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom
  %76 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %77 = load i32, i32* %J, align 4, !tbaa !2
  %add88 = add nsw i32 %77, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom89
  %78 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp slt i32 %76, %78
  br i1 %cmp91, label %if.then92, label %if.end103

if.then92:                                        ; preds = %for.body87
  %79 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom93 = sext i32 %79 to i64
  %arrayidx94 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom93
  %80 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  store i32 %80, i32* %t, align 4, !tbaa !2
  %81 = load i32, i32* %J, align 4, !tbaa !2
  %add95 = add nsw i32 %81, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom96
  %82 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %83 = load i32, i32* %J, align 4, !tbaa !2
  %idxprom98 = sext i32 %83 to i64
  %arrayidx99 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom98
  store i32 %82, i32* %arrayidx99, align 4, !tbaa !2
  %84 = load i32, i32* %t, align 4, !tbaa !2
  %85 = load i32, i32* %J, align 4, !tbaa !2
  %add100 = add nsw i32 %85, 1
  %idxprom101 = sext i32 %add100 to i64
  %arrayidx102 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom101
  store i32 %84, i32* %arrayidx102, align 4, !tbaa !2
  br label %if.end103

if.end103:                                        ; preds = %if.then92, %for.body87
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %86 = load i32, i32* %J, align 4, !tbaa !2
  %inc = add nsw i32 %86, 1
  store i32 %inc, i32* %J, align 4, !tbaa !2
  br label %for.cond85

for.end105:                                       ; preds = %for.cond85
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %87 = load i32, i32* %I, align 4, !tbaa !2
  %inc107 = add nsw i32 %87, 1
  store i32 %inc107, i32* %I, align 4, !tbaa !2
  br label %for.cond82

for.end108:                                       ; preds = %for.cond.cleanup
  %88 = bitcast [4 x i8]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [4 x i8]* %g to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %89, i8 0, i64 4, i1 false)
  %90 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %90) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc143, %for.end108
  %91 = load i32, i32* %c, align 4, !tbaa !2
  %cmp110 = icmp sle i32 %91, 3
  br i1 %cmp110, label %for.body112, label %for.cond.cleanup111

for.cond.cleanup111:                              ; preds = %for.cond109
  %92 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  br label %for.end145

for.body112:                                      ; preds = %for.cond109
  %93 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom113 = sext i32 %93 to i64
  %arrayidx114 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom113
  %94 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %95 = load i32, i32* %z, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %94, %95
  br i1 %cmp115, label %if.then116, label %if.else

if.then116:                                       ; preds = %for.body112
  %96 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom117 = sext i32 %96 to i64
  %arrayidx118 = getelementptr inbounds [4 x i8], [4 x i8]* %g, i64 0, i64 %idxprom117
  store i8 122, i8* %arrayidx118, align 1, !tbaa !6
  br label %if.end142

if.else:                                          ; preds = %for.body112
  %97 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom119 = sext i32 %97 to i64
  %arrayidx120 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom119
  %98 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %99 = load i32, i32* %q, align 4, !tbaa !2
  %cmp121 = icmp eq i32 %98, %99
  br i1 %cmp121, label %if.then122, label %if.else125

if.then122:                                       ; preds = %if.else
  %100 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom123 = sext i32 %100 to i64
  %arrayidx124 = getelementptr inbounds [4 x i8], [4 x i8]* %g, i64 0, i64 %idxprom123
  store i8 113, i8* %arrayidx124, align 1, !tbaa !6
  br label %if.end141

if.else125:                                       ; preds = %if.else
  %101 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom126 = sext i32 %101 to i64
  %arrayidx127 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom126
  %102 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %103 = load i32, i32* %s, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %102, %103
  br i1 %cmp128, label %if.then129, label %if.else132

if.then129:                                       ; preds = %if.else125
  %104 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom130 = sext i32 %104 to i64
  %arrayidx131 = getelementptr inbounds [4 x i8], [4 x i8]* %g, i64 0, i64 %idxprom130
  store i8 115, i8* %arrayidx131, align 1, !tbaa !6
  br label %if.end140

if.else132:                                       ; preds = %if.else125
  %105 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom133 = sext i32 %105 to i64
  %arrayidx134 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom133
  %106 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %107 = load i32, i32* %l, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %106, %107
  br i1 %cmp135, label %if.then136, label %if.end139

if.then136:                                       ; preds = %if.else132
  %108 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom137 = sext i32 %108 to i64
  %arrayidx138 = getelementptr inbounds [4 x i8], [4 x i8]* %g, i64 0, i64 %idxprom137
  store i8 108, i8* %arrayidx138, align 1, !tbaa !6
  br label %if.end139

if.end139:                                        ; preds = %if.then136, %if.else132
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then129
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then122
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then116
  br label %for.inc143

for.inc143:                                       ; preds = %if.end142
  %109 = load i32, i32* %c, align 4, !tbaa !2
  %inc144 = add nsw i32 %109, 1
  store i32 %inc144, i32* %c, align 4, !tbaa !2
  br label %for.cond109

for.end145:                                       ; preds = %for.cond.cleanup111
  %110 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %110) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond146

for.cond146:                                      ; preds = %for.inc157, %for.end145
  %111 = load i32, i32* %b, align 4, !tbaa !2
  %cmp147 = icmp sle i32 %111, 3
  br i1 %cmp147, label %for.body149, label %for.cond.cleanup148

for.cond.cleanup148:                              ; preds = %for.cond146
  %112 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  br label %for.end159

for.body149:                                      ; preds = %for.cond146
  %113 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom150 = sext i32 %113 to i64
  %arrayidx151 = getelementptr inbounds [4 x i8], [4 x i8]* %g, i64 0, i64 %idxprom150
  %114 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %114)
  %call152 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %call, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  %115 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom153 = sext i32 %115 to i64
  %arrayidx154 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom153
  %116 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %call155 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call152, i32 %116)
  %call156 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call155, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc157

for.inc157:                                       ; preds = %for.body149
  %117 = load i32, i32* %b, align 4, !tbaa !2
  %inc158 = add nsw i32 %117, 1
  store i32 %inc158, i32* %b, align 4, !tbaa !2
  br label %for.cond146

for.end159:                                       ; preds = %for.cond.cleanup148
  %118 = bitcast [4 x i8]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %J to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
  %121 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %121) #3
  %122 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  %123 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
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
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8 signext %__c) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %0, i8* %__c.addr, i64 1)
  ret %"class.std::basic_ostream"* %call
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
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %2 = bitcast %"class.std::basic_ostream"* %1 to i8**
  %vtable = load i8*, i8** %2, align 8, !tbaa !9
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

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !11
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !11
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #7 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !7
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !7
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #8 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !11
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !11
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !11
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !11
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #7 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !13
  ret i32 %1
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !7
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !7
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !19
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !6
  %call2 = call signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %call, i8 signext %1)
  ret i8 %call2
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"*) #1

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %__f) #6 comdat {
entry:
  %__f.addr = alloca %"class.std::ctype"*, align 8
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !7
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #10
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !22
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
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !9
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
attributes #7 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { noreturn }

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
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!13 = !{!14, !12, i64 32}
!14 = !{!"_ZTSSt8ios_base", !15, i64 8, !15, i64 16, !16, i64 24, !12, i64 28, !12, i64 32, !8, i64 40, !17, i64 48, !4, i64 64, !3, i64 192, !8, i64 200, !18, i64 208}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!17 = !{!"_ZTSNSt8ios_base6_WordsE", !8, i64 0, !15, i64 8}
!18 = !{!"_ZTSSt6locale", !8, i64 0}
!19 = !{!20, !8, i64 240}
!20 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !21, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!21 = !{!"bool", !4, i64 0}
!22 = !{!23, !4, i64 56}
!23 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !21, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
