; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1421.bc'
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

$_ZSt13__check_facetISt5ctypeIcEERKT_PS3_ = comdat any

$_ZNKSt5ctypeIcE5widenEc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.x = private unnamed_addr constant [4 x i8] c"zqsl", align 1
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
  %tz = alloca [4 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %x = alloca [4 x i8], align 1
  %xs = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [4 x i32]* %tz to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [4 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [4 x i8]* %x to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.x, i32 0, i32 0), i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %xs) #3
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  store i32 1, i32* %arrayidx, align 16, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc100, %entry
  %arrayidx1 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %6 = load i32, i32* %arrayidx1, align 16, !tbaa !2
  %cmp = icmp sle i32 %6, 5
  br i1 %cmp, label %for.body, label %for.end103

for.body:                                         ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  store i32 1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc96, %for.body
  %arrayidx4 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %7 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 5
  br i1 %cmp5, label %for.body6, label %for.end99

for.body6:                                        ; preds = %for.cond3
  %arrayidx7 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %8 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %9 = load i32, i32* %arrayidx8, align 16, !tbaa !2
  %cmp9 = icmp eq i32 %8, %9
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  br label %for.inc96

if.else:                                          ; preds = %for.body6
  %arrayidx10 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  store i32 1, i32* %arrayidx10, align 8, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc91, %if.else
  %arrayidx12 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %10 = load i32, i32* %arrayidx12, align 8, !tbaa !2
  %cmp13 = icmp sle i32 %10, 5
  br i1 %cmp13, label %for.body14, label %for.end94

for.body14:                                       ; preds = %for.cond11
  %arrayidx15 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %11 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %12 = load i32, i32* %arrayidx16, align 16, !tbaa !2
  %cmp17 = icmp eq i32 %11, %12
  br i1 %cmp17, label %if.then21, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body14
  %arrayidx18 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %13 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %14 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %13, %14
  br i1 %cmp20, label %if.then21, label %if.else22

if.then21:                                        ; preds = %lor.lhs.false, %for.body14
  br label %for.inc91

if.else22:                                        ; preds = %lor.lhs.false
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %15 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %16 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %add = add nsw i32 %15, %16
  %arrayidx25 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %17 = load i32, i32* %arrayidx25, align 8, !tbaa !2
  %sub = sub nsw i32 %add, %17
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 3
  store i32 %sub, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %18 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 3
  %19 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add29 = add nsw i32 %18, %19
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %20 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %21 = load i32, i32* %arrayidx31, align 8, !tbaa !2
  %add32 = add nsw i32 %20, %21
  %cmp33 = icmp sgt i32 %add29, %add32
  br i1 %cmp33, label %land.lhs.true, label %if.end89

land.lhs.true:                                    ; preds = %if.else22
  %arrayidx34 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %22 = load i32, i32* %arrayidx34, align 16, !tbaa !2
  %arrayidx35 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %23 = load i32, i32* %arrayidx35, align 8, !tbaa !2
  %add36 = add nsw i32 %22, %23
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %24 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %add36, %24
  br i1 %cmp38, label %if.then39, label %if.end89

if.then39:                                        ; preds = %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc73, %if.then39
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %25, 3
  br i1 %cmp41, label %for.body42, label %for.end75

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc, %for.body42
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 3, %27
  %cmp45 = icmp slt i32 %26, %sub44
  br i1 %cmp45, label %for.body46, label %for.end

for.body46:                                       ; preds = %for.cond43
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom
  %29 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add48 = add nsw i32 %30, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom49
  %31 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %29, %31
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %for.body46
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom53
  %33 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  store i32 %33, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add55 = add nsw i32 %34, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom56
  %35 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom58
  store i32 %35, i32* %arrayidx59, align 4, !tbaa !2
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %38, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom61
  store i32 %37, i32* %arrayidx62, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [4 x i8], [4 x i8]* %x, i64 0, i64 %idxprom63
  %40 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  store i8 %40, i8* %xs, align 1, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %41, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds [4 x i8], [4 x i8]* %x, i64 0, i64 %idxprom66
  %42 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %43 to i64
  %arrayidx69 = getelementptr inbounds [4 x i8], [4 x i8]* %x, i64 0, i64 %idxprom68
  store i8 %42, i8* %arrayidx69, align 1, !tbaa !6
  %44 = load i8, i8* %xs, align 1, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add70 = add nsw i32 %45, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds [4 x i8], [4 x i8]* %x, i64 0, i64 %idxprom71
  store i8 %44, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then52, %for.body46
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %46, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end:                                          ; preds = %for.cond43
  br label %for.inc73

for.inc73:                                        ; preds = %for.end
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %47, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end75:                                        ; preds = %for.cond40
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc86, %for.end75
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %48, 4
  br i1 %cmp77, label %for.body78, label %for.end88

for.body78:                                       ; preds = %for.cond76
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [4 x i8], [4 x i8]* %x, i64 0, i64 %idxprom79
  %50 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8 signext %50)
  %call81 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(%"class.std::basic_ostream"* dereferenceable(272) %call, i8 signext 32)
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 %idxprom82
  %52 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %mul = mul nsw i32 %52, 10
  %call84 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* %call81, i32 %mul)
  %call85 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call84, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc86

for.inc86:                                        ; preds = %for.body78
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %53, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.end88:                                        ; preds = %for.cond76
  br label %if.end89

if.end89:                                         ; preds = %for.end88, %land.lhs.true, %if.else22
  br label %if.end90

if.end90:                                         ; preds = %if.end89
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90, %if.then21
  %arrayidx92 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 2
  %54 = load i32, i32* %arrayidx92, align 8, !tbaa !2
  %inc93 = add nsw i32 %54, 1
  store i32 %inc93, i32* %arrayidx92, align 8, !tbaa !2
  br label %for.cond11

for.end94:                                        ; preds = %for.cond11
  br label %if.end95

if.end95:                                         ; preds = %for.end94
  br label %for.inc96

for.inc96:                                        ; preds = %if.end95, %if.then
  %arrayidx97 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 1
  %55 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %inc98 = add nsw i32 %55, 1
  store i32 %inc98, i32* %arrayidx97, align 4, !tbaa !2
  br label %for.cond3

for.end99:                                        ; preds = %for.cond3
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %arrayidx101 = getelementptr inbounds [4 x i32], [4 x i32]* %tz, i64 0, i64 0
  %56 = load i32, i32* %arrayidx101, align 16, !tbaa !2
  %inc102 = add nsw i32 %56, 1
  store i32 %inc102, i32* %arrayidx101, align 16, !tbaa !2
  br label %for.cond

for.end103:                                       ; preds = %for.cond
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %xs) #3
  %57 = bitcast [4 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [4 x i32]* %tz to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %61) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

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
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !11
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
  call void @_ZSt16__throw_bad_castv() #8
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
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !14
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !8, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !8, i64 216, !4, i64 224, !13, i64 225, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !8, i64 16, !13, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
