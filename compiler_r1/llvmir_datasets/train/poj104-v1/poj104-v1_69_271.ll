; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/271.bc'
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

$_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_ = comdat any

$_ZNSt8ios_base5widthEl = comdat any

$_ZNKSt8ios_base5widthEv = comdat any

$_ZNSt11char_traitsIcE11eq_int_typeERKiS2_ = comdat any

$_ZNSt11char_traitsIcE3eofEv = comdat any

$_ZStorSt12_Ios_IostateS_ = comdat any

$_ZNSt11char_traitsIcE11to_int_typeERKc = comdat any

$_ZNSt11char_traitsIcE6lengthEPKc = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZSt3cin = external dso_local global %"class.std::basic_istream", align 8
@_ZSt4cout = external dso_local global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca [270 x i32], align 16
  %b = alloca [270 x i32], align 16
  %i = alloca i32, align 4
  %wp = alloca i32, align 4
  %wq = alloca i32, align 4
  %s1 = alloca [270 x i8], align 16
  %s2 = alloca [270 x i8], align 16
  %p = alloca i32*, align 8
  %q = alloca i32*, align 8
  %jinwei = alloca i32, align 4
  %temp = alloca i32, align 4
  %temp45 = alloca i32, align 4
  %temp100 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [270 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1080, i8* %0) #3
  %1 = bitcast [270 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1080, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %wp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %wq to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [270 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 270, i8* %5) #3
  %6 = bitcast [270 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 270, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 251
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom
  store i32 -1, i32* %arrayidx, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom1
  store i32 -1, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %arraydecay = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 0
  store i32* %arraydecay, i32** %p, align 8, !tbaa !6
  %12 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %arraydecay3 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 0
  store i32* %arraydecay3, i32** %q, align 8, !tbaa !6
  %arraydecay4 = getelementptr inbounds [270 x i8], [270 x i8]* %s1, i64 0, i64 0
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* %arraydecay4)
  %arraydecay5 = getelementptr inbounds [270 x i8], [270 x i8]* %s2, i64 0, i64 0
  %call6 = call dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) @_ZSt3cin, i8* %arraydecay5)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [270 x i8], [270 x i8]* %s1, i64 0, i64 %idxprom7
  %14 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv = sext i8 %14 to i32
  %cmp9 = icmp ne i32 %conv, 0
  br i1 %cmp9, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [270 x i8], [270 x i8]* %s1, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv13, 48
  %17 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %17, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !6
  store i32 %sub, i32* %17, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %18, i32* %wp, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond14

while.cond14:                                     ; preds = %while.body19, %while.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [270 x i8], [270 x i8]* %s2, i64 0, i64 %idxprom15
  %20 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %20 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %while.body19, label %while.end26

while.body19:                                     ; preds = %while.cond14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %21, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [270 x i8], [270 x i8]* %s2, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %22 to i32
  %sub24 = sub nsw i32 %conv23, 48
  %23 = load i32*, i32** %q, align 8, !tbaa !6
  %incdec.ptr25 = getelementptr inbounds i32, i32* %23, i32 1
  store i32* %incdec.ptr25, i32** %q, align 8, !tbaa !6
  store i32 %sub24, i32* %23, align 4, !tbaa !2
  br label %while.cond14

while.end26:                                      ; preds = %while.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %24, i32* %wq, align 4, !tbaa !2
  %25 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr27 = getelementptr inbounds i32, i32* %25, i32 -1
  store i32* %incdec.ptr27, i32** %p, align 8, !tbaa !6
  %26 = load i32*, i32** %q, align 8, !tbaa !6
  %incdec.ptr28 = getelementptr inbounds i32, i32* %26, i32 -1
  store i32* %incdec.ptr28, i32** %q, align 8, !tbaa !6
  %27 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %jinwei, align 4, !tbaa !2
  br label %while.cond29

while.cond29:                                     ; preds = %while.body34, %while.end26
  %28 = load i32*, i32** %p, align 8, !tbaa !6
  %arraydecay30 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 0
  %cmp31 = icmp uge i32* %28, %arraydecay30
  br i1 %cmp31, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond29
  %29 = load i32*, i32** %q, align 8, !tbaa !6
  %arraydecay32 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 0
  %cmp33 = icmp uge i32* %29, %arraydecay32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond29
  %30 = phi i1 [ false, %while.cond29 ], [ %cmp33, %land.rhs ]
  br i1 %30, label %while.body34, label %while.end38

while.body34:                                     ; preds = %land.end
  %31 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = load i32*, i32** %p, align 8, !tbaa !6
  %33 = load i32, i32* %32, align 4, !tbaa !2
  %34 = load i32*, i32** %q, align 8, !tbaa !6
  %35 = load i32, i32* %34, align 4, !tbaa !2
  %add = add nsw i32 %33, %35
  %36 = load i32, i32* %jinwei, align 4, !tbaa !2
  %add35 = add nsw i32 %add, %36
  store i32 %add35, i32* %temp, align 4, !tbaa !2
  %37 = load i32, i32* %temp, align 4, !tbaa !2
  %rem = srem i32 %37, 10
  %38 = load i32*, i32** %p, align 8, !tbaa !6
  store i32 %rem, i32* %38, align 4, !tbaa !2
  %39 = load i32*, i32** %p, align 8, !tbaa !6
  %40 = load i32, i32* %39, align 4, !tbaa !2
  %41 = load i32*, i32** %q, align 8, !tbaa !6
  store i32 %40, i32* %41, align 4, !tbaa !2
  %42 = load i32, i32* %temp, align 4, !tbaa !2
  %div = sdiv i32 %42, 10
  store i32 %div, i32* %jinwei, align 4, !tbaa !2
  %43 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr36 = getelementptr inbounds i32, i32* %43, i32 -1
  store i32* %incdec.ptr36, i32** %p, align 8, !tbaa !6
  %44 = load i32*, i32** %q, align 8, !tbaa !6
  %incdec.ptr37 = getelementptr inbounds i32, i32* %44, i32 -1
  store i32* %incdec.ptr37, i32** %q, align 8, !tbaa !6
  %45 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %while.cond29

while.end38:                                      ; preds = %land.end
  %46 = load i32, i32* %wp, align 4, !tbaa !2
  %47 = load i32, i32* %wq, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %46, %47
  br i1 %cmp39, label %if.then, label %if.else92

if.then:                                          ; preds = %while.end38
  br label %while.cond40

while.cond40:                                     ; preds = %if.end, %if.then
  %48 = load i32*, i32** %p, align 8, !tbaa !6
  %arraydecay41 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 0
  %cmp42 = icmp uge i32* %48, %arraydecay41
  br i1 %cmp42, label %while.body43, label %while.end50

while.body43:                                     ; preds = %while.cond40
  %49 = load i32, i32* %jinwei, align 4, !tbaa !2
  %tobool = icmp ne i32 %49, 0
  br i1 %tobool, label %if.end, label %if.then44

if.then44:                                        ; preds = %while.body43
  br label %while.end50

if.end:                                           ; preds = %while.body43
  %50 = bitcast i32* %temp45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %51 = load i32*, i32** %p, align 8, !tbaa !6
  %52 = load i32, i32* %51, align 4, !tbaa !2
  %53 = load i32, i32* %jinwei, align 4, !tbaa !2
  %add46 = add nsw i32 %52, %53
  store i32 %add46, i32* %temp45, align 4, !tbaa !2
  %54 = load i32, i32* %temp45, align 4, !tbaa !2
  %rem47 = srem i32 %54, 10
  %55 = load i32*, i32** %p, align 8, !tbaa !6
  store i32 %rem47, i32* %55, align 4, !tbaa !2
  %56 = load i32, i32* %temp45, align 4, !tbaa !2
  %div48 = sdiv i32 %56, 10
  store i32 %div48, i32* %jinwei, align 4, !tbaa !2
  %57 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr49 = getelementptr inbounds i32, i32* %57, i32 -1
  store i32* %incdec.ptr49, i32** %p, align 8, !tbaa !6
  %58 = bitcast i32* %temp45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %while.cond40

while.end50:                                      ; preds = %if.then44, %while.cond40
  %59 = load i32, i32* %jinwei, align 4, !tbaa !2
  %tobool51 = icmp ne i32 %59, 0
  br i1 %tobool51, label %if.then52, label %if.else

if.then52:                                        ; preds = %while.end50
  %call53 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc62, %if.then52
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %60 to i64
  %arrayidx56 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom55
  %61 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp ne i32 %61, -1
  br i1 %cmp57, label %for.body58, label %for.end64

for.body58:                                       ; preds = %for.cond54
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %62 to i64
  %arrayidx60 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom59
  %63 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %63)
  br label %for.inc62

for.inc62:                                        ; preds = %for.body58
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %64, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end64:                                        ; preds = %for.cond54
  br label %if.end91

if.else:                                          ; preds = %while.end50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc70, %if.else
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %65 to i64
  %arrayidx67 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom66
  %66 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %66, 0
  br i1 %cmp68, label %for.body69, label %for.end72

for.body69:                                       ; preds = %for.cond65
  br label %for.inc70

for.inc70:                                        ; preds = %for.body69
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %67, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end72:                                        ; preds = %for.cond65
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %68 to i64
  %arrayidx74 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom73
  %69 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %69, -1
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %for.end72
  %call77 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end90

if.else78:                                        ; preds = %for.end72
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc87, %if.else78
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %70 to i64
  %arrayidx81 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom80
  %71 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %71, -1
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond79
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %72 to i64
  %arrayidx85 = getelementptr inbounds [270 x i32], [270 x i32]* %a, i64 0, i64 %idxprom84
  %73 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %call86 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %73)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %74, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end89:                                        ; preds = %for.cond79
  br label %if.end90

if.end90:                                         ; preds = %for.end89, %if.then76
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %for.end64
  br label %if.end148

if.else92:                                        ; preds = %while.end38
  br label %while.cond93

while.cond93:                                     ; preds = %if.end99, %if.else92
  %75 = load i32*, i32** %q, align 8, !tbaa !6
  %arraydecay94 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 0
  %cmp95 = icmp uge i32* %75, %arraydecay94
  br i1 %cmp95, label %while.body96, label %while.end105

while.body96:                                     ; preds = %while.cond93
  %76 = load i32, i32* %jinwei, align 4, !tbaa !2
  %tobool97 = icmp ne i32 %76, 0
  br i1 %tobool97, label %if.end99, label %if.then98

if.then98:                                        ; preds = %while.body96
  br label %while.end105

if.end99:                                         ; preds = %while.body96
  %77 = bitcast i32* %temp100 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %77) #3
  %78 = load i32*, i32** %q, align 8, !tbaa !6
  %79 = load i32, i32* %78, align 4, !tbaa !2
  %80 = load i32, i32* %jinwei, align 4, !tbaa !2
  %add101 = add nsw i32 %79, %80
  store i32 %add101, i32* %temp100, align 4, !tbaa !2
  %81 = load i32, i32* %temp100, align 4, !tbaa !2
  %rem102 = srem i32 %81, 10
  %82 = load i32*, i32** %q, align 8, !tbaa !6
  store i32 %rem102, i32* %82, align 4, !tbaa !2
  %83 = load i32, i32* %temp100, align 4, !tbaa !2
  %div103 = sdiv i32 %83, 10
  store i32 %div103, i32* %jinwei, align 4, !tbaa !2
  %84 = load i32*, i32** %q, align 8, !tbaa !6
  %incdec.ptr104 = getelementptr inbounds i32, i32* %84, i32 -1
  store i32* %incdec.ptr104, i32** %q, align 8, !tbaa !6
  %85 = bitcast i32* %temp100 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  br label %while.cond93

while.end105:                                     ; preds = %if.then98, %while.cond93
  %86 = load i32, i32* %jinwei, align 4, !tbaa !2
  %tobool106 = icmp ne i32 %86, 0
  br i1 %tobool106, label %if.then107, label %if.else120

if.then107:                                       ; preds = %while.end105
  %call108 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc117, %if.then107
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %87 to i64
  %arrayidx111 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom110
  %88 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp ne i32 %88, -1
  br i1 %cmp112, label %for.body113, label %for.end119

for.body113:                                      ; preds = %for.cond109
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %89 to i64
  %arrayidx115 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom114
  %90 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body113
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %91, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end119:                                       ; preds = %for.cond109
  br label %if.end147

if.else120:                                       ; preds = %while.end105
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.cond121:                                      ; preds = %for.inc126, %if.else120
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %92 to i64
  %arrayidx123 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom122
  %93 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %93, 0
  br i1 %cmp124, label %for.body125, label %for.end128

for.body125:                                      ; preds = %for.cond121
  br label %for.inc126

for.inc126:                                       ; preds = %for.body125
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %94, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond121

for.end128:                                       ; preds = %for.cond121
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %95 to i64
  %arrayidx130 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom129
  %96 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %96, -1
  br i1 %cmp131, label %if.then132, label %if.else134

if.then132:                                       ; preds = %for.end128
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) @_ZSt4cout, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end146

if.else134:                                       ; preds = %for.end128
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc143, %if.else134
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %97 to i64
  %arrayidx137 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom136
  %98 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %cmp138 = icmp ne i32 %98, -1
  br i1 %cmp138, label %for.body139, label %for.end145

for.body139:                                      ; preds = %for.cond135
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %99 to i64
  %arrayidx141 = getelementptr inbounds [270 x i32], [270 x i32]* %b, i64 0, i64 %idxprom140
  %100 = load i32, i32* %arrayidx141, align 4, !tbaa !2
  %call142 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %100)
  br label %for.inc143

for.inc143:                                       ; preds = %for.body139
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %inc144 = add nsw i32 %101, 1
  store i32 %inc144, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.end145:                                       ; preds = %for.cond135
  br label %if.end146

if.end146:                                        ; preds = %for.end145, %if.then132
  br label %if.end147

if.end147:                                        ; preds = %if.end146, %for.end119
  br label %if.end148

if.end148:                                        ; preds = %if.end147, %if.end91
  %102 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %103) #3
  %104 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = bitcast [270 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 270, i8* %105) #3
  %106 = bitcast [270 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 270, i8* %106) #3
  %107 = bitcast i32* %wq to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %wp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast [270 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1080, i8* %110) #3
  %111 = bitcast [270 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1080, i8* %111) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define linkonce_odr dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_PS3_(%"class.std::basic_istream"* dereferenceable(280) %__in, i8* nonnull %__s) #6 comdat {
entry:
  %__in.addr = alloca %"class.std::basic_istream"*, align 8
  %__s.addr = alloca i8*, align 8
  %__n = alloca i64, align 8
  %__w = alloca i64, align 8
  %__c = alloca i32, align 4
  %__eof = alloca i8, align 1
  %ref.tmp = alloca i32, align 4
  %__n36 = alloca i64, align 8
  store %"class.std::basic_istream"* %__in, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %2 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 true, i1 false)
  store i64 %2, i64* %__n, align 8, !tbaa !9
  %3 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp = icmp ult i64 %3, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %if.then
  br label %do.cond

do.cond:                                          ; preds = %do.body
  br label %do.end

do.end:                                           ; preds = %do.cond
  %4 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %5 = bitcast %"class.std::basic_istream"* %4 to i8**
  %vtable = load i8*, i8** %5, align 8, !tbaa !11
  %vbase.offset.ptr = getelementptr i8, i8* %vtable, i64 -24
  %6 = bitcast i8* %vbase.offset.ptr to i64*
  %vbase.offset = load i64, i64* %6, align 8
  %7 = bitcast %"class.std::basic_istream"* %4 to i8*
  %add.ptr = getelementptr inbounds i8, i8* %7, i64 %vbase.offset
  %8 = bitcast i8* %add.ptr to %"class.std::ios_base"*
  %call = call i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %8, i64 0)
  %9 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %10 = bitcast %"class.std::basic_istream"* %9 to i8**
  %vtable1 = load i8*, i8** %10, align 8, !tbaa !11
  %vbase.offset.ptr2 = getelementptr i8, i8* %vtable1, i64 -24
  %11 = bitcast i8* %vbase.offset.ptr2 to i64*
  %vbase.offset3 = load i64, i64* %11, align 8
  %12 = bitcast %"class.std::basic_istream"* %9 to i8*
  %add.ptr4 = getelementptr inbounds i8, i8* %12, i64 %vbase.offset3
  %13 = bitcast i8* %add.ptr4 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %13, i32 4)
  br label %if.end39

if.else:                                          ; preds = %entry
  %14 = load i64, i64* %__n, align 8, !tbaa !9
  %cmp5 = icmp ne i64 %14, -1
  br i1 %cmp5, label %if.then6, label %if.else35

if.then6:                                         ; preds = %if.else
  %15 = load i64, i64* %__n, align 8, !tbaa !9
  %div = udiv i64 %15, 1
  store i64 %div, i64* %__n, align 8, !tbaa !9
  %16 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %16) #3
  %17 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %18 = bitcast %"class.std::basic_istream"* %17 to i8**
  %vtable7 = load i8*, i8** %18, align 8, !tbaa !11
  %vbase.offset.ptr8 = getelementptr i8, i8* %vtable7, i64 -24
  %19 = bitcast i8* %vbase.offset.ptr8 to i64*
  %vbase.offset9 = load i64, i64* %19, align 8
  %20 = bitcast %"class.std::basic_istream"* %17 to i8*
  %add.ptr10 = getelementptr inbounds i8, i8* %20, i64 %vbase.offset9
  %21 = bitcast i8* %add.ptr10 to %"class.std::ios_base"*
  %call11 = call i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %21)
  store i64 %call11, i64* %__w, align 8, !tbaa !9
  %22 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %23 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %24 = load i64, i64* %__n, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %22, i8* %23, i64 %24)
  %25 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %26 = bitcast %"class.std::basic_istream"* %25 to i8**
  %vtable12 = load i8*, i8** %26, align 8, !tbaa !11
  %vbase.offset.ptr13 = getelementptr i8, i8* %vtable12, i64 -24
  %27 = bitcast i8* %vbase.offset.ptr13 to i64*
  %vbase.offset14 = load i64, i64* %27, align 8
  %28 = bitcast %"class.std::basic_istream"* %25 to i8*
  %add.ptr15 = getelementptr inbounds i8, i8* %28, i64 %vbase.offset14
  %29 = bitcast i8* %add.ptr15 to %"class.std::basic_ios"*
  %call16 = call zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %29)
  br i1 %call16, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.then6
  %30 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp17 = icmp sle i64 %30, 0
  br i1 %cmp17, label %if.then19, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %31 = load i64, i64* %__n, align 8, !tbaa !9
  %32 = load i64, i64* %__w, align 8, !tbaa !9
  %cmp18 = icmp ult i64 %31, %32
  br i1 %cmp18, label %if.then19, label %if.end34

if.then19:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %33 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %35 = bitcast %"class.std::basic_istream"* %34 to i8**
  %vtable20 = load i8*, i8** %35, align 8, !tbaa !11
  %vbase.offset.ptr21 = getelementptr i8, i8* %vtable20, i64 -24
  %36 = bitcast i8* %vbase.offset.ptr21 to i64*
  %vbase.offset22 = load i64, i64* %36, align 8
  %37 = bitcast %"class.std::basic_istream"* %34 to i8*
  %add.ptr23 = getelementptr inbounds i8, i8* %37, i64 %vbase.offset22
  %38 = bitcast i8* %add.ptr23 to %"class.std::basic_ios"*
  %call24 = call %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %38)
  %call25 = call i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %call24)
  store i32 %call25, i32* %__c, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %__eof) #3
  %39 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %call26 = call i32 @_ZNSt11char_traitsIcE3eofEv() #3
  store i32 %call26, i32* %ref.tmp, align 4, !tbaa !2
  %call27 = call zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c, i32* dereferenceable(4) %ref.tmp) #3
  %40 = bitcast i32* %ref.tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %frombool = zext i1 %call27 to i8
  store i8 %frombool, i8* %__eof, align 1, !tbaa !13
  %41 = load i8, i8* %__eof, align 1, !tbaa !13, !range !15
  %tobool = trunc i8 %41 to i1
  %conv = zext i1 %tobool to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool28 = icmp ne i64 %expval, 0
  br i1 %tobool28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.then19
  %42 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %43 = bitcast %"class.std::basic_istream"* %42 to i8**
  %vtable30 = load i8*, i8** %43, align 8, !tbaa !11
  %vbase.offset.ptr31 = getelementptr i8, i8* %vtable30, i64 -24
  %44 = bitcast i8* %vbase.offset.ptr31 to i64*
  %vbase.offset32 = load i64, i64* %44, align 8
  %45 = bitcast %"class.std::basic_istream"* %42 to i8*
  %add.ptr33 = getelementptr inbounds i8, i8* %45, i64 %vbase.offset32
  %46 = bitcast i8* %add.ptr33 to %"class.std::basic_ios"*
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %46, i32 2)
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.then19
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %__eof) #3
  %47 = bitcast i32* %__c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %if.end34

if.end34:                                         ; preds = %if.end, %lor.lhs.false, %if.then6
  %48 = bitcast i64* %__w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  br label %if.end38

if.else35:                                        ; preds = %if.else
  %49 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %49) #3
  store i64 9223372036854775807, i64* %__n36, align 8, !tbaa !9
  %50 = load i64, i64* %__n36, align 8, !tbaa !9
  %div37 = udiv i64 %50, 1
  store i64 %div37, i64* %__n36, align 8, !tbaa !9
  %51 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %52 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %53 = load i64, i64* %__n36, align 8, !tbaa !9
  call void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280) %51, i8* %52, i64 %53)
  %54 = bitcast i64* %__n36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  br label %if.end38

if.end38:                                         ; preds = %if.else35, %if.end34
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %do.end
  %55 = load %"class.std::basic_istream"*, %"class.std::basic_istream"** %__in.addr, align 8, !tbaa !6
  %56 = bitcast i64* %__n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret %"class.std::basic_istream"* %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(%"class.std::basic_ostream"* dereferenceable(272) %__out, i8* %__s) #6 {
entry:
  %__out.addr = alloca %"class.std::basic_ostream"*, align 8
  %__s.addr = alloca i8*, align 8
  store %"class.std::basic_ostream"* %__out, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %tobool = icmp ne i8* %0, null
  br i1 %tobool, label %if.else, label %if.then

if.then:                                          ; preds = %entry
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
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
  %6 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  %7 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %8 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %8)
  %call1 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272) %6, i8* %7, i64 %call)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %9 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__out.addr, align 8, !tbaa !6
  ret %"class.std::basic_ostream"* %9
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt8ios_base5widthEl(%"class.std::ios_base"* %this, i64 %__wide) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  %__wide.addr = alloca i64, align 8
  %__old = alloca i64, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !6
  store i64 %__wide, i64* %__wide.addr, align 8, !tbaa !9
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %0 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %1 = load i64, i64* %_M_width, align 8, !tbaa !16
  store i64 %1, i64* %__old, align 8, !tbaa !9
  %2 = load i64, i64* %__wide.addr, align 8, !tbaa !9
  %_M_width2 = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  store i64 %2, i64* %_M_width2, align 8, !tbaa !16
  %3 = load i64, i64* %__old, align 8, !tbaa !9
  %4 = bitcast i64* %__old to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  ret i64 %3
}

; Function Attrs: uwtable
define available_externally dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE8setstateESt12_Ios_Iostate(%"class.std::basic_ios"* %this, i32 %__state) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__state.addr = alloca i32, align 4
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  store i32 %__state, i32* %__state.addr, align 4, !tbaa !22
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %0 = load i32, i32* %__state.addr, align 4, !tbaa !22
  %call2 = call i32 @_ZStorSt12_Ios_IostateS_(i32 %call, i32 %0)
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"* %this1, i32 %call2)
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNKSt8ios_base5widthEv(%"class.std::ios_base"* %this) #8 comdat align 2 {
entry:
  %this.addr = alloca %"class.std::ios_base"*, align 8
  store %"class.std::ios_base"* %this, %"class.std::ios_base"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::ios_base"*, %"class.std::ios_base"** %this.addr, align 8
  %_M_width = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %this1, i32 0, i32 2
  %0 = load i64, i64* %_M_width, align 8, !tbaa !16
  ret i64 %0
}

declare dso_local void @_ZSt17__istream_extractRSiPcl(%"class.std::basic_istream"* dereferenceable(280), i8*, i64) #1

; Function Attrs: nounwind uwtable
define available_externally dso_local zeroext i1 @_ZNKSt9basic_iosIcSt11char_traitsIcEE4goodEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %call = call i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this1)
  %cmp = icmp eq i32 %call, 0
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define available_externally dso_local %"class.std::basic_streambuf"* @_ZNKSt9basic_iosIcSt11char_traitsIcEE5rdbufEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_streambuf = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 4
  %0 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %_M_streambuf, align 8, !tbaa !23
  ret %"class.std::basic_streambuf"* %0
}

; Function Attrs: uwtable
define available_externally dso_local i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5sgetcEv(%"class.std::basic_streambuf"* %this) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  %__ret = alloca i32, align 4
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %0 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call2 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this1)
  %cmp = icmp ult i8* %call, %call2
  %conv = zext i1 %cmp to i64
  %expval = call i64 @llvm.expect.i64(i64 %conv, i64 1)
  %tobool = icmp ne i64 %expval, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call3 = call i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this1)
  %call4 = call i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %call3) #3
  store i32 %call4, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %1 = bitcast %"class.std::basic_streambuf"* %this1 to i32 (%"class.std::basic_streambuf"*)***
  %vtable = load i32 (%"class.std::basic_streambuf"*)**, i32 (%"class.std::basic_streambuf"*)*** %1, align 8, !tbaa !11
  %vfn = getelementptr inbounds i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vtable, i64 9
  %2 = load i32 (%"class.std::basic_streambuf"*)*, i32 (%"class.std::basic_streambuf"*)** %vfn, align 8
  %call5 = call i32 %2(%"class.std::basic_streambuf"* %this1)
  store i32 %call5, i32* %__ret, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %__ret, align 4, !tbaa !2
  %4 = bitcast i32* %__ret to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  ret i32 %3
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local zeroext i1 @_ZNSt11char_traitsIcE11eq_int_typeERKiS2_(i32* dereferenceable(4) %__c1, i32* dereferenceable(4) %__c2) #8 comdat align 2 {
entry:
  %__c1.addr = alloca i32*, align 8
  %__c2.addr = alloca i32*, align 8
  store i32* %__c1, i32** %__c1.addr, align 8, !tbaa !6
  store i32* %__c2, i32** %__c2.addr, align 8, !tbaa !6
  %0 = load i32*, i32** %__c1.addr, align 8, !tbaa !6
  %1 = load i32, i32* %0, align 4, !tbaa !2
  %2 = load i32*, i32** %__c2.addr, align 8, !tbaa !6
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, %3
  ret i1 %cmp
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE3eofEv() #8 comdat align 2 {
entry:
  ret i32 -1
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.expect.i64(i64, i64) #9

declare dso_local void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(%"class.std::basic_ios"*, i32) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local i32 @_ZStorSt12_Ios_IostateS_(i32 %__a, i32 %__b) #10 comdat {
entry:
  %__a.addr = alloca i32, align 4
  %__b.addr = alloca i32, align 4
  store i32 %__a, i32* %__a.addr, align 4, !tbaa !22
  store i32 %__b, i32* %__b.addr, align 4, !tbaa !22
  %0 = load i32, i32* %__a.addr, align 4, !tbaa !22
  %1 = load i32, i32* %__b.addr, align 4, !tbaa !22
  %or = or i32 %0, %1
  ret i32 %or
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i32 @_ZNKSt9basic_iosIcSt11char_traitsIcEE7rdstateEv(%"class.std::basic_ios"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %0 = bitcast %"class.std::basic_ios"* %this1 to %"class.std::ios_base"*
  %_M_streambuf_state = getelementptr inbounds %"class.std::ios_base", %"class.std::ios_base"* %0, i32 0, i32 5
  %1 = load i32, i32* %_M_streambuf_state, align 8, !tbaa !25
  ret i32 %1
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE4gptrEv(%"class.std::basic_streambuf"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_cur = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 2
  %0 = load i8*, i8** %_M_in_cur, align 8, !tbaa !26
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define available_externally dso_local i8* @_ZNKSt15basic_streambufIcSt11char_traitsIcEE5egptrEv(%"class.std::basic_streambuf"* %this) #8 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_streambuf"*, align 8
  store %"class.std::basic_streambuf"* %this, %"class.std::basic_streambuf"** %this.addr, align 8, !tbaa !6
  %this1 = load %"class.std::basic_streambuf"*, %"class.std::basic_streambuf"** %this.addr, align 8
  %_M_in_end = getelementptr inbounds %"class.std::basic_streambuf", %"class.std::basic_streambuf"* %this1, i32 0, i32 3
  %0 = load i8*, i8** %_M_in_end, align 8, !tbaa !28
  ret i8* %0
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i32 @_ZNSt11char_traitsIcE11to_int_typeERKc(i8* dereferenceable(1) %__c) #8 comdat align 2 {
entry:
  %__c.addr = alloca i8*, align 8
  store i8* %__c, i8** %__c.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__c.addr, align 8, !tbaa !6
  %1 = load i8, i8* %0, align 1, !tbaa !8
  %conv = zext i8 %1 to i32
  ret i32 %conv
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(%"class.std::basic_ostream"* dereferenceable(272), i8*, i64) #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local i64 @_ZNSt11char_traitsIcE6lengthEPKc(i8* %__s) #8 comdat align 2 {
entry:
  %__s.addr = alloca i8*, align 8
  store i8* %__s, i8** %__s.addr, align 8, !tbaa !6
  %0 = load i8*, i8** %__s.addr, align 8, !tbaa !6
  %call = call i64 @strlen(i8* %0) #3
  ret i64 %call
}

; Function Attrs: nounwind
declare dso_local i64 @strlen(i8*) #2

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
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readnone willreturn }
attributes #10 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!9 = !{!10, !10, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"bool", !4, i64 0}
!15 = !{i8 0, i8 2}
!16 = !{!17, !10, i64 16}
!17 = !{!"_ZTSSt8ios_base", !10, i64 8, !10, i64 16, !18, i64 24, !19, i64 28, !19, i64 32, !7, i64 40, !20, i64 48, !4, i64 64, !3, i64 192, !7, i64 200, !21, i64 208}
!18 = !{!"_ZTSSt13_Ios_Fmtflags", !4, i64 0}
!19 = !{!"_ZTSSt12_Ios_Iostate", !4, i64 0}
!20 = !{!"_ZTSNSt8ios_base6_WordsE", !7, i64 0, !10, i64 8}
!21 = !{!"_ZTSSt6locale", !7, i64 0}
!22 = !{!19, !19, i64 0}
!23 = !{!24, !7, i64 232}
!24 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !14, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!25 = !{!17, !19, i64 32}
!26 = !{!27, !7, i64 16}
!27 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !21, i64 56}
!28 = !{!27, !7, i64 24}
