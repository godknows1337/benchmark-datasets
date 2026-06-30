; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/400.bc'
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
  %num = alloca i32, align 4
  %minx = alloca [101 x i32], align 16
  %miny = alloca [101 x i32], align 16
  %a = alloca [101 x [101 x i32]], align 16
  %number = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x i32]* %minx to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %5) #3
  %6 = bitcast [101 x i32]* %miny to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %6) #3
  %7 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %num)
  %8 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %9, i32* %number, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %10 = load i32, i32* %num, align 4, !tbaa !2
  %cmp = icmp sgt i32 %10, 0
  br i1 %cmp, label %while.body, label %while.end171

while.body:                                       ; preds = %while.cond
  %11 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %while.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %number, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %12, %13
  br i1 %cmp1, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %number, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %20 = load i32, i32* %number, align 4, !tbaa !2
  store i32 %20, i32* %n, align 4, !tbaa !2
  br label %while.cond11

while.cond11:                                     ; preds = %for.end167, %for.end10
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %21, 1
  br i1 %cmp12, label %while.body13, label %while.end

while.body13:                                     ; preds = %while.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %while.body13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %22, %23
  br i1 %cmp15, label %for.body16, label %for.end23

for.body16:                                       ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [101 x i32], [101 x i32]* %minx, i64 0, i64 %idxprom17
  store i32 1000, i32* %arrayidx18, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [101 x i32], [101 x i32]* %miny, i64 0, i64 %idxprom19
  store i32 1000, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end23:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc46, %for.end23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %27, %28
  br i1 %cmp25, label %for.body26, label %for.end48

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc43, %for.body26
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %29, %30
  br i1 %cmp28, label %for.body29, label %for.end45

for.body29:                                       ; preds = %for.cond27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom30
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %34 to i64
  %arrayidx35 = getelementptr inbounds [101 x i32], [101 x i32]* %minx, i64 0, i64 %idxprom34
  %35 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %33, %35
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom37
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %38 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [101 x i32], [101 x i32]* %minx, i64 0, i64 %idxprom41
  store i32 %38, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body29
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %40, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end45:                                        ; preds = %for.cond27
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %41, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end48:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc68, %for.end48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %42, %43
  br i1 %cmp50, label %for.body51, label %for.end70

for.body51:                                       ; preds = %for.cond49
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %for.body51
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %44, %45
  br i1 %cmp53, label %for.body54, label %for.end67

for.body54:                                       ; preds = %for.cond52
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom55
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %48 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [101 x i32], [101 x i32]* %minx, i64 0, i64 %idxprom59
  %50 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %sub = sub nsw i32 %48, %50
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom61
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 %sub, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body54
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %53, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %54, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end70:                                        ; preds = %for.cond49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc95, %for.end70
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %55, %56
  br i1 %cmp72, label %for.body73, label %for.end97

for.body73:                                       ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc92, %for.body73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %57, %58
  br i1 %cmp75, label %for.body76, label %for.end94

for.body76:                                       ; preds = %for.cond74
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %arrayidx78 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom77
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %61 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [101 x i32], [101 x i32]* %miny, i64 0, i64 %idxprom81
  %63 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %61, %63
  br i1 %cmp83, label %if.then84, label %if.end91

if.then84:                                        ; preds = %for.body76
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom85
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %66 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %67 to i64
  %arrayidx90 = getelementptr inbounds [101 x i32], [101 x i32]* %miny, i64 0, i64 %idxprom89
  store i32 %66, i32* %arrayidx90, align 4, !tbaa !2
  br label %if.end91

if.end91:                                         ; preds = %if.then84, %for.body76
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %68, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond74

for.end94:                                        ; preds = %for.cond74
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %69, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end97:                                        ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc118, %for.end97
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %70, %71
  br i1 %cmp99, label %for.body100, label %for.end120

for.body100:                                      ; preds = %for.cond98
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc115, %for.body100
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %72, %73
  br i1 %cmp102, label %for.body103, label %for.end117

for.body103:                                      ; preds = %for.cond101
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %74 to i64
  %arrayidx105 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom104
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %75 to i64
  %arrayidx107 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %76 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %77 to i64
  %arrayidx109 = getelementptr inbounds [101 x i32], [101 x i32]* %miny, i64 0, i64 %idxprom108
  %78 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %sub110 = sub nsw i32 %76, %78
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %79 to i64
  %arrayidx112 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom111
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %80 to i64
  %arrayidx114 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  store i32 %sub110, i32* %arrayidx114, align 4, !tbaa !2
  br label %for.inc115

for.inc115:                                       ; preds = %for.body103
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %inc116 = add nsw i32 %81, 1
  store i32 %inc116, i32* %k, align 4, !tbaa !2
  br label %for.cond101

for.end117:                                       ; preds = %for.cond101
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %82, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end120:                                       ; preds = %for.cond98
  %arrayidx121 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 1
  %arrayidx122 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx121, i64 0, i64 1
  %83 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %84 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %84, %83
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc142, %for.end120
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub124 = sub nsw i32 %86, 1
  %cmp125 = icmp slt i32 %85, %sub124
  br i1 %cmp125, label %for.body126, label %for.end144

for.body126:                                      ; preds = %for.cond123
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc139, %for.body126
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %cmp128 = icmp slt i32 %87, %88
  br i1 %cmp128, label %for.body129, label %for.end141

for.body129:                                      ; preds = %for.cond127
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %add130 = add nsw i32 %89, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom131
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %90 to i64
  %arrayidx134 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %91 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %92 to i64
  %arrayidx136 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom135
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %93 to i64
  %arrayidx138 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  store i32 %91, i32* %arrayidx138, align 4, !tbaa !2
  br label %for.inc139

for.inc139:                                       ; preds = %for.body129
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %inc140 = add nsw i32 %94, 1
  store i32 %inc140, i32* %j, align 4, !tbaa !2
  br label %for.cond127

for.end141:                                       ; preds = %for.cond127
  br label %for.inc142

for.inc142:                                       ; preds = %for.end141
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %95, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond123

for.end144:                                       ; preds = %for.cond123
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.cond145:                                      ; preds = %for.inc165, %for.end144
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %sub146 = sub nsw i32 %97, 1
  %cmp147 = icmp slt i32 %96, %sub146
  br i1 %cmp147, label %for.body148, label %for.end167

for.body148:                                      ; preds = %for.cond145
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond149

for.cond149:                                      ; preds = %for.inc162, %for.body148
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %sub150 = sub nsw i32 %99, 1
  %cmp151 = icmp slt i32 %98, %sub150
  br i1 %cmp151, label %for.body152, label %for.end164

for.body152:                                      ; preds = %for.cond149
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %100 to i64
  %arrayidx154 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom153
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %add155 = add nsw i32 %101, 1
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx154, i64 0, i64 %idxprom156
  %102 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %103 to i64
  %arrayidx159 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom158
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %104 to i64
  %arrayidx161 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx159, i64 0, i64 %idxprom160
  store i32 %102, i32* %arrayidx161, align 4, !tbaa !2
  br label %for.inc162

for.inc162:                                       ; preds = %for.body152
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %inc163 = add nsw i32 %105, 1
  store i32 %inc163, i32* %i, align 4, !tbaa !2
  br label %for.cond149

for.end164:                                       ; preds = %for.cond149
  br label %for.inc165

for.inc165:                                       ; preds = %for.end164
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %inc166 = add nsw i32 %106, 1
  store i32 %inc166, i32* %j, align 4, !tbaa !2
  br label %for.cond145

for.end167:                                       ; preds = %for.cond145
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %107, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond11

while.end:                                        ; preds = %while.cond11
  %108 = load i32, i32* %sum, align 4, !tbaa !2
  %call168 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %108)
  %call169 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call168, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %109 = load i32, i32* %num, align 4, !tbaa !2
  %dec170 = add nsw i32 %109, -1
  store i32 %dec170, i32* %num, align 4, !tbaa !2
  %110 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  br label %while.cond

while.end171:                                     ; preds = %while.cond
  %111 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %112) #3
  %113 = bitcast [101 x i32]* %miny to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %113) #3
  %114 = bitcast [101 x i32]* %minx to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %114) #3
  %115 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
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
