; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1027.bc'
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
  %cnt = alloca i32, align 4
  %kobe = alloca i32, align 4
  %p = alloca [200 x i32]*, align 8
  %a = alloca [200 x [200 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %min = alloca i64, align 8
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %kobe to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  %3 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %3, i32* %cnt, align 4, !tbaa !2
  %4 = bitcast [200 x i32]** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %5) #3
  %6 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 160000, i1 false)
  br label %while.cond

while.cond:                                       ; preds = %for.end145, %entry
  %7 = load i32, i32* %cnt, align 4, !tbaa !2
  %dec = add nsw i32 %7, -1
  store i32 %dec, i32* %cnt, align 4, !tbaa !2
  %tobool = icmp ne i32 %7, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %11 = bitcast i64* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %12, i32* %kobe, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 0
  store [200 x i32]* %arraydecay, [200 x i32]** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %17 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %18 to i64
  %add.ptr = getelementptr inbounds [200 x i32], [200 x i32]* %17, i64 %idx.ext
  %arraydecay4 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext5 = sext i32 %19 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay4, i64 %idx.ext5
  %call7 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %add.ptr6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc143, %for.end10
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp12 = icmp slt i32 %23, %sub
  br i1 %cmp12, label %for.body13, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond11
  %25 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end145

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc49, %for.body13
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %26, %27
  br i1 %cmp15, label %for.body16, label %for.end51

for.body16:                                       ; preds = %for.cond14
  store i64 999999999, i64* %min, align 8, !tbaa !8
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc32, %for.body16
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %28, %29
  br i1 %cmp18, label %for.body19, label %for.end34

for.body19:                                       ; preds = %for.cond17
  %30 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext20 = sext i32 %31 to i64
  %add.ptr21 = getelementptr inbounds [200 x i32], [200 x i32]* %30, i64 %idx.ext20
  %arraydecay22 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr21, i64 0, i64 0
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext23 = sext i32 %32 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* %arraydecay22, i64 %idx.ext23
  %33 = load i32, i32* %add.ptr24, align 4, !tbaa !2
  %conv = sext i32 %33 to i64
  %34 = load i64, i64* %min, align 8, !tbaa !8
  %cmp25 = icmp slt i64 %conv, %34
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %35 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %36 to i64
  %add.ptr27 = getelementptr inbounds [200 x i32], [200 x i32]* %35, i64 %idx.ext26
  %arraydecay28 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr27, i64 0, i64 0
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext29 = sext i32 %37 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %arraydecay28, i64 %idx.ext29
  %38 = load i32, i32* %add.ptr30, align 4, !tbaa !2
  %conv31 = sext i32 %38 to i64
  store i64 %conv31, i64* %min, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %39, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end34:                                        ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc46, %for.end34
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %40, %41
  br i1 %cmp36, label %for.body37, label %for.end48

for.body37:                                       ; preds = %for.cond35
  %42 = load i64, i64* %min, align 8, !tbaa !8
  %43 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext38 = sext i32 %44 to i64
  %add.ptr39 = getelementptr inbounds [200 x i32], [200 x i32]* %43, i64 %idx.ext38
  %arraydecay40 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr39, i64 0, i64 0
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext41 = sext i32 %45 to i64
  %add.ptr42 = getelementptr inbounds i32, i32* %arraydecay40, i64 %idx.ext41
  %46 = load i32, i32* %add.ptr42, align 4, !tbaa !2
  %conv43 = sext i32 %46 to i64
  %sub44 = sub nsw i64 %conv43, %42
  %conv45 = trunc i64 %sub44 to i32
  store i32 %conv45, i32* %add.ptr42, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body37
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %47, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end48:                                        ; preds = %for.cond35
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %48, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end51:                                        ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc90, %for.end51
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %49, %50
  br i1 %cmp53, label %for.body54, label %for.end92

for.body54:                                       ; preds = %for.cond52
  store i64 999999999, i64* %min, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc73, %for.body54
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %51, %52
  br i1 %cmp56, label %for.body57, label %for.end75

for.body57:                                       ; preds = %for.cond55
  %53 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext58 = sext i32 %54 to i64
  %add.ptr59 = getelementptr inbounds [200 x i32], [200 x i32]* %53, i64 %idx.ext58
  %arraydecay60 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr59, i64 0, i64 0
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext61 = sext i32 %55 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %arraydecay60, i64 %idx.ext61
  %56 = load i32, i32* %add.ptr62, align 4, !tbaa !2
  %conv63 = sext i32 %56 to i64
  %57 = load i64, i64* %min, align 8, !tbaa !8
  %cmp64 = icmp slt i64 %conv63, %57
  br i1 %cmp64, label %if.then65, label %if.end72

if.then65:                                        ; preds = %for.body57
  %58 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext66 = sext i32 %59 to i64
  %add.ptr67 = getelementptr inbounds [200 x i32], [200 x i32]* %58, i64 %idx.ext66
  %arraydecay68 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr67, i64 0, i64 0
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext69 = sext i32 %60 to i64
  %add.ptr70 = getelementptr inbounds i32, i32* %arraydecay68, i64 %idx.ext69
  %61 = load i32, i32* %add.ptr70, align 4, !tbaa !2
  %conv71 = sext i32 %61 to i64
  store i64 %conv71, i64* %min, align 8, !tbaa !8
  br label %if.end72

if.end72:                                         ; preds = %if.then65, %for.body57
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %62, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end75:                                        ; preds = %for.cond55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc87, %for.end75
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %63, %64
  br i1 %cmp77, label %for.body78, label %for.end89

for.body78:                                       ; preds = %for.cond76
  %65 = load i64, i64* %min, align 8, !tbaa !8
  %66 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext79 = sext i32 %67 to i64
  %add.ptr80 = getelementptr inbounds [200 x i32], [200 x i32]* %66, i64 %idx.ext79
  %arraydecay81 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr80, i64 0, i64 0
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext82 = sext i32 %68 to i64
  %add.ptr83 = getelementptr inbounds i32, i32* %arraydecay81, i64 %idx.ext82
  %69 = load i32, i32* %add.ptr83, align 4, !tbaa !2
  %conv84 = sext i32 %69 to i64
  %sub85 = sub nsw i64 %conv84, %65
  %conv86 = trunc i64 %sub85 to i32
  store i32 %conv86, i32* %add.ptr83, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body78
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %70, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end89:                                        ; preds = %for.cond76
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %71, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end92:                                        ; preds = %for.cond52
  %72 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %add.ptr93 = getelementptr inbounds [200 x i32], [200 x i32]* %72, i64 1
  %arraydecay94 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr93, i64 0, i64 0
  %add.ptr95 = getelementptr inbounds i32, i32* %arraydecay94, i64 1
  %73 = load i32, i32* %add.ptr95, align 4, !tbaa !2
  %74 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %74, %73
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc116, %for.end92
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp97 = icmp slt i32 %75, %76
  br i1 %cmp97, label %for.body98, label %for.end118

for.body98:                                       ; preds = %for.cond96
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc113, %for.body98
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %77, %78
  br i1 %cmp100, label %for.body101, label %for.end115

for.body101:                                      ; preds = %for.cond99
  %79 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext102 = sext i32 %80 to i64
  %add.ptr103 = getelementptr inbounds [200 x i32], [200 x i32]* %79, i64 %idx.ext102
  %add.ptr104 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr103, i64 1
  %arraydecay105 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr104, i64 0, i64 0
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext106 = sext i32 %81 to i64
  %add.ptr107 = getelementptr inbounds i32, i32* %arraydecay105, i64 %idx.ext106
  %82 = load i32, i32* %add.ptr107, align 4, !tbaa !2
  %83 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext108 = sext i32 %84 to i64
  %add.ptr109 = getelementptr inbounds [200 x i32], [200 x i32]* %83, i64 %idx.ext108
  %arraydecay110 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr109, i64 0, i64 0
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext111 = sext i32 %85 to i64
  %add.ptr112 = getelementptr inbounds i32, i32* %arraydecay110, i64 %idx.ext111
  store i32 %82, i32* %add.ptr112, align 4, !tbaa !2
  br label %for.inc113

for.inc113:                                       ; preds = %for.body101
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %86, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.end115:                                       ; preds = %for.cond99
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %87, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end118:                                       ; preds = %for.cond96
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc139, %for.end118
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %88, %89
  br i1 %cmp120, label %for.body121, label %for.end141

for.body121:                                      ; preds = %for.cond119
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.cond122:                                      ; preds = %for.inc136, %for.body121
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %91 = load i32, i32* %kobe, align 4, !tbaa !2
  %cmp123 = icmp slt i32 %90, %91
  br i1 %cmp123, label %for.body124, label %for.end138

for.body124:                                      ; preds = %for.cond122
  %92 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext125 = sext i32 %93 to i64
  %add.ptr126 = getelementptr inbounds [200 x i32], [200 x i32]* %92, i64 %idx.ext125
  %arraydecay127 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr126, i64 0, i64 0
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext128 = sext i32 %94 to i64
  %add.ptr129 = getelementptr inbounds i32, i32* %arraydecay127, i64 %idx.ext128
  %add.ptr130 = getelementptr inbounds i32, i32* %add.ptr129, i64 1
  %95 = load i32, i32* %add.ptr130, align 4, !tbaa !2
  %96 = load [200 x i32]*, [200 x i32]** %p, align 8, !tbaa !6
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext131 = sext i32 %97 to i64
  %add.ptr132 = getelementptr inbounds [200 x i32], [200 x i32]* %96, i64 %idx.ext131
  %arraydecay133 = getelementptr inbounds [200 x i32], [200 x i32]* %add.ptr132, i64 0, i64 0
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext134 = sext i32 %98 to i64
  %add.ptr135 = getelementptr inbounds i32, i32* %arraydecay133, i64 %idx.ext134
  store i32 %95, i32* %add.ptr135, align 4, !tbaa !2
  br label %for.inc136

for.inc136:                                       ; preds = %for.body124
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc137 = add nsw i32 %99, 1
  store i32 %inc137, i32* %i, align 4, !tbaa !2
  br label %for.cond122

for.end138:                                       ; preds = %for.cond122
  br label %for.inc139

for.inc139:                                       ; preds = %for.end138
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %inc140 = add nsw i32 %100, 1
  store i32 %inc140, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.end141:                                       ; preds = %for.cond119
  %101 = load i32, i32* %kobe, align 4, !tbaa !2
  %dec142 = add nsw i32 %101, -1
  store i32 %dec142, i32* %kobe, align 4, !tbaa !2
  br label %for.inc143

for.inc143:                                       ; preds = %for.end141
  %102 = load i32, i32* %k, align 4, !tbaa !2
  %inc144 = add nsw i32 %102, 1
  store i32 %inc144, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end145:                                       ; preds = %for.cond.cleanup
  %103 = load i32, i32* %sum, align 4, !tbaa !2
  %call146 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %103)
  %call147 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call146, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  %104 = bitcast i64* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %108 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %108) #3
  %109 = bitcast [200 x i32]** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %109) #3
  %110 = bitcast i32* %kobe to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %cnt to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"*, i32* dereferenceable(4)) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
  %vtable = load i8*, i8** %2, align 8, !tbaa !10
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::basic_ios"*, %"class.std::basic_ios"** %this.addr, align 8
  %_M_ctype = getelementptr inbounds %"class.std::basic_ios", %"class.std::basic_ios"* %this1, i32 0, i32 5
  %0 = load %"class.std::ctype"*, %"class.std::ctype"** %_M_ctype, align 8, !tbaa !13
  %call = call dereferenceable(576) %"class.std::ctype"* @_ZSt13__check_facetISt5ctypeIcEERKT_PS3_(%"class.std::ctype"* %0)
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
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
  store i8 %__c, i8* %__c.addr, align 1, !tbaa !12
  %this1 = load %"class.std::ctype"*, %"class.std::ctype"** %this.addr, align 8
  %_M_widen_ok = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 8
  %0 = load i8, i8* %_M_widen_ok, align 8, !tbaa !16
  %tobool = icmp ne i8 %0, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %_M_widen = getelementptr inbounds %"class.std::ctype", %"class.std::ctype"* %this1, i32 0, i32 9
  %1 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %idxprom = zext i8 %1 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %_M_widen, i64 0, i64 %idxprom
  %2 = load i8, i8* %arrayidx, align 1, !tbaa !12
  store i8 %2, i8* %retval, align 1
  br label %return

if.end:                                           ; preds = %entry
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(%"class.std::ctype"* %this1)
  %3 = load i8, i8* %__c.addr, align 1, !tbaa !12
  %4 = bitcast %"class.std::ctype"* %this1 to i8 (%"class.std::ctype"*, i8)***
  %vtable = load i8 (%"class.std::ctype"*, i8)**, i8 (%"class.std::ctype"*, i8)*** %4, align 8, !tbaa !10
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
!9 = !{!"long", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !5, i64 0}
!12 = !{!4, !4, i64 0}
!13 = !{!14, !7, i64 240}
!14 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !7, i64 216, !4, i64 224, !15, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256}
!15 = !{!"bool", !4, i64 0}
!16 = !{!17, !4, i64 56}
!17 = !{!"_ZTSSt5ctypeIcE", !7, i64 16, !15, i64 24, !7, i64 32, !7, i64 40, !7, i64 48, !4, i64 56, !4, i64 57, !4, i64 313, !4, i64 569}
