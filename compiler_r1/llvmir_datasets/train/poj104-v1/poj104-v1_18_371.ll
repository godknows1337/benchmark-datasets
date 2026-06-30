; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/371.bc'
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
  %l = alloca i32, align 4
  %min = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [200 x [200 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 160000, i8* %7) #3
  %call = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc134, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end136

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call dereferenceable(280) %"class.std::basic_istream"* @_ZNSirsERi(%"class.std::basic_istream"* @_ZSt3cin, i32* dereferenceable(4) %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %18 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %18, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end131, %for.end12
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %19, 2
  br i1 %cmp13, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc45, %while.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %20, %21
  br i1 %cmp15, label %for.body16, label %for.end47

for.body16:                                       ; preds = %for.cond14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx18, i64 0, i64 1
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %23, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.body16
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %24, %25
  br i1 %cmp21, label %for.body22, label %for.end34

for.body22:                                       ; preds = %for.cond20
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom23
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %29 = load i32, i32* %min, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %28, %29
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom28
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %32, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc42, %for.end34
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %34, %35
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond35
  %36 = load i32, i32* %min, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom38
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %sub = sub nsw i32 %39, %36
  store i32 %sub, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body37
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %41, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end47:                                        ; preds = %for.cond14
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc82, %for.end47
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %42, %43
  br i1 %cmp49, label %for.body50, label %for.end84

for.body50:                                       ; preds = %for.cond48
  %arrayidx51 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 1
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %45 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %45, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc68, %for.body50
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %46, %47
  br i1 %cmp55, label %for.body56, label %for.end70

for.body56:                                       ; preds = %for.cond54
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom57
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %50 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %51 = load i32, i32* %min, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %50, %51
  br i1 %cmp61, label %if.then62, label %if.end67

if.then62:                                        ; preds = %for.body56
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom63
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %54 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  store i32 %54, i32* %min, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then62, %for.body56
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %55, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end70:                                        ; preds = %for.cond54
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc79, %for.end70
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %56, %57
  br i1 %cmp72, label %for.body73, label %for.end81

for.body73:                                       ; preds = %for.cond71
  %58 = load i32, i32* %min, align 4, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %59 to i64
  %arrayidx75 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom74
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom76 = sext i32 %60 to i64
  %arrayidx77 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %61 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %sub78 = sub nsw i32 %61, %58
  store i32 %sub78, i32* %arrayidx77, align 4, !tbaa !2
  br label %for.inc79

for.inc79:                                        ; preds = %for.body73
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %62, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end81:                                        ; preds = %for.cond71
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %inc83 = add nsw i32 %63, 1
  store i32 %inc83, i32* %k, align 4, !tbaa !2
  br label %for.cond48

for.end84:                                        ; preds = %for.cond48
  %arrayidx85 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 2
  %arrayidx86 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx85, i64 0, i64 2
  %64 = load i32, i32* %arrayidx86, align 8, !tbaa !2
  %65 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %65, %64
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc106, %for.end84
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %67 = load i32, i32* %n, align 4, !tbaa !2
  %sub88 = sub nsw i32 %67, 1
  %cmp89 = icmp sle i32 %66, %sub88
  br i1 %cmp89, label %for.body90, label %for.end108

for.body90:                                       ; preds = %for.cond87
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc103, %for.body90
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %68, %69
  br i1 %cmp92, label %for.body93, label %for.end105

for.body93:                                       ; preds = %for.cond91
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %70, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom95
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom97 = sext i32 %71 to i64
  %arrayidx98 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx96, i64 0, i64 %idxprom97
  %72 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %73 to i64
  %arrayidx100 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom99
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom101 = sext i32 %74 to i64
  %arrayidx102 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  store i32 %72, i32* %arrayidx102, align 4, !tbaa !2
  br label %for.inc103

for.inc103:                                       ; preds = %for.body93
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc104 = add nsw i32 %75, 1
  store i32 %inc104, i32* %k, align 4, !tbaa !2
  br label %for.cond91

for.end105:                                       ; preds = %for.cond91
  br label %for.inc106

for.inc106:                                       ; preds = %for.end105
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc107 = add nsw i32 %76, 1
  store i32 %inc107, i32* %j, align 4, !tbaa !2
  br label %for.cond87

for.end108:                                       ; preds = %for.cond87
  store i32 2, i32* %k, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc129, %for.end108
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %78, 1
  %cmp111 = icmp sle i32 %77, %sub110
  br i1 %cmp111, label %for.body112, label %for.end131

for.body112:                                      ; preds = %for.cond109
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc126, %for.body112
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %sub114 = sub nsw i32 %80, 1
  %cmp115 = icmp sle i32 %79, %sub114
  br i1 %cmp115, label %for.body116, label %for.end128

for.body116:                                      ; preds = %for.cond113
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %81 to i64
  %arrayidx118 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom117
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %add119 = add nsw i32 %82, 1
  %idxprom120 = sext i32 %add119 to i64
  %arrayidx121 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx118, i64 0, i64 %idxprom120
  %83 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %84 to i64
  %arrayidx123 = getelementptr inbounds [200 x [200 x i32]], [200 x [200 x i32]]* %a, i64 0, i64 %idxprom122
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom124 = sext i32 %85 to i64
  %arrayidx125 = getelementptr inbounds [200 x i32], [200 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  store i32 %83, i32* %arrayidx125, align 4, !tbaa !2
  br label %for.inc126

for.inc126:                                       ; preds = %for.body116
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc127 = add nsw i32 %86, 1
  store i32 %inc127, i32* %j, align 4, !tbaa !2
  br label %for.cond113

for.end128:                                       ; preds = %for.cond113
  br label %for.inc129

for.inc129:                                       ; preds = %for.end128
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %inc130 = add nsw i32 %87, 1
  store i32 %inc130, i32* %k, align 4, !tbaa !2
  br label %for.cond109

for.end131:                                       ; preds = %for.cond109
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %88, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %89 = load i32, i32* %l, align 4, !tbaa !2
  store i32 %89, i32* %n, align 4, !tbaa !2
  %90 = load i32, i32* %sum, align 4, !tbaa !2
  %call132 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEi(%"class.std::basic_ostream"* @_ZSt4cout, i32 %90)
  %call133 = call dereferenceable(272) %"class.std::basic_ostream"* @_ZNSolsEPFRSoS_E(%"class.std::basic_ostream"* %call132, %"class.std::basic_ostream"* (%"class.std::basic_ostream"*)* @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
  br label %for.inc134

for.inc134:                                       ; preds = %while.end
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %91, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end136:                                       ; preds = %for.cond
  %92 = bitcast [200 x [200 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 160000, i8* %92) #3
  %93 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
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
