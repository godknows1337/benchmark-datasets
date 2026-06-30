; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1861.bc'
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
@a = dso_local global [101 x [101 x i32]] zeroinitializer, align 16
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
define dso_local i32 @_Z4xiaoi(i32 %n) #0 {
entry:
  %retval = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %minh = alloca [101 x i32], align 16
  %minl = alloca [101 x i32], align 16
  %temp = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [101 x i32]* %minh to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %3) #3
  %4 = bitcast [101 x i32]* %minh to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 404, i1 false)
  %5 = bitcast [101 x i32]* %minl to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %5) #3
  %6 = bitcast [101 x i32]* %minl to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 404, i1 false)
  %7 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 2
  br i1 %cmp, label %if.then, label %if.end81

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc34, %if.then
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %9, %10
  br i1 %cmp1, label %for.body, label %for.end36

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom
  %arrayidx2 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 0
  %12 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom3
  store i32 %12, i32* %arrayidx4, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx9, i64 0, i64 %idxprom10
  %18 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom12
  %20 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %20
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %for.body7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom20
  store i32 %23, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc31, %for.end
  %26 = load i32, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %26, %27
  br i1 %cmp23, label %for.body24, label %for.end33

for.body24:                                       ; preds = %for.cond22
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom25
  %29 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom27
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub = sub nsw i32 %32, %29
  store i32 %sub, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body24
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %t, align 4, !tbaa !2
  br label %for.cond22

for.end33:                                        ; preds = %for.cond22
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end36:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc78, %for.end36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %35, %36
  br i1 %cmp38, label %for.body39, label %for.end80

for.body39:                                       ; preds = %for.cond37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom42
  store i32 %38, i32* %arrayidx43, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc62, %for.body39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %40, %41
  br i1 %cmp45, label %for.body46, label %for.end64

for.body46:                                       ; preds = %for.cond44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %42 to i64
  %arrayidx48 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %45 to i64
  %arrayidx52 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom51
  %46 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %44, %46
  br i1 %cmp53, label %if.then54, label %if.end61

if.then54:                                        ; preds = %for.body46
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %47 to i64
  %arrayidx56 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom55
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %49 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom59
  store i32 %49, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then54, %for.body46
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %51, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end64:                                        ; preds = %for.cond44
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc75, %for.end64
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp66 = icmp slt i32 %52, %53
  br i1 %cmp66, label %for.body67, label %for.end77

for.body67:                                       ; preds = %for.cond65
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom68
  %55 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom70
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %57 to i64
  %arrayidx73 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %58 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %sub74 = sub nsw i32 %58, %55
  store i32 %sub74, i32* %arrayidx73, align 4, !tbaa !2
  br label %for.inc75

for.inc75:                                        ; preds = %for.body67
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %inc76 = add nsw i32 %59, 1
  store i32 %inc76, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.end77:                                        ; preds = %for.cond65
  br label %for.inc78

for.inc78:                                        ; preds = %for.end77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %60, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end80:                                        ; preds = %for.cond37
  %61 = load i32, i32* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 1, i64 1), align 4, !tbaa !2
  store i32 %61, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end81:                                         ; preds = %entry
  %62 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp82 = icmp sge i32 %62, 2
  br i1 %cmp82, label %if.then83, label %if.end208

if.then83:                                        ; preds = %if.end81
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc126, %if.then83
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %63, %64
  br i1 %cmp85, label %for.body86, label %for.end128

for.body86:                                       ; preds = %for.cond84
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom87
  %arrayidx89 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx88, i64 0, i64 0
  %66 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %67 to i64
  %arrayidx91 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom90
  store i32 %66, i32* %arrayidx91, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc110, %for.body86
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %68, %69
  br i1 %cmp93, label %for.body94, label %for.end112

for.body94:                                       ; preds = %for.cond92
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %70 to i64
  %arrayidx96 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom95
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %71 to i64
  %arrayidx98 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %72 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %73 to i64
  %arrayidx100 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom99
  %74 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %72, %74
  br i1 %cmp101, label %if.then102, label %if.end109

if.then102:                                       ; preds = %for.body94
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %75 to i64
  %arrayidx104 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom103
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %76 to i64
  %arrayidx106 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %77 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %78 to i64
  %arrayidx108 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom107
  store i32 %77, i32* %arrayidx108, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then102, %for.body94
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc111 = add nsw i32 %79, 1
  store i32 %inc111, i32* %j, align 4, !tbaa !2
  br label %for.cond92

for.end112:                                       ; preds = %for.cond92
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc123, %for.end112
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %81 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %80, %81
  br i1 %cmp114, label %for.body115, label %for.end125

for.body115:                                      ; preds = %for.cond113
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %82 to i64
  %arrayidx117 = getelementptr inbounds [101 x i32], [101 x i32]* %minh, i64 0, i64 %idxprom116
  %83 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %84 to i64
  %arrayidx119 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom118
  %85 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom120 = sext i32 %85 to i64
  %arrayidx121 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %86 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %sub122 = sub nsw i32 %86, %83
  store i32 %sub122, i32* %arrayidx121, align 4, !tbaa !2
  br label %for.inc123

for.inc123:                                       ; preds = %for.body115
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %inc124 = add nsw i32 %87, 1
  store i32 %inc124, i32* %t, align 4, !tbaa !2
  br label %for.cond113

for.end125:                                       ; preds = %for.cond113
  br label %for.inc126

for.inc126:                                       ; preds = %for.end125
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %88, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end128:                                       ; preds = %for.cond84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc170, %for.end128
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %90 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %89, %90
  br i1 %cmp130, label %for.body131, label %for.end172

for.body131:                                      ; preds = %for.cond129
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %91 to i64
  %arrayidx133 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom132
  %92 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %93 to i64
  %arrayidx135 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom134
  store i32 %92, i32* %arrayidx135, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc154, %for.body131
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %95 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %94, %95
  br i1 %cmp137, label %for.body138, label %for.end156

for.body138:                                      ; preds = %for.cond136
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom139 = sext i32 %96 to i64
  %arrayidx140 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom139
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %97 to i64
  %arrayidx142 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx140, i64 0, i64 %idxprom141
  %98 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %99 to i64
  %arrayidx144 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom143
  %100 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp slt i32 %98, %100
  br i1 %cmp145, label %if.then146, label %if.end153

if.then146:                                       ; preds = %for.body138
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %101 to i64
  %arrayidx148 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom147
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom149 = sext i32 %102 to i64
  %arrayidx150 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx148, i64 0, i64 %idxprom149
  %103 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %104 to i64
  %arrayidx152 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom151
  store i32 %103, i32* %arrayidx152, align 4, !tbaa !2
  br label %if.end153

if.end153:                                        ; preds = %if.then146, %for.body138
  br label %for.inc154

for.inc154:                                       ; preds = %if.end153
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %105, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond136

for.end156:                                       ; preds = %for.cond136
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond157

for.cond157:                                      ; preds = %for.inc167, %for.end156
  %106 = load i32, i32* %t, align 4, !tbaa !2
  %107 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp158 = icmp slt i32 %106, %107
  br i1 %cmp158, label %for.body159, label %for.end169

for.body159:                                      ; preds = %for.cond157
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %108 to i64
  %arrayidx161 = getelementptr inbounds [101 x i32], [101 x i32]* %minl, i64 0, i64 %idxprom160
  %109 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %110 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom162 = sext i32 %110 to i64
  %arrayidx163 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom162
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %111 to i64
  %arrayidx165 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx163, i64 0, i64 %idxprom164
  %112 = load i32, i32* %arrayidx165, align 4, !tbaa !2
  %sub166 = sub nsw i32 %112, %109
  store i32 %sub166, i32* %arrayidx165, align 4, !tbaa !2
  br label %for.inc167

for.inc167:                                       ; preds = %for.body159
  %113 = load i32, i32* %t, align 4, !tbaa !2
  %inc168 = add nsw i32 %113, 1
  store i32 %inc168, i32* %t, align 4, !tbaa !2
  br label %for.cond157

for.end169:                                       ; preds = %for.cond157
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %114, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond129

for.end172:                                       ; preds = %for.cond129
  %115 = load i32, i32* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 1, i64 1), align 4, !tbaa !2
  store i32 %115, i32* %temp, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond173

for.cond173:                                      ; preds = %for.inc204, %for.end172
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %117 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp174 = icmp slt i32 %116, %117
  br i1 %cmp174, label %for.body175, label %for.end206

for.body175:                                      ; preds = %for.cond173
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %118 to i64
  %arrayidx177 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom176
  %arrayidx178 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx177, i64 0, i64 0
  %119 = load i32, i32* %arrayidx178, align 4, !tbaa !2
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %sub179 = sub nsw i32 %120, 1
  %idxprom180 = sext i32 %sub179 to i64
  %arrayidx181 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx181, i64 0, i64 0
  store i32 %119, i32* %arrayidx182, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom183 = sext i32 %121 to i64
  %arrayidx184 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom183
  %122 = load i32, i32* %arrayidx184, align 4, !tbaa !2
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %sub185 = sub nsw i32 %123, 1
  %idxprom186 = sext i32 %sub185 to i64
  %arrayidx187 = getelementptr inbounds [101 x i32], [101 x i32]* getelementptr inbounds ([101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 0), i64 0, i64 %idxprom186
  store i32 %122, i32* %arrayidx187, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond188

for.cond188:                                      ; preds = %for.inc201, %for.body175
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %125 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp189 = icmp slt i32 %124, %125
  br i1 %cmp189, label %for.body190, label %for.end203

for.body190:                                      ; preds = %for.cond188
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %126 to i64
  %arrayidx192 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom191
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %127 to i64
  %arrayidx194 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %128 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %sub195 = sub nsw i32 %129, 1
  %idxprom196 = sext i32 %sub195 to i64
  %arrayidx197 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom196
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %sub198 = sub nsw i32 %130, 1
  %idxprom199 = sext i32 %sub198 to i64
  %arrayidx200 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx197, i64 0, i64 %idxprom199
  store i32 %128, i32* %arrayidx200, align 4, !tbaa !2
  br label %for.inc201

for.inc201:                                       ; preds = %for.body190
  %131 = load i32, i32* %j, align 4, !tbaa !2
  %inc202 = add nsw i32 %131, 1
  store i32 %inc202, i32* %j, align 4, !tbaa !2
  br label %for.cond188

for.end203:                                       ; preds = %for.cond188
  br label %for.inc204

for.inc204:                                       ; preds = %for.end203
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %inc205 = add nsw i32 %132, 1
  store i32 %inc205, i32* %i, align 4, !tbaa !2
  br label %for.cond173

for.end206:                                       ; preds = %for.cond173
  %133 = load i32, i32* %temp, align 4, !tbaa !2
  %134 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub207 = sub nsw i32 %134, 1
  %call = call i32 @_Z4xiaoi(i32 %sub207)
  %add = add nsw i32 %133, %call
  store i32 %add, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end208:                                        ; preds = %if.end81
  unreachable

cleanup:                                          ; preds = %for.end206, %for.end80
  %135 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast [101 x i32]* %minl to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %136) #3
  %137 = bitcast [101 x i32]* %minh to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %137) #3
  %138 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %139) #3
  %140 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %140) #3
  %141 = load i32, i32* %retval, align 4
  ret i32 %141
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %ans = alloca [101 x i32], align 16
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [101 x i32]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %4) #3
  %5 = bitcast [101 x i32]* %ans to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 404, i1 false)
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* @a, i64 0, i64 %idxprom
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc11 = add nsw i32 %15, 1
  store i32 %inc11, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %call13 = call i32 @_Z4xiaoi(i32 %16)
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [101 x i32], [101 x i32]* %ans, i64 0, i64 %idxprom14
  store i32 %call13, i32* %arrayidx15, align 4, !tbaa !2
  br label %for.inc16

for.inc16:                                        ; preds = %for.end12
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %inc17 = add nsw i32 %18, 1
  store i32 %inc17, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.end18
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %19, %20
  br i1 %cmp20, label %for.body21, label %for.end28

for.body21:                                       ; preds = %for.cond19
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [101 x i32], [101 x i32]* %ans, i64 0, i64 %idxprom22
  %22 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %call24 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %22)
  %call25 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call24, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body21
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %23, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  %24 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %call29 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %f)
  %25 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast [101 x i32]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %26) #3
  %27 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  ret i32 0
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
