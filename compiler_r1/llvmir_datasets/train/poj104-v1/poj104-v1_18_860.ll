; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/860.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [110 x [110 x i32]], align 16
  %p = alloca [110 x i32]*, align 8
  %sum = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %5) #3
  %6 = bitcast [110 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arraydecay = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 0
  store [110 x i32]* %arraydecay, [110 x i32]** %p, align 8, !tbaa !2
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %7, i32* %q, align 4, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc142, %entry
  %8 = load i32, i32* %k, align 4, !tbaa !6
  %9 = load i32, i32* %q, align 4, !tbaa !6
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end144

for.body:                                         ; preds = %for.cond
  %10 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %11 = load i32, i32* %q, align 4, !tbaa !6
  store i32 %11, i32* %n, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %16 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %17 to i64
  %add.ptr = getelementptr inbounds [110 x i32], [110 x i32]* %16, i64 %idx.ext
  %arraydecay7 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext8 = sext i32 %18 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %arraydecay7, i64 %idx.ext8
  %call10 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr9)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  br label %while.cond

while.cond:                                       ; preds = %for.end139, %for.end13
  br label %while.body

while.body:                                       ; preds = %while.cond
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp eq i32 %21, 1
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %22 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc48, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp sle i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end50

for.body17:                                       ; preds = %for.cond15
  store i32 9999999, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc34, %for.body17
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %25, %26
  br i1 %cmp19, label %for.body20, label %for.end36

for.body20:                                       ; preds = %for.cond18
  %27 = load i32, i32* %min, align 4, !tbaa !6
  %28 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext21 = sext i32 %29 to i64
  %add.ptr22 = getelementptr inbounds [110 x i32], [110 x i32]* %28, i64 %idx.ext21
  %arraydecay23 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr22, i64 0, i64 0
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext24 = sext i32 %30 to i64
  %add.ptr25 = getelementptr inbounds i32, i32* %arraydecay23, i64 %idx.ext24
  %31 = load i32, i32* %add.ptr25, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %27, %31
  br i1 %cmp26, label %if.then27, label %if.end33

if.then27:                                        ; preds = %for.body20
  %32 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext28 = sext i32 %33 to i64
  %add.ptr29 = getelementptr inbounds [110 x i32], [110 x i32]* %32, i64 %idx.ext28
  %arraydecay30 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr29, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext31 = sext i32 %34 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %arraydecay30, i64 %idx.ext31
  %35 = load i32, i32* %add.ptr32, align 4, !tbaa !6
  store i32 %35, i32* %min, align 4, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then27, %for.body20
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !6
  br label %for.cond18

for.end36:                                        ; preds = %for.cond18
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc45, %for.end36
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %cmp38 = icmp sle i32 %37, %38
  br i1 %cmp38, label %for.body39, label %for.end47

for.body39:                                       ; preds = %for.cond37
  %39 = load i32, i32* %min, align 4, !tbaa !6
  %40 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext40 = sext i32 %41 to i64
  %add.ptr41 = getelementptr inbounds [110 x i32], [110 x i32]* %40, i64 %idx.ext40
  %arraydecay42 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr41, i64 0, i64 0
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext43 = sext i32 %42 to i64
  %add.ptr44 = getelementptr inbounds i32, i32* %arraydecay42, i64 %idx.ext43
  %43 = load i32, i32* %add.ptr44, align 4, !tbaa !6
  %sub = sub nsw i32 %43, %39
  store i32 %sub, i32* %add.ptr44, align 4, !tbaa !6
  br label %for.inc45

for.inc45:                                        ; preds = %for.body39
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %inc46 = add nsw i32 %44, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !6
  br label %for.cond37

for.end47:                                        ; preds = %for.cond37
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %inc49 = add nsw i32 %45, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end50:                                        ; preds = %for.cond15
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc85, %for.end50
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %47 = load i32, i32* %n, align 4, !tbaa !6
  %cmp52 = icmp sle i32 %46, %47
  br i1 %cmp52, label %for.body53, label %for.end87

for.body53:                                       ; preds = %for.cond51
  store i32 9999999, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc70, %for.body53
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %49 = load i32, i32* %n, align 4, !tbaa !6
  %cmp55 = icmp sle i32 %48, %49
  br i1 %cmp55, label %for.body56, label %for.end72

for.body56:                                       ; preds = %for.cond54
  %50 = load i32, i32* %min, align 4, !tbaa !6
  %51 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext57 = sext i32 %52 to i64
  %add.ptr58 = getelementptr inbounds [110 x i32], [110 x i32]* %51, i64 %idx.ext57
  %arraydecay59 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr58, i64 0, i64 0
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext60 = sext i32 %53 to i64
  %add.ptr61 = getelementptr inbounds i32, i32* %arraydecay59, i64 %idx.ext60
  %54 = load i32, i32* %add.ptr61, align 4, !tbaa !6
  %cmp62 = icmp sgt i32 %50, %54
  br i1 %cmp62, label %if.then63, label %if.end69

if.then63:                                        ; preds = %for.body56
  %55 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext64 = sext i32 %56 to i64
  %add.ptr65 = getelementptr inbounds [110 x i32], [110 x i32]* %55, i64 %idx.ext64
  %arraydecay66 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr65, i64 0, i64 0
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext67 = sext i32 %57 to i64
  %add.ptr68 = getelementptr inbounds i32, i32* %arraydecay66, i64 %idx.ext67
  %58 = load i32, i32* %add.ptr68, align 4, !tbaa !6
  store i32 %58, i32* %min, align 4, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then63, %for.body56
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %inc71 = add nsw i32 %59, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !6
  br label %for.cond54

for.end72:                                        ; preds = %for.cond54
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc82, %for.end72
  %60 = load i32, i32* %j, align 4, !tbaa !6
  %61 = load i32, i32* %n, align 4, !tbaa !6
  %cmp74 = icmp sle i32 %60, %61
  br i1 %cmp74, label %for.body75, label %for.end84

for.body75:                                       ; preds = %for.cond73
  %62 = load i32, i32* %min, align 4, !tbaa !6
  %63 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %64 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext76 = sext i32 %64 to i64
  %add.ptr77 = getelementptr inbounds [110 x i32], [110 x i32]* %63, i64 %idx.ext76
  %arraydecay78 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr77, i64 0, i64 0
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext79 = sext i32 %65 to i64
  %add.ptr80 = getelementptr inbounds i32, i32* %arraydecay78, i64 %idx.ext79
  %66 = load i32, i32* %add.ptr80, align 4, !tbaa !6
  %sub81 = sub nsw i32 %66, %62
  store i32 %sub81, i32* %add.ptr80, align 4, !tbaa !6
  br label %for.inc82

for.inc82:                                        ; preds = %for.body75
  %67 = load i32, i32* %j, align 4, !tbaa !6
  %inc83 = add nsw i32 %67, 1
  store i32 %inc83, i32* %j, align 4, !tbaa !6
  br label %for.cond73

for.end84:                                        ; preds = %for.cond73
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %inc86 = add nsw i32 %68, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.end87:                                        ; preds = %for.cond51
  %arrayidx = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 2
  %arrayidx88 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx, i64 0, i64 2
  %69 = load i32, i32* %arrayidx88, align 8, !tbaa !6
  %70 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %70, %69
  store i32 %add, i32* %sum, align 4, !tbaa !6
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc112, %for.end87
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %72 = load i32, i32* %n, align 4, !tbaa !6
  %sub90 = sub nsw i32 %72, 1
  %cmp91 = icmp sle i32 %71, %sub90
  br i1 %cmp91, label %for.body92, label %for.end114

for.body92:                                       ; preds = %for.cond89
  store i32 2, i32* %j, align 4, !tbaa !6
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc109, %for.body92
  %73 = load i32, i32* %j, align 4, !tbaa !6
  %74 = load i32, i32* %n, align 4, !tbaa !6
  %sub94 = sub nsw i32 %74, 1
  %cmp95 = icmp sle i32 %73, %sub94
  br i1 %cmp95, label %for.body96, label %for.end111

for.body96:                                       ; preds = %for.cond93
  %75 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext97 = sext i32 %76 to i64
  %add.ptr98 = getelementptr inbounds [110 x i32], [110 x i32]* %75, i64 %idx.ext97
  %add.ptr99 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr98, i64 1
  %arraydecay100 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr99, i64 0, i64 0
  %77 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext101 = sext i32 %77 to i64
  %add.ptr102 = getelementptr inbounds i32, i32* %arraydecay100, i64 %idx.ext101
  %add.ptr103 = getelementptr inbounds i32, i32* %add.ptr102, i64 1
  %78 = load i32, i32* %add.ptr103, align 4, !tbaa !6
  %79 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext104 = sext i32 %80 to i64
  %add.ptr105 = getelementptr inbounds [110 x i32], [110 x i32]* %79, i64 %idx.ext104
  %arraydecay106 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr105, i64 0, i64 0
  %81 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext107 = sext i32 %81 to i64
  %add.ptr108 = getelementptr inbounds i32, i32* %arraydecay106, i64 %idx.ext107
  store i32 %78, i32* %add.ptr108, align 4, !tbaa !6
  br label %for.inc109

for.inc109:                                       ; preds = %for.body96
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %inc110 = add nsw i32 %82, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !6
  br label %for.cond93

for.end111:                                       ; preds = %for.cond93
  br label %for.inc112

for.inc112:                                       ; preds = %for.end111
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %83, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond89

for.end114:                                       ; preds = %for.cond89
  store i32 2, i32* %i, align 4, !tbaa !6
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc137, %for.end114
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %85 = load i32, i32* %n, align 4, !tbaa !6
  %sub116 = sub nsw i32 %85, 1
  %cmp117 = icmp sle i32 %84, %sub116
  br i1 %cmp117, label %for.body118, label %for.end139

for.body118:                                      ; preds = %for.cond115
  %86 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %add.ptr119 = getelementptr inbounds [110 x i32], [110 x i32]* %86, i64 1
  %arraydecay120 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr119, i64 0, i64 0
  %87 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext121 = sext i32 %87 to i64
  %add.ptr122 = getelementptr inbounds i32, i32* %arraydecay120, i64 %idx.ext121
  %add.ptr123 = getelementptr inbounds i32, i32* %add.ptr122, i64 1
  %88 = load i32, i32* %add.ptr123, align 4, !tbaa !6
  %89 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %add.ptr124 = getelementptr inbounds [110 x i32], [110 x i32]* %89, i64 1
  %arraydecay125 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr124, i64 0, i64 0
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext126 = sext i32 %90 to i64
  %add.ptr127 = getelementptr inbounds i32, i32* %arraydecay125, i64 %idx.ext126
  store i32 %88, i32* %add.ptr127, align 4, !tbaa !6
  %91 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext128 = sext i32 %92 to i64
  %add.ptr129 = getelementptr inbounds [110 x i32], [110 x i32]* %91, i64 %idx.ext128
  %add.ptr130 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr129, i64 1
  %arraydecay131 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr130, i64 0, i64 0
  %add.ptr132 = getelementptr inbounds i32, i32* %arraydecay131, i64 1
  %93 = load i32, i32* %add.ptr132, align 4, !tbaa !6
  %94 = load [110 x i32]*, [110 x i32]** %p, align 8, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext133 = sext i32 %95 to i64
  %add.ptr134 = getelementptr inbounds [110 x i32], [110 x i32]* %94, i64 %idx.ext133
  %arraydecay135 = getelementptr inbounds [110 x i32], [110 x i32]* %add.ptr134, i64 0, i64 0
  %add.ptr136 = getelementptr inbounds i32, i32* %arraydecay135, i64 1
  store i32 %93, i32* %add.ptr136, align 4, !tbaa !6
  br label %for.inc137

for.inc137:                                       ; preds = %for.body118
  %96 = load i32, i32* %i, align 4, !tbaa !6
  %inc138 = add nsw i32 %96, 1
  store i32 %inc138, i32* %i, align 4, !tbaa !6
  br label %for.cond115

for.end139:                                       ; preds = %for.cond115
  %97 = load i32, i32* %n, align 4, !tbaa !6
  %dec = add nsw i32 %97, -1
  store i32 %dec, i32* %n, align 4, !tbaa !6
  %98 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  br label %while.cond

while.end:                                        ; preds = %if.then
  %99 = load i32, i32* %sum, align 4, !tbaa !6
  %call140 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %99)
  %call141 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call140, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %100 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  br label %for.inc142

for.inc142:                                       ; preds = %while.end
  %101 = load i32, i32* %k, align 4, !tbaa !6
  %inc143 = add nsw i32 %101, 1
  store i32 %inc143, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end144:                                       ; preds = %for.cond
  %102 = bitcast [110 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %102) #3
  %103 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %103) #3
  %104 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"*, i32) #1

; Function Attrs: uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %this, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ostream"*, align 8
  %__pf.addr = alloca %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, align 8
  store %"class.std::basic_ostream"* %this, %"class.std::basic_ostream"** %this.addr, align 8, !tbaa !2
  store %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* %__pf, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %this1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %this.addr, align 8
  %0 = load %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)*, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)** %__pf.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* %0(%"class.std::basic_ostream"* dereferenceable(272) %this1)
  ret %"class.std::basic_ostream"* %call
}

; Function Attrs: inlinehint uwtable
define available_externally dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(%"class.std::basic_ostream"* dereferenceable(272) %__os) #6 {
entry:
  %__os.addr = alloca %"class.std::basic_ostream"*, align 8
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %1 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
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
  store %"class.std::basic_ostream"* %__os, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %0 = load %"class.std::basic_ostream"*, %"class.std::basic_ostream"** %__os.addr, align 8, !tbaa !2
  %call = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo5flushEv(%"class.std::basic_ostream"* %0)
  ret %"class.std::basic_ostream"* %call
}

declare dso_local dereferenceable(272) %"class.std::basic_ostream"* @_ZNSo3putEc(%"class.std::basic_ostream"*, i8 signext) #1

; Function Attrs: uwtable
define available_externally dso_local signext i8 @_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc(%"class.std::basic_ios"* %this, i8 signext %__c) #0 align 2 {
entry:
  %this.addr = alloca %"class.std::basic_ios"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::basic_ios"* %this, %"class.std::basic_ios"** %this.addr, align 8, !tbaa !2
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
  store %"class.std::ctype"* %__f, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  %tobool = icmp ne %"class.std::ctype"* %0, null
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %entry
  call void @_ZSt16__throw_bad_castv() #8
  unreachable

if.end:                                           ; preds = %entry
  %1 = load %"class.std::ctype"*, %"class.std::ctype"** %__f.addr, align 8, !tbaa !2
  ret %"class.std::ctype"* %1
}

; Function Attrs: uwtable
define linkonce_odr dso_local signext i8 @_ZNKSt5ctypeIcE5widenEc(%"class.std::ctype"* %this, i8 signext %__c) #0 comdat align 2 {
entry:
  %retval = alloca i8, align 1
  %this.addr = alloca %"class.std::ctype"*, align 8
  %__c.addr = alloca i8, align 1
  store %"class.std::ctype"* %this, %"class.std::ctype"** %this.addr, align 8, !tbaa !2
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !5, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !3, i64 240}
!12 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !3, i64 216, !4, i64 224, !13, i64 225, !3, i64 232, !3, i64 240, !3, i64 248, !3, i64 256}
!13 = !{!"bool", !4, i64 0}
!14 = !{!15, !4, i64 56}
!15 = !{!"_ZTSSt5ctypeIcE", !3, i64 16, !13, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
