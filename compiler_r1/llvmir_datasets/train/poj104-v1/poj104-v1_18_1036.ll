; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1036.bc'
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
  %n = alloca i32, align 4
  %range = alloca i32, align 4
  %a = alloca [102 x [102 x i32]], align 16
  %p = alloca [102 x i32]*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  %sum = alloca i32, align 4
  %minrow = alloca i32, align 4
  %mincol = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %range to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %range)
  %2 = load i32, i32* %range, align 4, !tbaa !2
  store i32 %2, i32* %n, align 4, !tbaa !2
  %3 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %3) #3
  %4 = bitcast [102 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %a, i64 0, i64 0
  store [102 x i32]* %arraydecay, [102 x i32]** %p, align 8, !tbaa !6
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc155, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %range, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end157

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %12 = load i32, i32* %range, align 4, !tbaa !2
  store i32 %12, i32* %n, align 4, !tbaa !2
  %13 = bitcast i32* %minrow to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 999999, i32* %minrow, align 4, !tbaa !2
  %14 = bitcast i32* %mincol to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 999999, i32* %mincol, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %17, %18
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %19 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %20 to i64
  %add.ptr = getelementptr inbounds [102 x i32], [102 x i32]* %19, i64 %idx.ext
  %arraydecay7 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr, i64 0, i64 0
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext8 = sext i32 %21 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %arraydecay7, i64 %idx.ext8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr9)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %23, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %for.cond14

for.cond14:                                       ; preds = %for.end151, %for.end13
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %24, 1
  br i1 %cmp15, label %for.body16, label %for.end152

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc53, %for.body16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end55

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc34, %for.body19
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %27, %28
  br i1 %cmp21, label %for.body22, label %for.end36

for.body22:                                       ; preds = %for.cond20
  %29 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext23 = sext i32 %30 to i64
  %add.ptr24 = getelementptr inbounds [102 x i32], [102 x i32]* %29, i64 %idx.ext23
  %arraydecay25 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr24, i64 0, i64 0
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext26 = sext i32 %31 to i64
  %add.ptr27 = getelementptr inbounds i32, i32* %arraydecay25, i64 %idx.ext26
  %32 = load i32, i32* %add.ptr27, align 4, !tbaa !2
  %33 = load i32, i32* %minrow, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %32, %33
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %34 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext29 = sext i32 %35 to i64
  %add.ptr30 = getelementptr inbounds [102 x i32], [102 x i32]* %34, i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr30, i64 0, i64 0
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext32 = sext i32 %36 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %37 = load i32, i32* %add.ptr33, align 4, !tbaa !2
  store i32 %37, i32* %minrow, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %38, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end36:                                        ; preds = %for.cond20
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc50, %for.end36
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %39, %40
  br i1 %cmp38, label %for.body39, label %for.end52

for.body39:                                       ; preds = %for.cond37
  %41 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext40 = sext i32 %42 to i64
  %add.ptr41 = getelementptr inbounds [102 x i32], [102 x i32]* %41, i64 %idx.ext40
  %arraydecay42 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr41, i64 0, i64 0
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext43 = sext i32 %43 to i64
  %add.ptr44 = getelementptr inbounds i32, i32* %arraydecay42, i64 %idx.ext43
  %44 = load i32, i32* %add.ptr44, align 4, !tbaa !2
  %45 = load i32, i32* %minrow, align 4, !tbaa !2
  %sub = sub nsw i32 %44, %45
  %46 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext45 = sext i32 %47 to i64
  %add.ptr46 = getelementptr inbounds [102 x i32], [102 x i32]* %46, i64 %idx.ext45
  %arraydecay47 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr46, i64 0, i64 0
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext48 = sext i32 %48 to i64
  %add.ptr49 = getelementptr inbounds i32, i32* %arraydecay47, i64 %idx.ext48
  store i32 %sub, i32* %add.ptr49, align 4, !tbaa !2
  br label %for.inc50

for.inc50:                                        ; preds = %for.body39
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.end52:                                        ; preds = %for.cond37
  store i32 999999, i32* %minrow, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %50, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end55:                                        ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc95, %for.end55
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %51, %52
  br i1 %cmp57, label %for.body58, label %for.end97

for.body58:                                       ; preds = %for.cond56
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc75, %for.body58
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %53, %54
  br i1 %cmp60, label %for.body61, label %for.end77

for.body61:                                       ; preds = %for.cond59
  %55 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext62 = sext i32 %56 to i64
  %add.ptr63 = getelementptr inbounds [102 x i32], [102 x i32]* %55, i64 %idx.ext62
  %arraydecay64 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr63, i64 0, i64 0
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext65 = sext i32 %57 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %arraydecay64, i64 %idx.ext65
  %58 = load i32, i32* %add.ptr66, align 4, !tbaa !2
  %59 = load i32, i32* %mincol, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %58, %59
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %for.body61
  %60 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext69 = sext i32 %61 to i64
  %add.ptr70 = getelementptr inbounds [102 x i32], [102 x i32]* %60, i64 %idx.ext69
  %arraydecay71 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr70, i64 0, i64 0
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext72 = sext i32 %62 to i64
  %add.ptr73 = getelementptr inbounds i32, i32* %arraydecay71, i64 %idx.ext72
  %63 = load i32, i32* %add.ptr73, align 4, !tbaa !2
  store i32 %63, i32* %mincol, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %for.body61
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %64, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end77:                                        ; preds = %for.cond59
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc92, %for.end77
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %65, %66
  br i1 %cmp79, label %for.body80, label %for.end94

for.body80:                                       ; preds = %for.cond78
  %67 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext81 = sext i32 %68 to i64
  %add.ptr82 = getelementptr inbounds [102 x i32], [102 x i32]* %67, i64 %idx.ext81
  %arraydecay83 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr82, i64 0, i64 0
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext84 = sext i32 %69 to i64
  %add.ptr85 = getelementptr inbounds i32, i32* %arraydecay83, i64 %idx.ext84
  %70 = load i32, i32* %add.ptr85, align 4, !tbaa !2
  %71 = load i32, i32* %mincol, align 4, !tbaa !2
  %sub86 = sub nsw i32 %70, %71
  %72 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext87 = sext i32 %73 to i64
  %add.ptr88 = getelementptr inbounds [102 x i32], [102 x i32]* %72, i64 %idx.ext87
  %arraydecay89 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr88, i64 0, i64 0
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext90 = sext i32 %74 to i64
  %add.ptr91 = getelementptr inbounds i32, i32* %arraydecay89, i64 %idx.ext90
  store i32 %sub86, i32* %add.ptr91, align 4, !tbaa !2
  br label %for.inc92

for.inc92:                                        ; preds = %for.body80
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %75, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end94:                                        ; preds = %for.cond78
  store i32 999999, i32* %mincol, align 4, !tbaa !2
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc96 = add nsw i32 %76, 1
  store i32 %inc96, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.end97:                                        ; preds = %for.cond56
  %77 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %add.ptr98 = getelementptr inbounds [102 x i32], [102 x i32]* %77, i64 1
  %arraydecay99 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr98, i64 0, i64 0
  %add.ptr100 = getelementptr inbounds i32, i32* %arraydecay99, i64 1
  %78 = load i32, i32* %add.ptr100, align 4, !tbaa !2
  %79 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %79, %78
  store i32 %add, i32* %sum, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %80, 2
  br i1 %cmp101, label %if.then102, label %if.end103

if.then102:                                       ; preds = %for.end97
  br label %for.end152

if.end103:                                        ; preds = %for.end97
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc125, %if.end103
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %sub105 = sub nsw i32 %82, 2
  %cmp106 = icmp sle i32 %81, %sub105
  br i1 %cmp106, label %for.body107, label %for.end127

for.body107:                                      ; preds = %for.cond104
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc122, %for.body107
  %83 = load i32, i32* %k, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %83, %84
  br i1 %cmp109, label %for.body110, label %for.end124

for.body110:                                      ; preds = %for.cond108
  %85 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext111 = sext i32 %86 to i64
  %add.ptr112 = getelementptr inbounds [102 x i32], [102 x i32]* %85, i64 %idx.ext111
  %add.ptr113 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr112, i64 1
  %arraydecay114 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr113, i64 0, i64 0
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext115 = sext i32 %87 to i64
  %add.ptr116 = getelementptr inbounds i32, i32* %arraydecay114, i64 %idx.ext115
  %88 = load i32, i32* %add.ptr116, align 4, !tbaa !2
  %89 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext117 = sext i32 %90 to i64
  %add.ptr118 = getelementptr inbounds [102 x i32], [102 x i32]* %89, i64 %idx.ext117
  %arraydecay119 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr118, i64 0, i64 0
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext120 = sext i32 %91 to i64
  %add.ptr121 = getelementptr inbounds i32, i32* %arraydecay119, i64 %idx.ext120
  store i32 %88, i32* %add.ptr121, align 4, !tbaa !2
  br label %for.inc122

for.inc122:                                       ; preds = %for.body110
  %92 = load i32, i32* %k, align 4, !tbaa !2
  %inc123 = add nsw i32 %92, 1
  store i32 %inc123, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.end124:                                       ; preds = %for.cond108
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %93, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.end127:                                       ; preds = %for.cond104
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc149, %for.end127
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %sub129 = sub nsw i32 %95, 2
  %cmp130 = icmp sle i32 %94, %sub129
  br i1 %cmp130, label %for.body131, label %for.end151

for.body131:                                      ; preds = %for.cond128
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc146, %for.body131
  %96 = load i32, i32* %k, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %96, %97
  br i1 %cmp133, label %for.body134, label %for.end148

for.body134:                                      ; preds = %for.cond132
  %98 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %99 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext135 = sext i32 %99 to i64
  %add.ptr136 = getelementptr inbounds [102 x i32], [102 x i32]* %98, i64 %idx.ext135
  %arraydecay137 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr136, i64 0, i64 0
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext138 = sext i32 %100 to i64
  %add.ptr139 = getelementptr inbounds i32, i32* %arraydecay137, i64 %idx.ext138
  %add.ptr140 = getelementptr inbounds i32, i32* %add.ptr139, i64 1
  %101 = load i32, i32* %add.ptr140, align 4, !tbaa !2
  %102 = load [102 x i32]*, [102 x i32]** %p, align 8, !tbaa !6
  %103 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext141 = sext i32 %103 to i64
  %add.ptr142 = getelementptr inbounds [102 x i32], [102 x i32]* %102, i64 %idx.ext141
  %arraydecay143 = getelementptr inbounds [102 x i32], [102 x i32]* %add.ptr142, i64 0, i64 0
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext144 = sext i32 %104 to i64
  %add.ptr145 = getelementptr inbounds i32, i32* %arraydecay143, i64 %idx.ext144
  store i32 %101, i32* %add.ptr145, align 4, !tbaa !2
  br label %for.inc146

for.inc146:                                       ; preds = %for.body134
  %105 = load i32, i32* %k, align 4, !tbaa !2
  %inc147 = add nsw i32 %105, 1
  store i32 %inc147, i32* %k, align 4, !tbaa !2
  br label %for.cond132

for.end148:                                       ; preds = %for.cond132
  br label %for.inc149

for.inc149:                                       ; preds = %for.end148
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %inc150 = add nsw i32 %106, 1
  store i32 %inc150, i32* %j, align 4, !tbaa !2
  br label %for.cond128

for.end151:                                       ; preds = %for.cond128
  %107 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %107, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %for.cond14

for.end152:                                       ; preds = %if.then102, %for.cond14
  %108 = load i32, i32* %sum, align 4, !tbaa !2
  %call153 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %108)
  %call154 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call153, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %109 = bitcast i32* %mincol to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %minrow to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  br label %for.inc155

for.inc155:                                       ; preds = %for.end152
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %inc156 = add nsw i32 %111, 1
  store i32 %inc156, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end157:                                       ; preds = %for.cond
  %112 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast [102 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %117) #3
  %118 = bitcast [102 x [102 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %118) #3
  %119 = bitcast i32* %range to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %120) #3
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
